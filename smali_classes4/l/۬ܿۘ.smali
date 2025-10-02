.class public final synthetic Ll/۬ܿۘ;
.super Ljava/lang/Object;
.source "C1JG"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/ۘ᩺ᩳ;
.implements Ll/ܳۗܶ;
.implements Ll/ܽۤ۬;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/۬ܿۘ;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ll/ܰۢᩳ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/۬ܿۘ;->֫:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/۬ܿۘ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ܰۢᩳ;

    .line 6
    check-cast p1, Ll/۬ۖᩳ;

    .line 358
    invoke-interface {p1, v0}, Ll/۬ۖᩳ;->ᩳ(Ll/ܰۢᩳ;)V

    return-void
.end method

.method public ᩳ(JLl/ۙܺᩳ;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/۬ܿۘ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩴ۟ۨ;

    invoke-static {v0, p1, p2, p3}, Ll/ᩴ۟ۨ;->ᩳ(Ll/ᩴ۟ۨ;JLl/ۙܺᩳ;)V

    return-void
.end method

.method public ᩳ(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/۬ܿۘ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۖܿۘ;

    check-cast p1, Ll/ܳ֨ۘ;

    invoke-static {v0, p1}, Ll/ۖܿۘ;->ᩳ(Ll/ۖܿۘ;Ll/ܳ֨ۘ;)V

    return-void
.end method

.method public ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/۬ܿۘ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۗ۬ۘ;

    invoke-static {v0, p1}, Ll/ۗ۬ۘ;->ᩳ(Ll/ۗ۬ۘ;Ljava/lang/String;)V

    return-void
.end method
