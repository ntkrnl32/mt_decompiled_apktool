.class public final Ll/ܶ֡֡;
.super Ll/ۗۢ֡;
.source "K41D"


# instance fields
.field public final synthetic ۚ:Ll/ۗ۟֡;

.field public final synthetic ۤ:Ll/ܶۛ֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ۗ۟֡;Ll/ܶۛ֡;)V
    .locals 0

    .line 4061
    iput-object p2, p0, Ll/ܶ֡֡;->ۚ:Ll/ۗ۟֡;

    iput-object p3, p0, Ll/ܶ֡֡;->ۤ:Ll/ܶۛ֡;

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ll/ۗۢ֡;-><init>(Ll/ۜ᩵֡;Ll/۟᩵֡;)V

    return-void
.end method


# virtual methods
.method public final ۫ᩳ()Ll/۠ۛ֡;
    .locals 3

    .line 4064
    new-instance v0, Ll/۠ۛ֡;

    iget-object v1, p0, Ll/ܶ֡֡;->ۚ:Ll/ۗ۟֡;

    iget-object v2, p0, Ll/ܶ֡֡;->ۤ:Ll/ܶۛ֡;

    invoke-direct {v0, v1, v2}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
