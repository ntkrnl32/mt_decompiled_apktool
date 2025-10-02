.class public final Ll/ۚ֡֡;
.super Ll/֨ᩴ֡;
.source "E417"


# instance fields
.field public final synthetic ۨ:Ll/ܽ֡֡;

.field public final synthetic ᩷:Ll/ۗ֫֡;

.field public final synthetic ᩻:Ll/᩵۟֡;


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;Ll/ۘᩴ֡;Ll/ۗ֫֡;Ll/᩵۟֡;)V
    .locals 0

    .line 2286
    iput-object p1, p0, Ll/ۚ֡֡;->ۨ:Ll/ܽ֡֡;

    iput-object p3, p0, Ll/ۚ֡֡;->᩷:Ll/ۗ֫֡;

    iput-object p4, p0, Ll/ۚ֡֡;->᩻:Ll/᩵۟֡;

    invoke-direct {p0, p2}, Ll/֨ᩴ֡;-><init>(Ll/ۘᩴ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V
    .locals 5

    .line 2289
    iget-object p1, p0, Ll/ۚ֡֡;->᩷:Ll/ۗ֫֡;

    iget-object p1, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    iget-object v0, p0, Ll/ۚ֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ܿ:Ll/᩻ۛ֡;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/ۚ֡֡;->᩻:Ll/᩵۟֡;

    aput-object v4, v2, v3

    const-string v4, "diamond"

    .line 2290
    invoke-virtual {v0, v4, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    aput-object p2, v4, v1

    const-string p2, "cant.apply.diamond.1"

    invoke-virtual {v0, p2, v4}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    .line 2289
    iget-object v0, p0, Ll/֨ᩴ֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-interface {v0, p1, p2}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    return-void
.end method
