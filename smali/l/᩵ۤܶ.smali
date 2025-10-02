.class public final synthetic Ll/᩵ۤܶ;
.super Ljava/lang/Object;
.source "S5ZV"

# interfaces
.implements Ll/᩹۫ᩳ;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/᩵ۤܶ;->֫:I

    iput-object p1, p0, Ll/᩵ۤܶ;->ۧ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/᩵ۤܶ;->֫:I

    .line 4
    iget-object v1, p0, Ll/᩵ۤܶ;->ۧ:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Ll/ܺۙۘ;

    .line 11
    check-cast p1, Ll/ۢ۟ۘ;

    .line 13
    sget v0, Ll/ܺۙۘ;->ۜۨ:I

    if-eqz p1, :cond_1

    .line 273
    invoke-virtual {p1, v1}, Ll/ۢ۟ۘ;->ۨ(Ll/ܺۙۘ;)V

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v1, Ll/ۜ۠ۘ;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 159
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 160
    invoke-virtual {v1, p1}, Ll/ۜ۠ۘ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    :cond_0
    invoke-virtual {v1}, Ll/ۜ۠ۘ;->᩻()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
