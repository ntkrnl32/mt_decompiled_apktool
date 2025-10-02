.class public final synthetic Ll/ۧᩳۙ;
.super Ljava/lang/Object;
.source "NAKK"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Landroid/content/ComponentCallbacks;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentCallbacks;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/ۧᩳۙ;->֫:I

    iput-object p1, p0, Ll/ۧᩳۙ;->ۧ:Landroid/content/ComponentCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 2
    iget p1, p0, Ll/ۧᩳۙ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۧᩳۙ;->ۧ:Landroid/content/ComponentCallbacks;

    .line 9
    check-cast p1, Ll/۬۬ۘ;

    .line 12
    invoke-static {p1}, Ll/۬۬ۘ;->ᩳ(Ll/۬۬ۘ;)V

    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Ll/ۧᩳۙ;->ۧ:Landroid/content/ComponentCallbacks;

    .line 17
    check-cast p1, Ll/֡ۖܶ;

    const v0, 0x7f12014c

    const/4 v1, 0x0

    const v2, 0x7f12038a

    .line 353
    invoke-virtual {p1, v2, v0, v1}, Ll/֡ۖܶ;->ᩳ(IIZ)V

    return-void

    .line 0
    :pswitch_1
    iget-object p1, p0, Ll/ۧᩳۙ;->ۧ:Landroid/content/ComponentCallbacks;

    check-cast p1, Ll/۫ۨۙ;

    invoke-static {p1}, Ll/۫ۨۙ;->ᩳ(Ll/۫ۨۙ;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
