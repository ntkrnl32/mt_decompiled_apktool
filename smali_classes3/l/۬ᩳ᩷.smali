.class public final synthetic Ll/۬ᩳ᩷;
.super Ljava/lang/Object;
.source "C1L3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۬ᩳ᩷;->֫:I

    iput-object p2, p0, Ll/۬ᩳ᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 2
    iget v0, p0, Ll/۬ᩳ᩷;->֫:I

    .line 4
    iget-object v1, p0, Ll/۬ᩳ᩷;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->$r8$lambda$_7eg0aLhI4_FyxsSORjppBhoKm4(Lcom/google/android/material/datepicker/MaterialDatePicker;Landroid/view/View;)V

    return-void

    .line 15
    :pswitch_0
    check-cast v1, Ll/ۙ᩷۬;

    .line 18
    invoke-static {v1}, Ll/ۙ᩷۬;->ᩳ(Ll/ۙ᩷۬;)V

    return-void

    .line 21
    :pswitch_1
    check-cast v1, Ll/ᩳۧ᩷;

    .line 23
    sget p1, Ll/ۖ᩸ۘ;->᩵ᩳ:I

    .line 32
    invoke-virtual {v1}, Ll/ۧۛ᩷;->᩷()V

    return-void

    .line 0
    :pswitch_2
    check-cast v1, Ll/۟ᩳۘ;

    sget p1, Ll/۟ᩳۘ;->۟ۨ:I

    .line 46
    invoke-virtual {v1}, Ll/ۘ᩻;->getOnBackPressedDispatcher()Ll/֫᩻;

    move-result-object p1

    invoke-virtual {p1}, Ll/֫᩻;->ᩳ()V

    return-void

    .line 0
    :pswitch_3
    check-cast v1, Ll/ۙۧ᩷;

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/۟ۤ۬;->ۨ(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۙۧ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    .line 0
    :pswitch_4
    check-cast v1, Ll/֡ۖܶ;

    .line 208
    invoke-virtual {v1}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p1

    const v0, 0x7f12038a

    .line 209
    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ۨ(I)V

    const v0, 0x7f1205e6

    .line 210
    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(I)V

    const v0, 0x7f120148

    const/4 v1, 0x0

    .line 211
    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 212
    invoke-virtual {p1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object p1

    .line 213
    invoke-static {p1}, Ll/᩵ۙ۬;->ᩳ(Ll/ۛܰۘ;)V

    return-void

    .line 0
    :pswitch_5
    check-cast v1, Ll/ۧᩴ᩷;

    sget p1, Ll/ۧᩴ᩷;->ۚۨ:I

    .line 77
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_6
    check-cast v1, Ll/ܳᩳ᩷;

    invoke-static {v1}, Ll/ܳᩳ᩷;->۬(Ll/ܳᩳ᩷;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
