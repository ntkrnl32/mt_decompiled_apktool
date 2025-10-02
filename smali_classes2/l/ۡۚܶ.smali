.class public final synthetic Ll/ۡۚܶ;
.super Ljava/lang/Object;
.source "Z8HN"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۡۚܶ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 2
    iget p1, p0, Ll/ۡۚܶ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 62
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p1

    check-cast p1, Ll/ۧۤ۬;

    const-string v0, "dfb"

    invoke-virtual {p1, v0, p2}, Ll/ۧۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    invoke-virtual {p1}, Ll/ۧۤ۬;->apply()V

    return-void

    .line 0
    :pswitch_0
    sget p1, Ll/᩸ۚܶ;->֫ۨ:I

    .line 899
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p1

    check-cast p1, Ll/ۧۤ۬;

    const-string v0, "vpapn"

    invoke-virtual {p1, v0, p2}, Ll/ۧۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    invoke-virtual {p1}, Ll/ۧۤ۬;->apply()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
