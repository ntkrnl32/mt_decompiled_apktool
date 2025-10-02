.class public final synthetic Ll/۬۬᩷;
.super Ljava/lang/Object;
.source "XB2R"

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
    iput p1, p0, Ll/۬۬᩷;->֫:I

    iput-object p2, p0, Ll/۬۬᩷;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/۬۬᩷;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 2
    iget p1, p0, Ll/۬۬᩷;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/۬۬᩷;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۢۢܶ;

    .line 11
    iget-object v0, p0, Ll/۬۬᩷;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast v0, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-interface {v0, p1, p2}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;I)V

    return-void

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/۬۬᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/᩹֡ۙ;

    iget-object p2, p0, Ll/۬۬᩷;->ۜ:Ljava/lang/Object;

    check-cast p2, Ll/᩸֡ۙ;

    .line 243
    invoke-virtual {p2}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p2

    .line 244
    iget-object v0, p1, Ll/᩺֡ۙ;->ۧ:Ll/ܿ֡ۙ;

    iget-object v1, v0, Ll/ܿ֡ۙ;->᩻:[I

    iget v2, p1, Ll/᩺֡ۙ;->ᩳᩳ:I

    aget v1, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 245
    iget-object p1, p1, Ll/᩺֡ۙ;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 246
    invoke-static {v1}, Ll/ۧ᩶ۙ;->ᩳ(I)V

    .line 247
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 248
    invoke-virtual {v0, p2, v2}, Ll/֡᩹ۨ;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v2

    const/4 p1, 0x2

    .line 250
    invoke-virtual {v0, p2, p1}, Ll/֡᩹ۨ;->notifyItemRangeRemoved(II)V

    :goto_0
    return-void

    .line 0
    :pswitch_1
    iget-object p1, p0, Ll/۬۬᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/֨ۡ᩷;

    iget-object p2, p0, Ll/۬۬᩷;->ۜ:Ljava/lang/Object;

    check-cast p2, Ll/᩺ۘ᩷;

    .line 1682
    new-instance v0, Ll/ۗ᩹ۘ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Ll/ۗ᩹ۘ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/֨ۡ᩷;->ᩳ(Ll/᩺ۘ᩷;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
