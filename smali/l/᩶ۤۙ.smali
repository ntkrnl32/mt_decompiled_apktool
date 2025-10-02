.class public final synthetic Ll/᩶ۤۙ;
.super Ljava/lang/Object;
.source "S178"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩶ۤۙ;->֫:I

    iput-object p2, p0, Ll/᩶ۤۙ;->ۧ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2
    iget p1, p0, Ll/᩶ۤۙ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 97
    iget-object p1, p0, Ll/᩶ۤۙ;->ۧ:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 98
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/᩶ۤۙ;->ۧ:Ljava/lang/Runnable;

    .line 77
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
