.class public final Ll/ۖ᩺֡;
.super Ll/֨ܰ֡;
.source "Z7SA"


# instance fields
.field public final synthetic ۨ:Ll/ۧ᩺֡;

.field public final synthetic ᩻:Ll/ۗ᩺֡;


# direct methods
.method public constructor <init>(Ll/ۧ᩺֡;Ll/ܿܰ֡;Ll/ۗ᩺֡;)V
    .locals 0

    .line 1385
    iput-object p1, p0, Ll/ۖ᩺֡;->ۨ:Ll/ۧ᩺֡;

    iput-object p3, p0, Ll/ۖ᩺֡;->᩻:Ll/ۗ᩺֡;

    invoke-direct {p0, p2}, Ll/֨ܰ֡;-><init>(Ll/ܿܰ֡;)V

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ۗ۟֡;)V
    .locals 4

    .line 1393
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    move-object v0, p1

    check-cast v0, Ll/ܳ۟֡;

    .line 1395
    invoke-virtual {v0}, Ll/ܳ۟֡;->۫ᩳ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1396
    iget-object v0, p0, Ll/ۖ᩺֡;->ۨ:Ll/ۧ᩺֡;

    invoke-static {v0}, Ll/ۧ᩺֡;->᩷(Ll/ۧ᩺֡;)Ll/֫᩺֡;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 1398
    iget-object v2, v1, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    invoke-virtual {v2}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v2

    sget-object v3, Ll/ᩴۧ֡;->ۛᩳ:Ll/ᩴۧ֡;

    if-ne v2, v3, :cond_1

    .line 1399
    iget v2, v1, Ll/֫᩺֡;->ۨ:I

    invoke-static {v0, v2, p1}, Ll/ۧ᩺֡;->ᩳ(Ll/ۧ᩺֡;ILl/ۗ۟֡;)Ll/᩺ۧ֡;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1401
    :cond_0
    move-object v2, v1

    check-cast v2, Ll/ۗ᩺֡;

    sget-object v3, Ll/ۜ᩺֡;->ۜ:Ll/ۜ᩺֡;

    invoke-virtual {v2, p1, v3}, Ll/ۗ᩺֡;->ᩳ(Ll/ۗ۟֡;Ll/ۜ᩺֡;)V

    .line 1403
    :cond_1
    iget-object v1, v1, Ll/֫᩺֡;->᩷:Ll/֫᩺֡;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ᩳ(Ll/֨۟֡;)V
    .locals 2

    .line 1388
    iget-object v0, p0, Ll/ۖ᩺֡;->ۨ:Ll/ۧ᩺֡;

    iget-object v1, p0, Ll/ۖ᩺֡;->᩻:Ll/ۗ᩺֡;

    invoke-virtual {v0, p1, v1}, Ll/ۧ᩺֡;->ᩳ(Ll/ۗ۟֡;Ll/ۗ᩺֡;)V

    return-void
.end method
