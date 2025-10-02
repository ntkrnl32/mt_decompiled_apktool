.class public final synthetic Ll/᩶ۨۙ;
.super Ljava/lang/Object;
.source "65GV"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/᩶ۨۙ;->֫:I

    iput-object p1, p0, Ll/᩶ۨۙ;->ۧ:Ll/֡ۖܶ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget p1, p0, Ll/᩶ۨۙ;->֫:I

    .line 4
    iget-object v0, p0, Ll/᩶ۨۙ;->ۧ:Ll/֡ۖܶ;

    packed-switch p1, :pswitch_data_0

    .line 276
    invoke-static {}, Ll/ܰ۠ܶ;->ᩳ()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 277
    invoke-static {}, Ll/᩷ۘ۬;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Ll/᩹ۖܶ;->ᩳ(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v0, Ll/ۨ᩻ۙ;

    sget p1, Ll/ۨ᩻ۙ;->ۨ᩻:I

    .line 175
    invoke-virtual {v0}, Ll/ۨ᩻ۙ;->finish()V

    return-void

    .line 279
    :cond_0
    invoke-static {}, Ll/᩷ۘ۬;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Ll/᩹ۖܶ;->ᩳ(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
