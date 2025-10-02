.class public final synthetic Ll/۫ۤ᩷;
.super Ljava/lang/Object;
.source "85YG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۫ۤ᩷;->֫:I

    iput-object p2, p0, Ll/۫ۤ᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2
    iget v0, p0, Ll/۫ۤ᩷;->֫:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ll/۫ۤ᩷;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Landroid/view/View;

    .line 14
    invoke-static {v3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->$r8$lambda$yePjeUKKGjaM8o2xaoShf70hUmI(Landroid/view/View;)V

    return-void

    .line 17
    :pswitch_0
    check-cast v3, Landroid/view/Window;

    const v0, 0x7f130163

    .line 319
    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    return-void

    .line 0
    :pswitch_1
    check-cast v3, [Ljava/lang/String;

    .line 49
    aget-object v0, v3, v2

    invoke-static {v0}, Ll/ᩴܽۘ;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 0
    :pswitch_2
    check-cast v3, Ll/ۘۖۘ;

    sget v0, Ll/ۘۖۘ;->᩺ۨ:I

    .line 357
    sget-boolean v0, Ll/ۙ᩹ۘ;->ۨ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f120831

    .line 24
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "term_api29_limit"

    invoke-static {v3, v4, v0, v2}, Ll/ۨᩳۙ;->ᩳ(Ll/֡ۖܶ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    :cond_0
    new-instance v0, Ll/ܿܺۙ;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v3}, Ll/ܿܺۙ;-><init>(ILjava/lang/Object;)V

    .line 428
    new-instance v2, Ll/ᩳۖۘ;

    invoke-direct {v2, v1, v3, v0}, Ll/ᩳۖۘ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 0
    :pswitch_3
    check-cast v3, Lbin/mt/plugin/api/util/AsyncTask;

    invoke-static {v3}, Lbin/mt/plugin/api/util/AsyncTask;->$r8$lambda$406bpkkgsyqlN9dEFu9XO8YzfFc(Lbin/mt/plugin/api/util/AsyncTask;)V

    return-void

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ll/ۚۢۙ;->ᩳ(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v3, Ljava/util/List;

    .line 98
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ۠᩷;

    .line 99
    invoke-virtual {v1}, Ll/ۗ۠᩷;->ᩳ()V

    goto :goto_0

    :cond_1
    return-void

    .line 0
    :pswitch_6
    check-cast v3, Ll/ܰ۟᩷;

    invoke-virtual {v3}, Ll/ܰ۟᩷;->۟()V

    return-void

    :pswitch_7
    check-cast v3, Ll/֨ۡ᩷;

    invoke-static {v3}, Ll/֨ۡ᩷;->ᩳ(Ll/֨ۡ᩷;)V

    return-void

    :pswitch_8
    check-cast v3, Ll/ܳᩳ᩷;

    invoke-virtual {v3}, Ll/ܳᩳ᩷;->finish()V

    return-void

    :pswitch_9
    check-cast v3, Ll/ۢ۫᩷;

    .line 187
    invoke-interface {v3, v1}, Ll/ۢ۫᩷;->ᩳ(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
