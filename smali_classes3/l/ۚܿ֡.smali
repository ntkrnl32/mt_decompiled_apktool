.class public Ll/ۚܿ֡;
.super Ll/ۘܿ֡;
.source "Y7SP"


# instance fields
.field public final synthetic ᩻:Ll/֡ܿ֡;


# direct methods
.method public constructor <init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V
    .locals 0

    .line 794
    iput-object p1, p0, Ll/ۚܿ֡;->᩻:Ll/֡ܿ֡;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 795
    :cond_0
    sget-object p4, Ll/ܺ᩵֡;->ᩳᩳ:Ll/ܺ᩵֡;

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۘܿ֡;-><init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۙܿ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 800
    invoke-super {p0, p1}, Ll/ۘܿ֡;->ᩳ(Ll/ۙܿ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 801
    sget-object v1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-ne v0, v1, :cond_0

    .line 813
    new-instance v0, Ll/ۤܿ֡;

    iget-object v1, p0, Ll/ۚܿ֡;->᩻:Ll/֡ܿ֡;

    iget-object v1, v1, Ll/֡ܿ֡;->ᩳ:Ll/ܽ֡֡;

    invoke-static {v1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ll/ۘܿ֡;->ۨ:Ll/᩶ᩴ֡;

    invoke-direct {v0, p0, v1, v2}, Ll/ۤܿ֡;-><init>(Ll/ۚܿ֡;Ll/ܽ֡֡;Ll/᩶ᩴ֡;)V

    invoke-virtual {p1, v0}, Ll/ۙܿ֡;->ᩳ(Ll/ۖ֡֡;)Ll/ᩳۤ֡;

    .line 819
    invoke-super {p0, p1}, Ll/ۘܿ֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
