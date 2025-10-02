.class public abstract Ll/᩻ܺ֡;
.super Ll/ܿ᩺֡;
.source "C449"


# instance fields
.field public final ۨ:Ljava/util/HashMap;

.field public final ᩳ:Ll/۠ۛ֡;

.field public ᩻:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/۟ۛ֡;)V
    .locals 3

    .line 1096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1192
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩻ܺ֡;->ۨ:Ljava/util/HashMap;

    .line 1198
    new-instance v0, Ll/۠ۛ֡;

    const v1, 0x7fffffff

    .line 1199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩻ܺ֡;->ᩳ:Ll/۠ۛ֡;

    .line 1155
    iput-object p1, p0, Ll/᩻ܺ֡;->᩻:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֡ܺ֡;)Ll/ۚܺ֡;
    .locals 5

    .line 1206
    iget-object v0, p0, Ll/᩻ܺ֡;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1208
    iget-object p1, p1, Ll/֡ܺ֡;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Ll/᩻ܺ֡;->ᩳ:Ll/۠ۛ֡;

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚܺ֡;

    .line 1209
    iget-object v3, v2, Ll/᩶ۜ֡;->֫:Ll/ۤۛ֡;

    iget-object v4, p0, Ll/᩻ܺ֡;->᩻:Ll/۟ۛ֡;

    invoke-static {v3, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1210
    invoke-virtual {p0, v2}, Ll/᩻ܺ֡;->ᩳ(Ll/ۚܺ֡;)Ll/۠ۛ֡;

    move-result-object v2

    .line 1213
    iget-object v3, v2, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eq v1, v0, :cond_2

    .line 1222
    iget-object p1, v1, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast p1, Ll/۟ۛ֡;

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ۚܺ֡;

    return-object p1

    .line 1220
    :cond_2
    new-instance p1, Ll/ᩴܺ֡;

    .line 1076
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1220
    throw p1
.end method

.method public final ᩳ(Ll/ۚܺ֡;)Ll/۠ۛ֡;
    .locals 7

    .line 1165
    iget-object v0, p0, Ll/᩻ܺ֡;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۛ֡;

    if-nez v1, :cond_5

    .line 1168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ll/᩶ۜ֡;->֫:Ll/ۤۛ֡;

    const/4 v2, 0x2

    new-array v2, v2, [Ll/۟ܺ֡;

    .line 1640
    sget-object v3, Ll/۟ܺ֡;->ۜ:Ll/۟ܺ֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ll/۟ܺ֡;->ۛ:Ll/۟ܺ֡;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p1, v2}, Ll/ۚܺ֡;->ᩳ([Ll/۟ܺ֡;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 1641
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 1642
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚܺ֡;

    if-eq v3, p1, :cond_1

    .line 1173
    new-instance v2, Ll/۠ۛ֡;

    invoke-static {p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۤۛ֡;->ۨ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    invoke-virtual {p1}, Ll/ۚܺ֡;->ᩳ()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚܺ֡;

    if-ne v3, p1, :cond_2

    goto :goto_0

    .line 1176
    :cond_2
    invoke-virtual {p0, v3}, Ll/᩻ܺ֡;->ᩳ(Ll/ۚܺ֡;)Ll/۠ۛ֡;

    move-result-object v3

    .line 1177
    new-instance v4, Ll/۠ۛ֡;

    iget-object v5, v2, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v5, Ll/۟ۛ֡;

    iget-object v6, v3, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v6, Ll/۟ۛ֡;

    .line 1178
    invoke-virtual {v5, v6}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v5

    iget-object v2, v2, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    .line 1179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_0

    .line 1170
    :cond_3
    :goto_1
    new-instance v2, Ll/۠ۛ֡;

    invoke-static {p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۤۛ֡;->ۨ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    :cond_4
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    return-object v1
.end method
