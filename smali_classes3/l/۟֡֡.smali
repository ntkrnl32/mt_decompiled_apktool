.class public final Ll/۟֡֡;
.super Ll/֨ᩴ֡;
.source "W405"


# instance fields
.field public final synthetic ۨ:Ll/ܽ֡֡;


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;Ll/ۘᩴ֡;)V
    .locals 0

    .line 1559
    iput-object p1, p0, Ll/۟֡֡;->ۨ:Ll/ܽ֡֡;

    invoke-direct {p0, p2}, Ll/֨ᩴ֡;-><init>(Ll/ۘᩴ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V
    .locals 4

    .line 1562
    iget-object v0, p0, Ll/۟֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v1, v0, Ll/ܽ֡֡;->ۤ:Ll/ۚᩴ֡;

    iget-object v1, v1, Ll/ۚᩴ֡;->۬:Ll/ۘᩴ֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ܿ:Ll/᩻ۛ֡;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const-string p2, "try.not.applicable.to.type"

    invoke-virtual {v0, p2, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    return-void
.end method
