.class public final Ll/ᩳۢ֡;
.super Ll/᩹ۢ֡;
.source "F44W"


# instance fields
.field public final synthetic ۘ:Ll/ۜ᩵֡;

.field public final synthetic ۬:Ll/ۛۜ֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ۛۜ֡;)V
    .locals 0

    .line 2657
    iput-object p1, p0, Ll/ᩳۢ֡;->ۘ:Ll/ۜ᩵֡;

    iput-object p6, p0, Ll/ᩳۢ֡;->۬:Ll/ۛۜ֡;

    invoke-direct/range {p0 .. p5}, Ll/᩹ۢ֡;-><init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 9

    .line 2660
    iget-object v2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 2661
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v6

    .line 2662
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v7

    .line 2693
    iget-object p2, p0, Ll/ᩳۢ֡;->ۘ:Ll/ۜ᩵֡;

    iget-object v0, p2, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v3, v0, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    const/4 v8, 0x0

    iget-object v4, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZZ)Ll/ۗ۟֡;

    move-result-object v0

    .line 2697
    iget-object p2, p2, Ll/ۜ᩵֡;->ۡ:Ll/ۚᩴ֡;

    iget-object p1, p1, Ll/ܺܿ֡;->ۛ:Ljava/lang/Object;

    check-cast p1, Ll/ۗ֡֡;

    iget-object p1, p1, Ll/ۗ֡֡;->ۘ:Ll/۫۟֡;

    iget-object p1, p1, Ll/۫۟֡;->ܶ:Ll/ۗ۟֡;

    iget-object v1, p0, Ll/ᩳۢ֡;->۬:Ll/ۛۜ֡;

    invoke-virtual {p2, v1, p1, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)V

    return-object v0
.end method
