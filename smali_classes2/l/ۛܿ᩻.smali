.class public final synthetic Ll/ۛܿ᩻;
.super Ljava/lang/Object;
.source "R4H4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۛܿ᩻;->֫:I

    iput-object p2, p0, Ll/ۛܿ᩻;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 2
    iget p1, p0, Ll/ۛܿ᩻;->֫:I

    .line 4
    iget-object v0, p0, Ll/ۛܿ᩻;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast v0, Ll/ۙۧ᩷;

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/۟ۤ۬;->ۨ(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۙۧ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    .line 0
    :pswitch_0
    check-cast v0, Ll/᩸ܽۙ;

    invoke-static {v0}, Ll/᩸ܽۙ;->ۨ(Ll/᩸ܽۙ;)V

    return-void

    :pswitch_1
    check-cast v0, Ll/ᩴܳۙ;

    invoke-static {v0}, Ll/ᩴܳۙ;->ᩳ(Ll/ᩴܳۙ;)V

    return-void

    :pswitch_2
    check-cast v0, Ll/۫ۜ᩷;

    invoke-static {v0}, Ll/۫ۜ᩷;->ᩳ(Ll/۫ۜ᩷;)V

    return-void

    :pswitch_3
    check-cast v0, Ll/ܳۖ᩻;

    sget p1, Ll/ܳۖ᩻;->֨ۨ:I

    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_4
    check-cast v0, Ll/ۨܺ᩻;

    invoke-static {v0}, Ll/ۨܺ᩻;->ᩳ(Ll/ۨܺ᩻;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
