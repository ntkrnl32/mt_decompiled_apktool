.class public final synthetic Ll/ۧܶ᩷;
.super Ljava/lang/Object;
.source "05NC"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/ۧܶ᩷;->֫:I

    iput-object p1, p0, Ll/ۧܶ᩷;->ۧ:Ll/֡ۖܶ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 2
    iget p1, p0, Ll/ۧܶ᩷;->֫:I

    .line 4
    iget-object v0, p0, Ll/ۧܶ᩷;->ۧ:Ll/֡ۖܶ;

    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast v0, Ll/᩸ۚܶ;

    .line 12
    invoke-static {v0}, Ll/᩸ۚܶ;->ۙ(Ll/᩸ۚܶ;)V

    return-void

    .line 15
    :pswitch_0
    check-cast v0, Ll/᩺ۘ᩷;

    .line 17
    sget p1, Ll/᩺ۘ᩷;->ۖۨ:I

    const/4 p1, 0x0

    .line 133
    invoke-virtual {v0, p1}, Ll/᩺ۘ᩷;->ᩳ(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
