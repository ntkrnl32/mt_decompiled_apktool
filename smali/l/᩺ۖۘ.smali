.class public final synthetic Ll/᩺ۖۘ;
.super Ljava/lang/Object;
.source "R1TL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩺ۖۘ;->֫:I

    iput-object p2, p0, Ll/᩺ۖۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2
    iget v0, p0, Ll/᩺ۖۘ;->֫:I

    .line 4
    iget-object v1, p0, Ll/᩺ۖۘ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    invoke-static {v1}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    return-void

    .line 0
    :pswitch_1
    check-cast v1, Ll/۫ۜ᩷;

    invoke-static {v1}, Ll/۫ۜ᩷;->ۨ(Ll/۫ۜ᩷;)V

    return-void

    :pswitch_2
    check-cast v1, Ll/᩹֡;

    invoke-virtual {v1}, Ll/᩹֡;->collapseActionView()V

    return-void

    :pswitch_3
    check-cast v1, Ll/ܰۖۘ;

    invoke-static {v1}, Ll/ܰۖۘ;->ᩳ(Ll/ܰۖۘ;)V

    return-void

    .line 480
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Ll/ۡۜܶ;->᩷()Landroid/app/Application;

    move-result-object v2

    const-class v3, Ll/֡ܺܶ;

    sget v4, Ll/֡ܺܶ;->ۤۨ:I

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 481
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "pluginId"

    .line 482
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 483
    invoke-static {}, Ll/ۡۜܶ;->᩷()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
