.class public final Ll/ܰ֫֡;
.super Ll/۬֫֡;
.source "R456"

# interfaces
.implements Ll/ܰ۬֡;


# instance fields
.field public ۛ:Ljava/lang/Object;

.field public ۜ:Ll/ۤۤ֡;


# virtual methods
.method public final ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2906
    invoke-interface {p1, p0, p2}, Ll/ۙۡ֡;->ᩳ(Ll/ܰ֫֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Ll/۬֫֡;
    .locals 0

    .line 605
    iput-object p1, p0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    return-object p0
.end method

.method public final ᩳ()Ll/᩻ۡ֡;
    .locals 1

    .line 2885
    iget-object v0, p0, Ll/ܰ֫֡;->ۜ:Ll/ۤۤ֡;

    invoke-virtual {v0}, Ll/ۤۤ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ll/ܺۧ֡;)V
    .locals 0

    .line 2881
    invoke-virtual {p1, p0}, Ll/ܺۧ֡;->ᩳ(Ll/ܰ֫֡;)V

    return-void
.end method

.method public final ᩷ᩳ()Ljava/lang/Object;
    .locals 3

    .line 2889
    iget-object v0, p0, Ll/ܰ֫֡;->ۛ:Ljava/lang/Object;

    sget-object v1, Ll/᩵᩶֡;->ۨ:[I

    iget-object v2, p0, Ll/ܰ֫֡;->ۜ:Ll/ۤۤ֡;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-object v0

    .line 2894
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v1, v0

    if-ne v1, v0, :cond_1

    .line 2898
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    .line 2897
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "bad value for char literal"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 2891
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 2892
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻ᩳ()Ll/ᩴۧ֡;
    .locals 1

    .line 2917
    sget-object v0, Ll/ᩴۧ֡;->᩻ۨ:Ll/ᩴۧ֡;

    return-object v0
.end method
