.class public final synthetic Ll/ۖ᩷ۘ;
.super Ljava/lang/Object;
.source "91KB"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Comparable;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۖ᩷ۘ;->֫:I

    iput-object p1, p0, Ll/ۖ᩷ۘ;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۖ᩷ۘ;->ۜ:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 2
    iget p1, p0, Ll/ۖ᩷ۘ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۖ᩷ۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۧ᩻ۘ;

    .line 11
    iget-object p2, p0, Ll/ۖ᩷ۘ;->ۜ:Ljava/lang/Comparable;

    .line 13
    check-cast p2, Ll/ۢ᩻ۘ;

    .line 16
    invoke-static {p1, p2}, Ll/ۧ᩻ۘ;->ᩳ(Ll/ۧ᩻ۘ;Ll/ۢ᩻ۘ;)V

    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Ll/ۖ᩷ۘ;->ۧ:Ljava/lang/Object;

    .line 21
    check-cast p1, Ll/᩶᩷ۘ;

    .line 23
    iget-object p2, p0, Ll/ۖ᩷ۘ;->ۜ:Ljava/lang/Comparable;

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "path"

    .line 2024
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2025
    iget-object p1, p1, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2026
    invoke-virtual {p1}, Ll/ܺۙۘ;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
