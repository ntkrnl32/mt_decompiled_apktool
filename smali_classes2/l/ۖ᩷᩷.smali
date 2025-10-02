.class public final synthetic Ll/ۖ᩷᩷;
.super Ljava/lang/Object;
.source "Z62O"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/ۖ᩷᩷;->֫:I

    iput-object p1, p0, Ll/ۖ᩷᩷;->ۧ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/ۖ᩷᩷;->֫:I

    .line 4
    iget-object v1, p0, Ll/ۖ᩷᩷;->ۧ:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Ll/ۖ֫ۘ;

    .line 12
    invoke-static {v1}, Ll/ۖ֫ۘ;->ᩳ(Ll/ۖ֫ۘ;)V

    return-void

    .line 15
    :pswitch_0
    check-cast v1, Ll/᩸ۚܶ;

    .line 18
    invoke-static {v1, p1}, Ll/᩸ۚܶ;->ᩳ(Ll/᩸ۚܶ;Landroid/view/View;)V

    return-void

    .line 21
    :pswitch_1
    check-cast v1, Ll/ۧ᩷᩷;

    .line 23
    sget p1, Ll/ۧ᩷᩷;->ۢۨ:I

    .line 82
    invoke-virtual {v1}, Ll/ۧ᩷᩷;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
