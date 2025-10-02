.class public final synthetic Ll/ܺܶۘ;
.super Ljava/lang/Object;
.source "R1G5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܺܶۘ;->֫:I

    iput-object p2, p0, Ll/ܺܶۘ;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܺܶۘ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget v0, p0, Ll/ܺܶۘ;->֫:I

    .line 4
    iget-object v1, p0, Ll/ܺܶۘ;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Ll/ܺܶۘ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Ll/ۖ֫֡;

    .line 13
    check-cast v1, Ll/ܺۧ֡;

    .line 2069
    invoke-virtual {v1, v2}, Ll/ܺۧ֡;->ᩳ(Ll/ۖ֫֡;)V

    return-void

    .line 0
    :pswitch_0
    check-cast v2, Ll/᩻ۡܶ;

    check-cast v1, Ll/ۛ᩵᩷;

    sget v0, Ll/᩻ۡܶ;->ܽᩳ:I

    const v0, 0x7f12096a

    .line 379
    invoke-virtual {v2, v0}, Ll/ۤ᩵ۘ;->۟(I)V

    .line 380
    invoke-virtual {v1}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۤ᩵ۘ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    .line 0
    :pswitch_1
    check-cast v2, Landroid/widget/TextView;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Ll/ۢۗۙ;->ᩳ(Landroid/widget/TextView;Ljava/util/ArrayList;)V

    return-void

    :pswitch_2
    check-cast v2, Ll/۠۫ۙ;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Ll/ۧ۫ۙ;->ᩳ(Ll/۠۫ۙ;Ljava/util/ArrayList;)V

    return-void

    :pswitch_3
    check-cast v2, Ll/ۧᩳ᩻;

    check-cast v1, Ljava/lang/String;

    .line 994
    invoke-virtual {v2, v1}, Ll/ۧᩳ᩻;->ۨ(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
