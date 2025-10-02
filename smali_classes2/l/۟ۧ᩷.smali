.class public final synthetic Ll/۟ۧ᩷;
.super Ljava/lang/Object;
.source "AALF"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/۟ۧ᩷;->֫:I

    iput-object p1, p0, Ll/۟ۧ᩷;->ۧ:Ll/֡ۖܶ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 2
    iget p1, p0, Ll/۟ۧ᩷;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/۟ۧ᩷;->ۧ:Ll/֡ۖܶ;

    .line 9
    check-cast p1, Ll/ۜܽܶ;

    .line 12
    invoke-static {p1}, Ll/ۜܽܶ;->ۨ(Ll/ۜܽܶ;)V

    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Ll/۟ۧ᩷;->ۧ:Ll/֡ۖܶ;

    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
