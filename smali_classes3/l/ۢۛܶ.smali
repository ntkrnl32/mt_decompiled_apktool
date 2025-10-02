.class public final synthetic Ll/ۢۛܶ;
.super Ljava/lang/Object;
.source "H92P"

# interfaces
.implements Ll/᩵ܺۙ;
.implements Ll/ܽ֫᩷;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll/ۤۛܶ;Landroid/widget/ImageView;Ll/᩸ۛܶ;Ll/ܰۛ۟;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۛܶ;->֫:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۢۛܶ;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۢۛܶ;->ۜ:Ljava/lang/Object;

    iput-object p4, p0, Ll/ۢۛܶ;->ۛ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܺ᩺᩻;Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ll/ܶ֡;Ll/ܶ֡;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۢۛܶ;->֫:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۢۛܶ;->ۧ:Ljava/lang/Object;

    iput-object p4, p0, Ll/ۢۛܶ;->ۜ:Ljava/lang/Object;

    iput-object p5, p0, Ll/ۢۛܶ;->ۛ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic ۨ()V
    .locals 0

    return-void
.end method

.method public ۨ(I)V
    .locals 5

    .line 2
    iget-object v0, p0, Ll/ۢۛܶ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۤۛܶ;

    .line 6
    iget-object v1, p0, Ll/ۢۛܶ;->ۧ:Ljava/lang/Object;

    .line 8
    check-cast v1, Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Ll/ۢۛܶ;->ۜ:Ljava/lang/Object;

    .line 12
    check-cast v2, Ll/᩸ۛܶ;

    .line 14
    iget-object v3, p0, Ll/ۢۛܶ;->ۛ:Ljava/lang/Object;

    .line 16
    check-cast v3, Ll/ܰۛ۟;

    .line 118
    sget-object v4, Ll/֨ۛܶ;->ۛ:Ll/֨ۛܶ;

    .line 37
    iput p1, v0, Ll/ۤۛܶ;->ᩳ:I

    .line 38
    iput-object v4, v0, Ll/ۤۛܶ;->᩻:Ll/֨ۛܶ;

    .line 119
    invoke-interface {v2, v0}, Ll/᩸ۛܶ;->ᩳ(Ll/ۤۛܶ;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    invoke-virtual {v3}, Ll/ܰۛ۟;->᩻()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {v3}, Ll/ܰۛ۟;->۬()V

    .line 122
    invoke-virtual {v3}, Ll/ܰۛ۟;->᩷()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛܰۘ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۛܰۘ;->ᩳ(Z)V

    :cond_0
    return-void
.end method

.method public ᩳ(Ll/ۛۗ᩻;Z)V
    .locals 6

    .line 2
    iget-object v0, p0, Ll/ۢۛܶ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛ᩵᩷;

    .line 6
    iget-object v1, p0, Ll/ۢۛܶ;->ۧ:Ljava/lang/Object;

    .line 8
    check-cast v1, Ll/ۚܶۙ;

    .line 10
    iget-object v2, p0, Ll/ۢۛܶ;->ۜ:Ljava/lang/Object;

    .line 12
    check-cast v2, Ll/ܶ֡;

    .line 14
    iget-object v3, p0, Ll/ۢۛܶ;->ۛ:Ljava/lang/Object;

    .line 16
    check-cast v3, Ll/ܶ֡;

    .line 145
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    .line 155
    sget v4, Ll/ۢ᩵ۘ;->ᩳ:I

    .line 191
    new-instance v4, Ll/ܰ᩵ۘ;

    const-class v5, Ll/ܿ᩺᩻;

    invoke-direct {v4, v5}, Ll/ܰ᩵ۘ;-><init>(Ljava/lang/Class;)V

    const-string v5, "file"

    .line 156
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "identifySuffix"

    .line 157
    invoke-virtual {v4, v0, v2}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Z)V

    const-string v0, "renameEntries"

    .line 158
    invoke-virtual {v4, v0, v3}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Z)V

    .line 159
    invoke-virtual {v1}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Ll/ܰ᩵ۘ;->ᩳ(Lbin/mt/plus/Main;Ll/ۛۗ᩻;)V

    const-string p1, "keepApkSigBlock"

    .line 160
    invoke-virtual {v4, p1, p2}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Z)V

    .line 161
    invoke-virtual {v4, v1}, Ll/ܰ᩵ۘ;->ᩳ(Ll/ۚܶۙ;)V

    .line 162
    invoke-virtual {v4}, Ll/ܰ᩵ۘ;->ᩳ()V

    return-void
.end method

.method public synthetic ᩳ(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
