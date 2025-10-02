.class public abstract Ll/ۖ᩵֡;
.super Ll/᩻᩵֡;
.source "5456"


# instance fields
.field public final synthetic ۘ:Ll/ۜ᩵֡;

.field public ܶ:Ll/᩸֫֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V
    .locals 6

    .line 3282
    iput-object p1, p0, Ll/ۖ᩵֡;->ۘ:Ll/ۜ᩵֡;

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 3283
    invoke-direct/range {v0 .. v5}, Ll/᩻᩵֡;-><init>(Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    .line 3284
    iput-object p2, p0, Ll/ۖ᩵֡;->ܶ:Ll/᩸֫֡;

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/۬᩺֡;)Ll/ۖ᩵֡;
    .locals 8

    .line 3293
    new-instance p1, Ll/᩹᩵֡;

    iget-object v4, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    iget-object v6, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    iget-object v7, p0, Ll/᩻᩵֡;->ۨ:Ll/ܺ᩵֡;

    iget-object v2, p0, Ll/ۖ᩵֡;->ܶ:Ll/᩸֫֡;

    iget-object v3, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ll/᩹᩵֡;-><init>(Ll/ۖ᩵֡;Ll/᩸֫֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    return-object p1
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 0

    .line 3318
    iget p1, p4, Ll/ۗ۟֡;->᩷:I

    const/16 p2, 0x81

    if-ne p1, p2, :cond_0

    .line 3319
    invoke-virtual {p4}, Ll/ۗ۟֡;->᩺()Ll/ۗ۟֡;

    move-result-object p1

    check-cast p1, Ll/ۢۢ֡;

    .line 3320
    iget-object p2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {p1, p2}, Ll/ۢۢ֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p4
.end method

.method public abstract ᩳ(Ll/ۗ۟֡;)Ll/᩵֫֡;
.end method
