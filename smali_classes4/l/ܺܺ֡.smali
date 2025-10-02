.class public final Ll/ܺܺ֡;
.super Ll/ۘܿ֡;
.source "Q43Z"


# instance fields
.field public final synthetic ᩻:Ll/ܰ᩺֡;


# direct methods
.method public constructor <init>(Ll/ܰ᩺֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V
    .locals 1

    .line 396
    iput-object p1, p0, Ll/ܺܺ֡;->᩻:Ll/ܰ᩺֡;

    .line 397
    iget-object p1, p1, Ll/ܰ᩺֡;->۫:Ll/ۜ᩵֡;

    iget-object p1, p1, Ll/ۜ᩵֡;->ۤ:Ll/֡ܿ֡;

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll/ܽᩴ֡;->ۜ:Ll/ܽᩴ֡;

    invoke-direct {p0, p1, v0, p2, p3}, Ll/ۘܿ֡;-><init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 2

    .line 401
    iget-object v0, p0, Ll/ܺܺ֡;->᩻:Ll/ܰ᩺֡;

    iget-object v1, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-super {p0, p1}, Ll/ۘܿ֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 402
    sget-object v1, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 405
    iget-object p1, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    iget-object v0, v0, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    iget-object v0, v0, Ll/ۨ֨֡;->ۘۨ:Ll/ۢ֨֡;

    invoke-virtual {p1, v0}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;)Ll/֨۟֡;

    move-result-object p1

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    :cond_0
    return-object p1
.end method
