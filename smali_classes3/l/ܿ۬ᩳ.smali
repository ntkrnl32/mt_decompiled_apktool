.class public final Ll/ܿ۬ᩳ;
.super Ljava/lang/Object;
.source "L1GY"


# instance fields
.field public final ۨ:Ljava/util/ArrayList;

.field public final ᩳ:Ljava/util/HashMap;

.field public ᩻:Ll/۬۬ᩳ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ۘ()V
    .locals 1

    .line 51
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ۙ()Ll/۬۬ᩳ;
    .locals 1

    .line 47
    iget-object v0, p0, Ll/ܿ۬ᩳ;->᩻:Ll/۬۬ᩳ;

    return-object v0
.end method

.method public final ۙ(Ljava/lang/String;)Ll/ᩴ۬ᩳ;
    .locals 1

    .line 296
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴ۬ᩳ;

    return-object p1
.end method

.method public final ۡ()Ljava/util/ArrayList;
    .locals 5

    .line 190
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    monitor-enter v0

    .line 191
    :try_start_0
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 192
    monitor-exit v0

    return-object v1

    .line 194
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    iget-object v2, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۘᩳ;

    .line 196
    iget-object v4, v3, Ll/ۨۘᩳ;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    .line 197
    invoke-static {v4}, Ll/᩻۬ᩳ;->᩷(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 198
    invoke-virtual {v3}, Ll/ۨۘᩳ;->toString()Ljava/lang/String;

    goto :goto_0

    .line 202
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 203
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ۨ(Ll/ۨۘᩳ;)I
    .locals 6

    .line 339
    iget-object v0, p1, Ll/ۨۘᩳ;->mContainer:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 344
    :cond_0
    iget-object v2, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v3, p1, -0x1

    :goto_0
    if-ltz v3, :cond_2

    .line 347
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۘᩳ;

    .line 348
    iget-object v5, v4, Ll/ۨۘᩳ;->mContainer:Landroid/view/ViewGroup;

    if-ne v5, v0, :cond_1

    iget-object v4, v4, Ll/ۨۘᩳ;->mView:Landroid/view/View;

    if-eqz v4, :cond_1

    .line 350
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 356
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 357
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۘᩳ;

    .line 358
    iget-object v4, v3, Ll/ۨۘᩳ;->mContainer:Landroid/view/ViewGroup;

    if-ne v4, v0, :cond_2

    iget-object v3, v3, Ll/ۨۘᩳ;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    .line 361
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final ۨ()Ljava/util/ArrayList;
    .locals 3

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۬ᩳ;

    if-eqz v2, :cond_0

    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final ۨ(I)Ll/ۨۘᩳ;
    .locals 4

    .line 247
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۘᩳ;

    if-eqz v2, :cond_0

    .line 249
    iget v3, v2, Ll/ۨۘᩳ;->mFragmentId:I

    if-ne v3, p1, :cond_0

    return-object v2

    .line 254
    :cond_1
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ᩳ;

    if-eqz v1, :cond_2

    .line 256
    invoke-virtual {v1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v1

    .line 257
    iget v2, v1, Ll/ۨۘᩳ;->mFragmentId:I

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۨ(Ljava/lang/String;)Ll/ۨۘᩳ;
    .locals 1

    .line 314
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴ۬ᩳ;

    if-eqz p1, :cond_0

    .line 316
    invoke-virtual {p1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۨ(Ll/ᩴ۬ᩳ;)V
    .locals 3

    .line 139
    invoke-virtual {p1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object p1

    .line 141
    iget-boolean v0, p1, Ll/ۨۘᩳ;->mRetainInstance:Z

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Ll/ܿ۬ᩳ;->᩻:Ll/۬۬ᩳ;

    invoke-virtual {v0, p1}, Ll/۬۬ᩳ;->ۙ(Ll/ۨۘᩳ;)V

    .line 147
    :cond_0
    iget-object v0, p1, Ll/ۨۘᩳ;->mWho:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ۬ᩳ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 153
    invoke-static {v0}, Ll/᩻۬ᩳ;->᩷(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 154
    invoke-virtual {p1}, Ll/ۨۘᩳ;->toString()Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final ۬()Ljava/util/ArrayList;
    .locals 5

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۬ᩳ;

    if-eqz v2, :cond_0

    .line 175
    invoke-virtual {v2}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v3

    .line 177
    invoke-virtual {v2}, Ll/ᩴ۬ᩳ;->֨()Ll/֨۬ᩳ;

    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    .line 180
    invoke-static {v4}, Ll/᩻۬ᩳ;->᩷(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 181
    invoke-static {v3}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v2, Ll/֨۬ᩳ;->ۘᩳ:Landroid/os/Bundle;

    invoke-static {v2}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final ܶ()V
    .locals 4

    .line 109
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۘᩳ;

    .line 110
    iget-object v1, v1, Ll/ۨۘᩳ;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ᩳ;

    if-eqz v1, :cond_0

    .line 112
    invoke-virtual {v1}, Ll/ᩴ۬ᩳ;->۫()V

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ᩳ;

    if-eqz v1, :cond_2

    .line 120
    invoke-virtual {v1}, Ll/ᩴ۬ᩳ;->۫()V

    .line 122
    invoke-virtual {v1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v2

    .line 123
    iget-boolean v3, v2, Ll/ۨۘᩳ;->mRemoving:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ll/ۨۘᩳ;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_2

    .line 125
    invoke-virtual {p0, v1}, Ll/ܿ۬ᩳ;->ۨ(Ll/ᩴ۬ᩳ;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final ᩳ()V
    .locals 2

    .line 164
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    .line 167
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ᩳ(I)V
    .locals 2

    .line 100
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ᩳ;

    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {v1, p1}, Ll/ᩴ۬ᩳ;->ᩳ(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩳ(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "    "

    .line 0
    invoke-static {p1, v0}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 373
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 374
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Active Fragments:"

    .line 375
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 376
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۬ᩳ;

    .line 377
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 379
    invoke-virtual {v2}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v2

    .line 380
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 381
    invoke-virtual {v2, v0, p2, p3, p4}, Ll/ۨۘᩳ;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "null"

    .line 383
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 388
    :cond_1
    iget-object p2, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_2

    .line 390
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Added Fragments:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_2

    .line 392
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۘᩳ;

    .line 393
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    .line 394
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 395
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    .line 396
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 397
    invoke-virtual {v1}, Ll/ۨۘᩳ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final ᩳ(Ljava/util/ArrayList;)V
    .locals 3

    .line 55
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 58
    invoke-virtual {p0, v0}, Ll/ܿ۬ᩳ;->ۨ(Ljava/lang/String;)Ll/ۨۘᩳ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    .line 62
    invoke-static {v0}, Ll/᩻۬ᩳ;->᩷(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v1}, Ll/ۨۘᩳ;->toString()Ljava/lang/String;

    .line 65
    :cond_0
    invoke-virtual {p0, v1}, Ll/ܿ۬ᩳ;->ᩳ(Ll/ۨۘᩳ;)V

    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "No instantiated fragment for ("

    const-string v2, ")"

    .line 0
    invoke-static {v1, v0, v2}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final ᩳ(Ll/ۨۘᩳ;)V
    .locals 3

    .line 90
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    monitor-enter v0

    .line 94
    :try_start_0
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p1, Ll/ۨۘᩳ;->mAdded:Z

    return-void

    :catchall_0
    move-exception p1

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩳ(Ll/۬۬ᩳ;)V
    .locals 0

    .line 43
    iput-object p1, p0, Ll/ܿ۬ᩳ;->᩻:Ll/۬۬ᩳ;

    return-void
.end method

.method public final ᩳ(Ll/ᩴ۬ᩳ;)V
    .locals 3

    .line 71
    invoke-virtual {p1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v0

    .line 72
    iget-object v1, v0, Ll/ۨۘᩳ;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ll/ܿ۬ᩳ;->ᩳ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    iget-object v2, v0, Ll/ۨۘᩳ;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-boolean p1, v0, Ll/ۨۘᩳ;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2

    .line 77
    iget-boolean p1, v0, Ll/ۨۘᩳ;->mRetainInstance:Z

    if-eqz p1, :cond_1

    .line 78
    iget-object p1, p0, Ll/ܿ۬ᩳ;->᩻:Ll/۬۬ᩳ;

    invoke-virtual {p1, v0}, Ll/۬۬ᩳ;->ᩳ(Ll/ۨۘᩳ;)V

    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Ll/ܿ۬ᩳ;->᩻:Ll/۬۬ᩳ;

    invoke-virtual {p1, v0}, Ll/۬۬ᩳ;->ۙ(Ll/ۨۘᩳ;)V

    :goto_0
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, v0, Ll/ۨۘᩳ;->mRetainInstanceChangedWhileDetached:Z

    :cond_2
    const/4 p1, 0x2

    .line 84
    invoke-static {p1}, Ll/᩻۬ᩳ;->᩷(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 85
    invoke-virtual {v0}, Ll/ۨۘᩳ;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)Z
    .locals 1

    .line 291
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩷()Ljava/util/List;
    .locals 3

    .line 219
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 222
    :cond_0
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    monitor-enter v0

    .line 223
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ᩷(Ljava/lang/String;)Ll/ۨۘᩳ;
    .locals 2

    .line 301
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ᩳ;

    if-eqz v1, :cond_0

    .line 303
    invoke-virtual {v1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v1

    .line 304
    invoke-virtual {v1, p1}, Ll/ۨۘᩳ;->findFragmentByWho(Ljava/lang/String;)Ll/ۨۘᩳ;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩻()Ljava/util/ArrayList;
    .locals 3

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۬ᩳ;

    if-eqz v2, :cond_0

    .line 232
    invoke-virtual {v2}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 234
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final ᩻(Ljava/lang/String;)Ll/ۨۘᩳ;
    .locals 4

    if-eqz p1, :cond_1

    .line 269
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    .line 270
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۘᩳ;

    if-eqz v2, :cond_0

    .line 271
    iget-object v3, v2, Ll/ۨۘᩳ;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    if-eqz p1, :cond_3

    .line 278
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ᩳ;

    if-eqz v1, :cond_2

    .line 280
    invoke-virtual {v1}, Ll/ᩴ۬ᩳ;->ۡ()Ll/ۨۘᩳ;

    move-result-object v1

    .line 281
    iget-object v2, v1, Ll/ۨۘᩳ;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩻(Ll/ۨۘᩳ;)V
    .locals 2

    .line 132
    iget-object v0, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    monitor-enter v0

    .line 133
    :try_start_0
    iget-object v1, p0, Ll/ܿ۬ᩳ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p1, Ll/ۨۘᩳ;->mAdded:Z

    return-void

    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
