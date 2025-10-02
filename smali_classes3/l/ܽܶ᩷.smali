.class public final synthetic Ll/ܽܶ᩷;
.super Ljava/lang/Object;
.source "A5N6"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܽܶ᩷;->֫:I

    iput-object p2, p0, Ll/ܽܶ᩷;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܽܶ᩷;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 2
    iget p1, p0, Ll/ܽܶ᩷;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ܽܶ᩷;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۚ֡ۙ;

    .line 11
    iget-object p2, p0, Ll/ܽܶ᩷;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast p2, Ll/ۤ֡ۙ;

    .line 224
    invoke-virtual {p2}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p2

    .line 225
    iget-object v0, p1, Ll/᩺֡ۙ;->ۧ:Ll/ܿ֡ۙ;

    iget-object v1, v0, Ll/ܿ֡ۙ;->᩻:[I

    iget v2, p1, Ll/᩺֡ۙ;->ᩳᩳ:I

    aget v1, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 226
    iget-object p1, p1, Ll/᩺֡ۙ;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 227
    invoke-static {}, Ll/ۧ۫ۙ;->֨()Ll/۠۫ۙ;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/۠۫ۙ;->ᩳ(I)V

    .line 228
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 229
    invoke-virtual {v0, p2, v2}, Ll/֡᩹ۨ;->notifyItemRangeRemoved(II)V

    goto :goto_0

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ܽܶ᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ܳۖ᩻;

    iget-object p2, p0, Ll/ܽܶ᩷;->ۜ:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Ll/ܳۖ᩻;->ᩳ(Ll/ܳۖ᩻;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Ll/ܽܶ᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/᩺ۘ᩷;

    iget-object p2, p0, Ll/ܽܶ᩷;->ۜ:Ljava/lang/Object;

    check-cast p2, Landroid/widget/CheckBox;

    invoke-static {p1, p2}, Ll/᩺ۘ᩷;->ۨ(Ll/᩺ۘ᩷;Landroid/widget/CheckBox;)V

    return-void

    :cond_0
    sub-int/2addr p2, v2

    const/4 p1, 0x2

    .line 231
    invoke-virtual {v0, p2, p1}, Ll/֡᩹ۨ;->notifyItemRangeRemoved(II)V

    .line 39
    :goto_0
    sget-object p1, Ll/ۚ֡ۙ;->ۙᩳ:Ll/᩸۫ᩳ;

    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ll/᩸۫ᩳ;->ᩳ(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
