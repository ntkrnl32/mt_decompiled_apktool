.class public final synthetic Ll/ۜܶ۬;
.super Ljava/lang/Object;
.source "A5DE"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p4, p0, Ll/ۜܶ۬;->֫:I

    iput-object p1, p0, Ll/ۜܶ۬;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۜܶ۬;->ۜ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۜܶ۬;->ۛ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 2
    iget p1, p0, Ll/ۜܶ۬;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۜܶ۬;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۜۛ᩻;

    .line 11
    iget-object v0, p0, Ll/ۜܶ۬;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 15
    iget-object v1, p0, Ll/ۜܶ۬;->ۛ:Ljava/lang/Object;

    .line 17
    check-cast v1, Landroid/widget/EditText;

    .line 108
    invoke-virtual {p1}, Ll/ۜۛ᩻;->᩻()V

    .line 109
    iget-object v2, p1, Ll/ۜۛ᩻;->ۙ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۜۛ᩻;->ܶ:Ljava/lang/String;

    invoke-static {v2, p1, v0, v1}, Ll/ۛۛ᩻;->ᩳ(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;)V

    return-void

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ۜܶ۬;->ۧ:Ljava/lang/Object;

    check-cast p1, Lbin/mt/plus/Main;

    iget-object v0, p0, Ll/ۜܶ۬;->ۜ:Ljava/lang/Object;

    check-cast v0, Ll/ۛܰۘ;

    iget-object v1, p0, Ll/ۜܶ۬;->ۛ:Ljava/lang/Object;

    check-cast v1, Ll/ۛܶ۬;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 88
    invoke-static {p1, v2}, Ll/ܳۖ;->ᩳ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    .line 89
    invoke-virtual {v0}, Ll/ۛܰۘ;->dismiss()V

    .line 90
    invoke-interface {v1}, Ll/ۛܶ۬;->ᩳ()V

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֡ۖܶ;->ۨ(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
