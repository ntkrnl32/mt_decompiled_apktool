.class public final Ll/֨֡֡;
.super Ll/֨ᩴ֡;
.source "T41K"


# instance fields
.field public final synthetic ۨ:Ll/ܽ֡֡;


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;Ll/ۘᩴ֡;)V
    .locals 0

    .line 1659
    iput-object p1, p0, Ll/֨֡֡;->ۨ:Ll/ܽ֡֡;

    invoke-direct {p0, p2}, Ll/֨ᩴ֡;-><init>(Ll/ۘᩴ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V
    .locals 3

    .line 1665
    iget-object v0, p0, Ll/֨֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ܿ:Ll/᩻ۛ֡;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "incompatible.type.in.conditional"

    invoke-virtual {v0, p2, v1}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    iget-object v0, p0, Ll/֨ᩴ֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-interface {v0, p1, p2}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    return-void
.end method
