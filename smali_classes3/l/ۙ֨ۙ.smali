.class public final synthetic Ll/ۙ֨ۙ;
.super Ljava/lang/Object;
.source "W96Q"

# interfaces
.implements Ll/۬ܿᩳ;
.implements Ll/ܶۙۙ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۙ֨ۙ;->֫:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۙ֨ۙ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ll/ۙ֨ۙ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/۬ۛᩳ;

    .line 6
    iget-object v1, p0, Ll/ۙ֨ۙ;->ۧ:Ljava/lang/Object;

    .line 8
    check-cast v1, Ll/᩶ۜᩳ;

    .line 10
    check-cast p1, Ll/ۡۛᩳ;

    .line 509
    iget v2, v0, Ll/۬ۛᩳ;->᩻:I

    iget-object v0, v0, Ll/۬ۛᩳ;->ۨ:Ll/ۛۜᩳ;

    invoke-interface {p1, v2, v0, v1}, Ll/ۡۛᩳ;->ۨ(ILl/ۛۜᩳ;Ll/᩶ۜᩳ;)V

    return-void
.end method

.method public ᩳ(Ll/ۛܶۙ;)V
    .locals 5

    .line 2
    iget-object v0, p0, Ll/ۙ֨ۙ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۚܶۙ;

    .line 6
    iget-object v1, p0, Ll/ۙ֨ۙ;->ۧ:Ljava/lang/Object;

    .line 8
    check-cast v1, Ll/ۖܶۙ;

    .line 47
    invoke-virtual {p1}, Ll/ۛܶۙ;->ᩳ()V

    .line 48
    invoke-virtual {v0}, Ll/ۚܶۙ;->۟()Ll/ۡۙۙ;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۚܶۙ;->ܺ()Ll/᩵᩷ۙ;

    move-result-object v3

    new-instance v4, Ll/ܶ֨ۙ;

    invoke-direct {v4, p1, v1, v0}, Ll/ܶ֨ۙ;-><init>(Ll/ۛܶۙ;Ll/ۖܶۙ;Ll/ۚܶۙ;)V

    invoke-virtual {v2, v0, v3, v4}, Ll/ۡۙۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ll/ܶۙۙ;)V

    return-void
.end method
