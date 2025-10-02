.class public final synthetic Ll/ۧܶ۬;
.super Ljava/lang/Object;
.source "Y5CQ"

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
    iput p1, p0, Ll/ۧܶ۬;->֫:I

    iput-object p2, p0, Ll/ۧܶ۬;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۧܶ۬;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 2
    iget p1, p0, Ll/ۧܶ۬;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۧܶ۬;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/᩹ᩳۘ;

    .line 11
    iget-object p2, p0, Ll/ۧܶ۬;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast p2, [Z

    .line 16
    invoke-static {p1, p2}, Ll/᩹ᩳۘ;->ᩳ(Ll/᩹ᩳۘ;[Z)V

    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Ll/ۧܶ۬;->ۧ:Ljava/lang/Object;

    .line 21
    check-cast p1, Ll/֨ۡ᩷;

    .line 23
    iget-object p2, p0, Ll/ۧܶ۬;->ۜ:Ljava/lang/Object;

    .line 25
    check-cast p2, Ll/ۚۡ᩷;

    .line 28
    invoke-static {p1, p2}, Ll/֨ۡ᩷;->ᩳ(Ll/֨ۡ᩷;Ll/ۚۡ᩷;)V

    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Ll/ۧܶ۬;->ۧ:Ljava/lang/Object;

    .line 33
    check-cast p1, Ll/ۗ۟᩷;

    .line 35
    iget-object p2, p0, Ll/ۧܶ۬;->ۜ:Ljava/lang/Object;

    .line 37
    check-cast p2, Landroid/widget/CheckBox;

    .line 40
    invoke-static {p1, p2}, Ll/᩸᩸᩻;->ᩳ(Ll/ۗ۟᩷;Landroid/widget/CheckBox;)V

    return-void

    .line 43
    :pswitch_2
    iget-object p1, p0, Ll/ۧܶ۬;->ۧ:Ljava/lang/Object;

    .line 45
    check-cast p1, Lbin/mt/plus/Main;

    .line 47
    iget-object p2, p0, Ll/ۧܶ۬;->ۜ:Ljava/lang/Object;

    .line 49
    check-cast p2, Ll/ۛܶ۬;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 80
    invoke-static {p1, v0}, Ll/ܳۖ;->ᩳ(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    .line 81
    invoke-interface {p2}, Ll/ۛܶ۬;->ᩳ()V

    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {p2}, Ll/ۛܶ۬;->ۨ()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
