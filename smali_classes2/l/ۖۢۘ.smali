.class public final synthetic Ll/ۖۢۘ;
.super Ljava/lang/Object;
.source "Q9AK"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 4

    .line 53
    invoke-static {}, Ll/ۨۛܶ;->ᩳ()Lbin/mt/plus/Main;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    const v2, 0x7f1203df

    invoke-virtual {v1, v2}, Ll/ۜܰۘ;->ۨ(I)V

    const v2, 0x7f120785

    .line 56
    invoke-virtual {v1, v2}, Ll/ۜܰۘ;->ᩳ(I)V

    const v2, 0x7f120148

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, v3}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const-string v2, "Shizuku"

    .line 58
    invoke-virtual {v1, v2, v3}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 59
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object v1

    .line 60
    invoke-static {v1}, Ll/᩵ۙ۬;->ᩳ(Ll/ۛܰۘ;)V

    .line 61
    invoke-virtual {v1}, Ll/ۛܰۘ;->᩷()Landroid/widget/Button;

    move-result-object v1

    .line 62
    new-instance v2, Ll/ۢۖܶ;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Ll/ۢۖܶ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
