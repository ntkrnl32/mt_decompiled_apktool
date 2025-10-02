.class public final Ll/ۛᩴ֡;
.super Ll/᩻᩵֡;
.source "W7SR"


# instance fields
.field public final synthetic ۘ:Ll/۬֫֡;

.field public final synthetic ܶ:Ll/ᩳܿ֡;


# direct methods
.method public constructor <init>(Ll/ᩳܿ֡;Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;Ll/۬֫֡;)V
    .locals 6

    .line 1201
    iput-object p1, p0, Ll/ۛᩴ֡;->ܶ:Ll/ᩳܿ֡;

    iput-object p8, p0, Ll/ۛᩴ֡;->ۘ:Ll/۬֫֡;

    invoke-static {p2}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Ll/᩻᩵֡;-><init>(Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 0

    return-object p4
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 9

    .line 1204
    iget-object v0, p0, Ll/ۛᩴ֡;->ܶ:Ll/ᩳܿ֡;

    iget-object v0, v0, Ll/ᩳܿ֡;->᩷:Ll/֡ܿ֡;

    iget-object v1, p0, Ll/ۛᩴ֡;->ۘ:Ll/۬֫֡;

    if-nez v1, :cond_0

    .line 1205
    iget-object v2, v0, Ll/֡ܿ֡;->֨:Ll/ۜ᩵֡;

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v7

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v8

    iget-object v4, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v6, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZ)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    .line 1206
    :cond_0
    iget-object v0, v0, Ll/֡ܿ֡;->֨:Ll/ۜ᩵֡;

    iget-object v2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v6

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v7

    const/4 v8, 0x0

    iget-object v3, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v4, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZZ)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method
