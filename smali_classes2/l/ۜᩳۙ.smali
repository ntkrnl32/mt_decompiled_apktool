.class public final synthetic Ll/ۜᩳۙ;
.super Ljava/lang/Object;
.source "1AKY"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۜᩳۙ;->֫:I

    iput-object p2, p0, Ll/ۜᩳۙ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 0
    iget p1, p0, Ll/ۜᩳۙ;->֫:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ll/ۜᩳۙ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۨۘܶ;

    invoke-static {p1}, Ll/ۨۘܶ;->ᩳ(Ll/ۨۘܶ;)V

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object p1, p0, Ll/ۜᩳۙ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/۫ۨۙ;

    invoke-static {p1}, Ll/۫ۨۙ;->᩷(Ll/۫ۨۙ;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
