.class public final Ll/᩵ᩴ֡;
.super Ll/ۜۧ֡;
.source "N7RG"


# instance fields
.field public final synthetic ۨ:Ll/ܶۛ֡;

.field public ᩳ:Z


# direct methods
.method public constructor <init>(Ll/ܶۛ֡;)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 410
    iput-object p1, p0, Ll/᩵ᩴ֡;->ۨ:Ll/ܶۛ֡;

    const/4 p1, 0x0

    .line 411
    iput-boolean p1, p0, Ll/᩵ᩴ֡;->ᩳ:Z

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/᩺ۧ֡;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 416
    iget-object v0, p0, Ll/᩵ᩴ֡;->ۨ:Ll/ܶۛ֡;

    invoke-virtual {v0}, Ll/ܶۛ֡;->᩷()Ll/ۛۜ֡;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    .line 417
    iput-boolean v0, p0, Ll/᩵ᩴ֡;->ᩳ:Z

    .line 419
    :cond_0
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    return-void
.end method
