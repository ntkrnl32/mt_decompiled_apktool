.class public final Ll/ܰ᩵֡;
.super Ll/۫ܿ֡;
.source "F44W"


# instance fields
.field public final synthetic ۨ:Ll/ۢ᩵֡;

.field public final synthetic ᩷:Ll/ᩳۤ֡;

.field public final synthetic ᩻:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ۢ᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 1296
    iput-object p1, p0, Ll/ܰ᩵֡;->ۨ:Ll/ۢ᩵֡;

    iput-object p2, p0, Ll/ܰ᩵֡;->᩷:Ll/ᩳۤ֡;

    iput-object p3, p0, Ll/ܰ᩵֡;->᩻:Ll/ᩳۤ֡;

    invoke-direct {p0}, Ll/۫ܿ֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۜ֫֡;)V
    .locals 6

    .line 1299
    iget-object p1, p1, Ll/ۜ֫֡;->ۜ:Ll/۬֫֡;

    if-eqz p1, :cond_0

    .line 1300
    iget-object v0, p0, Ll/ܰ᩵֡;->ۨ:Ll/ۢ᩵֡;

    iget-boolean v1, v0, Ll/ۢ᩵֡;->ۨ:Z

    iget-object v2, v0, Ll/ۢ᩵֡;->ۙ:Ll/᩵᩵֡;

    iget-object v3, p0, Ll/ܰ᩵֡;->᩻:Ll/ᩳۤ֡;

    iget-object v4, v0, Ll/ۢ᩵֡;->ܶ:Ll/ܺᩳᩴ;

    iget-object v5, p0, Ll/ܰ᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-static {v2, v5, v3, p1, v4}, Ll/᩵᩵֡;->ᩳ(Ll/᩵᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/᩺ۧ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    and-int/2addr p1, v1

    iput-boolean p1, v0, Ll/ۢ᩵֡;->ۨ:Z

    :cond_0
    return-void
.end method
