.class public final Ll/ܿ۠֡;
.super Ll/᩻۠֡;
.source "U7PE"


# virtual methods
.method public final ᩳ()Ll/᩶ۛ֡;
    .locals 4

    .line 266
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget v1, v0, Ll/ۧ۠֡;->᩻:I

    new-array v2, v1, [C

    .line 267
    iget-object v0, v0, Ll/ۧ۠֡;->ۨ:[C

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    .line 458
    invoke-static {v2, v1, v0}, Ll/ۜۛ֡;->ᩳ([CIZ)Ll/᩶ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(IILl/᩸۠֡;)Ll/᩹۠֡;
    .locals 4

    .line 70
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    invoke-virtual {v0, p1, p2}, Ll/ۧ۠֡;->ۨ(II)[C

    move-result-object p2

    .line 71
    new-instance v0, Ll/ᩴ۠֡;

    new-instance v1, Ll/֡۠֡;

    iget-object v2, p0, Ll/᩻۠֡;->ۙ:Ll/᩵۠֡;

    array-length v3, p2

    .line 117
    invoke-direct {v1, v2, p2, v3}, Ll/ۧ۠֡;-><init>(Ll/᩵۠֡;[CI)V

    const/16 p2, 0x80

    new-array p2, p2, [I

    .line 109
    iput-object p2, v1, Ll/֡۠֡;->۟:[I

    const/4 p2, 0x0

    .line 114
    iput p2, v1, Ll/֡۠֡;->֨:I

    .line 118
    iput p1, v1, Ll/֡۠֡;->ۤ:I

    .line 71
    invoke-direct {v0, v1, p3}, Ll/ᩴ۠֡;-><init>(Ll/֡۠֡;Ll/᩸۠֡;)V

    return-object v0
.end method
