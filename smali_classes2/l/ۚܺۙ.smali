.class public final synthetic Ll/ۚܺۙ;
.super Ljava/lang/Object;
.source "F4GV"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/io/Serializable;

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;Ljava/io/Serializable;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۚܺۙ;->֫:I

    iput-object p1, p0, Ll/ۚܺۙ;->ۧ:Ll/֡ۖܶ;

    iput-object p2, p0, Ll/ۚܺۙ;->ۜ:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 2
    iget p1, p0, Ll/ۚܺۙ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۚܺۙ;->ۜ:Ljava/io/Serializable;

    .line 9
    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    .line 484
    iget-object v1, p0, Ll/ۚܺۙ;->ۧ:Ll/֡ۖܶ;

    invoke-virtual {v1, p1, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ۚܺۙ;->ۜ:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    const v0, 0x7f1200c8

    .line 209
    iget-object v1, p0, Ll/ۚܺۙ;->ۧ:Ll/֡ۖܶ;

    invoke-static {v0, v1, p1}, Ll/᩸ܺۙ;->ᩳ(ILl/֡ۖܶ;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
