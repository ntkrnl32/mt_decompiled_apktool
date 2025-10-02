.class public final enum Ll/ᩳۗ֡;
.super Ll/ۗۗ֡;
.source "17R7"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 238
    invoke-direct/range {v0 .. v7}, Ll/ۗۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 7

    const-string v3, "-version"

    const-string v4, "opt.version"

    const-string v1, "VERSION"

    const/16 v2, 0x1f

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    .line 0
    invoke-direct/range {v0 .. v6}, Ll/ᩳۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z
    .locals 5

    .line 241
    move-object v0, p1

    check-cast v0, Ll/۠ܽ֡;

    .line 150
    iget-object v0, v0, Ll/۠ܽ֡;->ᩳ:Ll/֫ܽ֡;

    iget-object v0, v0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    .line 242
    move-object v1, p1

    check-cast v1, Ll/۠ܽ֡;

    .line 155
    iget-object v1, v1, Ll/۠ܽ֡;->ᩳ:Ll/֫ܽ֡;

    iget-object v1, v1, Ll/֫ܽ֡;->۬:Ljava/lang/String;

    .line 243
    sget-object v2, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    sget-object v3, Ll/ۗܽ֡;->᩸ᩳ:Ll/ۢۜ֡;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "release"

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v1, "version"

    invoke-virtual {v0, v2, v1, v3}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    invoke-super {p0, p1, p2}, Ll/ۗۗ֡;->ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
