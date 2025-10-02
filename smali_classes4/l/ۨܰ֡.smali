.class public final Ll/ۨܰ֡;
.super Ll/ۜۧ֡;
.source "R44U"


# instance fields
.field public final synthetic ۨ:Ll/ܿܰ֡;

.field public ᩳ:Ll/᩵۟֡;


# direct methods
.method public constructor <init>(Ll/ܿܰ֡;)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 883
    iput-object p1, p0, Ll/ۨܰ֡;->ۨ:Ll/ܿܰ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֨ۧ֡;)V
    .locals 3

    .line 895
    iget-object v0, p1, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 896
    iget-object v0, p0, Ll/ۨܰ֡;->ۨ:Ll/ܿܰ֡;

    invoke-static {v0}, Ll/ܿܰ֡;->ᩳ(Ll/ܿܰ֡;)Ll/ۚᩴ֡;

    move-result-object v0

    iget-object v1, p1, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    iget-object v2, p0, Ll/ۨܰ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, p1, v1, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۗ۟֡;Ll/᩵۟֡;)V

    .line 898
    :cond_0
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/֨ۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;)V
    .locals 2

    .line 903
    iget-object v0, p0, Ll/ۨܰ֡;->ᩳ:Ll/᩵۟֡;

    .line 904
    iget-object v1, p1, Ll/ᩳ֫֡;->᩷ᩳ:Ll/֨۟֡;

    iput-object v1, p0, Ll/ۨܰ֡;->ᩳ:Ll/᩵۟֡;

    .line 906
    :try_start_0
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ᩳ֫֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 908
    iput-object v0, p0, Ll/ۨܰ֡;->ᩳ:Ll/᩵۟֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Ll/ۨܰ֡;->ᩳ:Ll/᩵۟֡;

    .line 909
    throw p1
.end method

.method public final ᩳ(Ll/᩹֫֡;)V
    .locals 3

    .line 889
    iget-object v0, p0, Ll/ۨܰ֡;->ۨ:Ll/ܿܰ֡;

    invoke-static {v0}, Ll/ܿܰ֡;->ᩳ(Ll/ܿܰ֡;)Ll/ۚᩴ֡;

    move-result-object v0

    iget-object v1, p1, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    iget-object v2, p0, Ll/ۨܰ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, p1, v1, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۗ۟֡;Ll/᩵۟֡;)V

    .line 890
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/᩹֫֡;)V

    return-void
.end method
