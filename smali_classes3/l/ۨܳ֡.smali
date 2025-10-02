.class public final Ll/ۨܳ֡;
.super Ljava/lang/Object;
.source "F4F6"


# instance fields
.field public final ۨ:C

.field public ᩳ:Ljava/util/List;

.field public final ᩻:Ll/ܳ۟֡;


# direct methods
.method public constructor <init>(Ll/ܳ۟֡;)V
    .locals 1

    .line 2069
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2067
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    .line 2070
    iput-object p1, p0, Ll/ۨܳ֡;->᩻:Ll/ܳ۟֡;

    .line 2071
    iget p1, p1, Ll/ܳ۟֡;->ۡ:I

    int-to-char p1, p1

    iput-char p1, p0, Ll/ۨܳ֡;->ۨ:C

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 2088
    iget-object v0, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "empty local var"

    return-object v0

    .line 2091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۨܳ֡;->᩻:Ll/ܳ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in register "

    .line 2092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Ll/ۨܳ֡;->ۨ:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    iget-object v1, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳܳ֡;

    const-string v3, " starts at pc="

    .line 2094
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v3, v2, Ll/ᩳܳ֡;->ۨ:C

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " length="

    .line 2095
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v2, v2, Ll/ᩳܳ֡;->ᩳ:C

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    .line 2096
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2098
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ll/ᩳܳ֡;
    .locals 2

    .line 2083
    iget-object v0, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܳ֡;

    return-object v0
.end method

.method public final ᩳ(C)V
    .locals 3

    .line 2108
    invoke-virtual {p0}, Ll/ۨܳ֡;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2109
    invoke-virtual {p0}, Ll/ۨܳ֡;->ۨ()Ll/ᩳܳ֡;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2111
    iget-char v1, v0, Ll/ᩳܳ֡;->ᩳ:C

    const v2, 0xffff

    if-ne v1, v2, :cond_1

    .line 2112
    iput-char p1, v0, Ll/ᩳܳ֡;->ᩳ:C

    return-void

    .line 2116
    :cond_0
    iget-object p1, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2117
    iget-object p1, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ᩳ()Z
    .locals 3

    .line 2131
    iget-object v0, p0, Ll/ۨܳ֡;->ᩳ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2134
    :cond_0
    invoke-virtual {p0}, Ll/ۨܳ֡;->ۨ()Ll/ᩳܳ֡;

    move-result-object v0

    .line 2135
    iget-char v0, v0, Ll/ᩳܳ֡;->ۨ:C

    const v2, 0xffff

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
