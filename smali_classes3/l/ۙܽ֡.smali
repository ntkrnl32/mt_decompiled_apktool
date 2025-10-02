.class public final Ll/ۙܽ֡;
.super Ll/ܿۨᩴ;
.source "I7RJ"


# instance fields
.field public final synthetic ᩳ:Ll/ۘܽ֡;


# direct methods
.method public constructor <init>(Ll/ۘܽ֡;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 861
    iput-object p1, p0, Ll/ۙܽ֡;->ᩳ:Ll/ۘܽ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֨֨֡;)Ll/ۧᩳᩴ;
    .locals 0

    .line 869
    invoke-interface {p1}, Ll/ܶۨᩴ;->ۚ()Ll/᩵۟֡;

    move-result-object p1

    check-cast p1, Ll/ᩳۨᩴ;

    invoke-interface {p1}, Ll/ᩳۨᩴ;->᩻()Ll/ۧᩳᩴ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;)Ll/ۧᩳᩴ;
    .locals 0

    .line 1382
    invoke-virtual {p1}, Ll/ۖ֨֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 886
    invoke-interface {p1, p0}, Ll/ۡۨᩴ;->ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧᩳᩴ;

    return-object p1
.end method

.method public final ᩳ(Ll/ۘ֨֡;)Ll/ۧᩳᩴ;
    .locals 0

    .line 864
    invoke-interface {p1}, Ll/ۙۨᩴ;->᩷()Ll/ᩳۤ֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ۡۨᩴ;->ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧᩳᩴ;

    return-object p1
.end method

.method public final ᩳ(Ll/ۘۨᩴ;)Ll/ۧᩳᩴ;
    .locals 1

    .line 879
    invoke-interface {p1}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object p1

    sget-object v0, Ll/۬ۨᩴ;->ܿᩳ:Ll/۬ۨᩴ;

    if-ne p1, v0, :cond_0

    .line 880
    iget-object p1, p0, Ll/ۙܽ֡;->ᩳ:Ll/ۘܽ֡;

    iget-object p1, p1, Ll/ۘܽ֡;->ᩳ:Ll/ۚۨᩴ;

    const-string v0, "void"

    check-cast p1, Ll/ۧۗ֡;

    invoke-virtual {p1, v0}, Ll/ۧۗ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/ܰ֨֡;)Ll/ܳۛ֡;
    .locals 1

    .line 874
    iget-object v0, p0, Ll/ۙܽ֡;->ᩳ:Ll/ۘܽ֡;

    iget-object v0, v0, Ll/ۘܽ֡;->ᩳ:Ll/ۚۨᩴ;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ll/ۧۗ֡;

    invoke-virtual {v0, p1}, Ll/ۧۗ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object p1

    return-object p1
.end method
