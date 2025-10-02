.class public abstract Ll/۟ᩳ᩻;
.super Ljava/lang/Object;
.source "F620"

# interfaces
.implements Ll/᩵᩻᩻;


# instance fields
.field public final ֫:Ll/ۨᩳ᩻;

.field public ۧ:I


# direct methods
.method public constructor <init>(Ll/ۨᩳ᩻;I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ll/۟ᩳ᩻;->֫:Ll/ۨᩳ᩻;

    .line 30
    iput p2, p0, Ll/۟ᩳ᩻;->ۧ:I

    return-void
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/۟ᩳ᩻;->ᩳ()Ll/᩺᩻᩻;

    move-result-object v1

    invoke-interface {v1}, Ll/᩺᩻᩻;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/۟ᩳ᩻;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 3

    .line 51
    iget v0, p0, Ll/۟ᩳ᩻;->ۧ:I

    :try_start_0
    invoke-virtual {p0}, Ll/۟ᩳ᩻;->ᩳ()Ll/᩺᩻᩻;

    move-result-object v1

    invoke-interface {v1}, Ll/᩺᩻᩻;->ܰᩳ()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string v1, "ERROR-ID"

    .line 0
    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 125
    invoke-virtual {p0}, Ll/۟ᩳ᩻;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .locals 1

    .line 45
    iget v0, p0, Ll/۟ᩳ᩻;->ۧ:I

    return v0
.end method

.method public ֨ᩳ()Ljava/util/ArrayList;
    .locals 3

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-virtual {p0}, Ll/۟ᩳ᩻;->᩻()Ljava/lang/Iterable;

    move-result-object v1

    .line 65
    check-cast v1, Ll/ۤᩳ᩻;

    invoke-virtual {v1}, Ll/ۤᩳ᩻;->iterator()Ljava/util/Iterator;

    :goto_0
    invoke-virtual {v1}, Ll/ۤᩳ᩻;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ll/ۤᩳ᩻;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩻᩻;

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Ll/ۘᩳ᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public ۟()Ljava/lang/Iterable;
    .locals 1

    .line 248
    invoke-virtual {p0}, Ll/۟ᩳ᩻;->᩻()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public ۨ()Ll/֡᩻᩻;
    .locals 1

    .line 35
    iget-object v0, p0, Ll/۟ᩳ᩻;->֫:Ll/ۨᩳ᩻;

    invoke-interface {v0}, Ll/᩺᩻᩻;->ۨ()Ll/֡᩻᩻;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(Ll/ܳ᩻᩻;)I
    .locals 7

    .line 93
    invoke-interface {p0}, Ll/᩵᩻᩻;->ۡ()I

    move-result v0

    .line 94
    invoke-interface {p0}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v1

    new-array v2, v1, [Ll/ۤ᩻᩻;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 96
    invoke-interface {p0, v3}, Ll/᩵᩻᩻;->ۘ(I)Ll/ۤ᩻᩻;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_2

    .line 98
    aget-object v5, v2, v4

    .line 99
    invoke-interface {v5, v3}, Ll/ۤ᩻᩻;->᩷(I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 100
    invoke-interface {v5, v3}, Ll/ۤ᩻᩻;->ۙ(I)Ljava/lang/String;

    move-result-object v4

    .line 101
    invoke-interface {p1, v4}, Ll/ܳ᩻᩻;->ᩳ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final ᩳ(Ll/֨ۛۨ;)Ljava/lang/String;
    .locals 7

    .line 74
    invoke-interface {p0}, Ll/᩵᩻᩻;->ۡ()I

    move-result v0

    .line 75
    invoke-interface {p0}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v1

    new-array v2, v1, [Ll/ۤ᩻᩻;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 77
    invoke-interface {p0, v3}, Ll/᩵᩻᩻;->ۘ(I)Ll/ۤ᩻᩻;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_2

    .line 79
    aget-object v5, v2, v4

    .line 80
    invoke-interface {v5, v3}, Ll/ۤ᩻᩻;->᩷(I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 81
    invoke-interface {v5, v3}, Ll/ۤ᩻᩻;->ۙ(I)Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-virtual {p1, v4}, Ll/֨ۛۨ;->ᩳ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public ᩳ()Ll/᩺᩻᩻;
    .locals 1

    .line 40
    iget-object v0, p0, Ll/۟ᩳ᩻;->֫:Ll/ۨᩳ᩻;

    return-object v0
.end method

.method public final ᩳ(Ll/ۖ᩻᩻;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 131
    check-cast p1, Ll/᩵᩻᩻;

    .line 45
    iget v0, p0, Ll/۟ᩳ᩻;->ۧ:I

    .line 132
    invoke-interface {p1}, Ll/᩵᩻᩻;->֨()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 137
    invoke-interface {p0}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v0

    invoke-interface {p1}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 139
    invoke-virtual {p0}, Ll/۟ᩳ᩻;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/᩵᩻᩻;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    invoke-interface {p0}, Ll/᩵᩻᩻;->۟()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Ll/ܺۨ֨;->spliterator(Ljava/lang/Iterable;)Ll/ۗۡ֨;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ܶۤ֨;->stream(Ll/ۗۡ֨;Z)Ll/ۙۤ֨;

    move-result-object v0

    new-instance v2, Ll/۬ᩳ᩻;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-interface {v0, v2}, Ll/ۙۤ֨;->sorted(Ljava/util/Comparator;)Ll/ۙۤ֨;

    move-result-object v0

    .line 145
    invoke-static {}, Ll/ۧ֨֨;->toList()Ll/֫֨֨;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/ۙۤ֨;->collect(Ll/֫֨֨;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 146
    invoke-interface {p1}, Ll/᩵᩻᩻;->۟()Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Ll/ܺۨ֨;->spliterator(Ljava/lang/Iterable;)Ll/ۗۡ֨;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ܶۤ֨;->stream(Ll/ۗۡ֨;Z)Ll/ۙۤ֨;

    move-result-object p1

    new-instance v2, Ll/ۡᩳ᩻;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-interface {p1, v2}, Ll/ۙۤ֨;->sorted(Ljava/util/Comparator;)Ll/ۙۤ֨;

    move-result-object p1

    .line 148
    invoke-static {}, Ll/ۧ֨֨;->toList()Ll/֫֨֨;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/ۙۤ֨;->collect(Ll/֫֨֨;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 149
    :goto_0
    invoke-interface {p0}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩻᩻;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ᩻᩻;

    invoke-interface {v2, v3}, Ll/ۖ᩻᩻;->ᩳ(Ll/ۖ᩻᩻;)V

    .line 151
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "check ok "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩻᩻;

    invoke-interface {v4}, Ll/ۤ᩻᩻;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 140
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ll/۟ᩳ᩻;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ll/۟ᩳ᩻;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 133
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ll/۟ᩳ᩻;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩻()Ljava/lang/Iterable;
    .locals 3

    .line 59
    new-instance v0, Ll/ۤᩳ᩻;

    invoke-interface {p0}, Ll/᩵᩻᩻;->ᩳۨ()I

    move-result v1

    new-instance v2, Ll/ܶᩳ᩻;

    invoke-direct {v2, p0}, Ll/ܶᩳ᩻;-><init>(Ll/۟ᩳ᩻;)V

    invoke-direct {v0, v1, v2}, Ll/ۤᩳ᩻;-><init>(ILl/᩺ܳ۟;)V

    return-object v0
.end method
