.class public final synthetic Ll/᩹᩷ۙ;
.super Ljava/lang/Object;
.source "V69K"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/io/Serializable;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩹᩷ۙ;->֫:I

    iput-object p3, p0, Ll/᩹᩷ۙ;->ۧ:Ljava/lang/Object;

    iput-object p4, p0, Ll/᩹᩷ۙ;->ۜ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩹᩷ۙ;->ۛ:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 2
    iget p1, p0, Ll/᩹᩷ۙ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/᩹᩷ۙ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/۟ۨۘ;

    .line 11
    iget-object p2, p0, Ll/᩹᩷ۙ;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast p2, Ll/֡ۖܶ;

    .line 15
    iget-object v0, p0, Ll/᩹᩷ۙ;->ۛ:Ljava/io/Serializable;

    .line 17
    check-cast v0, [I

    .line 102
    invoke-virtual {p2}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p2

    const v1, 0x7f120873

    .line 103
    invoke-virtual {p2, v1}, Ll/ۜܰۘ;->ۨ(I)V

    const v1, 0x7f120123

    .line 104
    invoke-virtual {p2, v1}, Ll/ۜܰۘ;->ᩳ(I)V

    new-instance v1, Ll/֨۬᩷;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, Ll/֨۬᩷;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f1205ea

    .line 105
    invoke-virtual {p2, p1, v1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f12011f

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p2, p1, v0}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 109
    invoke-virtual {p2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/᩹᩷ۙ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۡۙۙ;

    iget-object p2, p0, Ll/᩹᩷ۙ;->ۜ:Ljava/lang/Object;

    check-cast p2, Ll/ۚܶۙ;

    iget-object v0, p0, Ll/᩹᩷ۙ;->ۛ:Ljava/io/Serializable;

    check-cast v0, Ll/ۛ᩵᩷;

    invoke-static {p1, p2, v0}, Ll/ۡۙۙ;->ᩳ(Ll/ۡۙۙ;Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
