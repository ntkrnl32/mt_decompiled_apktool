.class public final synthetic Ll/ܳܺۙ;
.super Ljava/lang/Object;
.source "25OM"

# interfaces
.implements Ll/ۖۗܶ;
.implements Ll/ܽۤ۬;
.implements Ll/ᩴۚ۬;
.implements Ll/ܳۗܶ;
.implements Ll/ۘۙ۬;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܳܺۙ;->֫:I

    iput-object p2, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۛܺۙ;

    invoke-interface {v0, p1}, Ll/ۛܺۙ;->ۨ(I)V

    return-void
.end method

.method public ᩳ(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, Ll/ܳܺۙ;->֫:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۖܿۘ;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {v0, p1}, Ll/ۖܿۘ;->ᩳ(Ll/ۖܿۘ;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۖܳ᩷;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll/ۖܳ᩷;->ᩳ(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget v0, p0, Ll/ܳܺۙ;->֫:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֡ۘ;

    invoke-static {v0, p1}, Ll/ܽ֡ۘ;->ᩳ(Ll/ܽ֡ۘ;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ܰᩳۘ;

    invoke-static {v0, p1}, Ll/ܰᩳۘ;->ᩳ(Ll/ܰᩳۘ;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۧᩴ᩷;

    sget v1, Ll/ۧᩴ᩷;->ۚۨ:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 122
    invoke-static {p1, v1}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v1

    .line 123
    sget-object v2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v2}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v2

    check-cast v2, Ll/ۧۤ۬;

    const-string v3, "tfdp"

    invoke-virtual {v2, v3, p1}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-interface {v2}, Ll/᩶ۤ۬;->apply()V

    const-string v2, "export"

    .line 124
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 126
    :try_start_0
    invoke-static {v1}, Ll/ۜᩴ᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    const p1, 0x7f120723

    .line 127
    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 484
    invoke-virtual {v0, p1, v2}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    .line 132
    :cond_0
    invoke-virtual {v0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p2

    const v3, 0x7f1203c7

    invoke-virtual {p2, v3}, Ll/ۜܰۘ;->ۨ(I)V

    .line 133
    invoke-static {p1}, Ll/᩷ۢۙ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    new-instance p1, Ll/۠ܶ᩷;

    const/4 v3, 0x1

    invoke-direct {p1, v3, v0, v1}, Ll/۠ܶ᩷;-><init>(ILl/֡ۖܶ;Ljava/lang/Object;)V

    const v0, 0x7f1205ea

    .line 134
    invoke-virtual {p2, v0, p1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f12011f

    .line 143
    invoke-virtual {p2, p1, v2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 144
    invoke-virtual {p2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void
.end method

.method public ᩳ(Ll/֨ᩳ۬;)V
    .locals 4

    .line 2
    iget v0, p0, Ll/ܳܺۙ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Lbin/mt/plus/Main;

    const-string v1, "result"

    .line 0
    invoke-static {p1, v1}, Ll/ۡ᩻ۤ;->᩻(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Ll/֨ᩳ۬;->᩷()Z

    move-result p1

    const v1, 0x7f1208f2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 268
    new-instance p1, Ll/ۧۨ۬;

    invoke-direct {p1, v0, v2}, Ll/ۧۨ۬;-><init>(Ll/֡ۖܶ;Ll/ᩴۛۘ;)V

    .line 269
    invoke-static {v1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    goto :goto_1

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ܳܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴۜ᩷;

    const-string v1, "result"

    invoke-static {p1, v1}, Ll/ۡ᩻ۤ;->᩻(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Ll/ᩴۜ᩷;->ᩳ()V

    .line 339
    invoke-virtual {p1}, Ll/֨ᩳ۬;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1

    .line 340
    invoke-virtual {p1}, Ll/֨ᩳ۬;->᩷()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1208f2

    .line 341
    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    goto :goto_0

    :cond_0
    const v0, 0x7f120462

    .line 208
    invoke-static {p1, v0}, Ll/۬ۛۘ;->ᩳ(Ll/֨ᩳ۬;I)Ljava/lang/String;

    move-result-object p1

    .line 343
    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    .line 270
    :cond_2
    invoke-static {}, Ll/ۚۨ۬;->ۚ()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ll/۬᩸᩷;->᩷:Ll/ۛ᩵᩷;

    invoke-static {}, Ll/ۡۜܶ;->ᩳ()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    mul-int/lit16 v3, v3, 0x1c8

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result p1

    if-nez p1, :cond_3

    .line 274
    invoke-static {}, Ll/ۡۙ۬;->᩷()V

    .line 275
    new-instance p1, Ll/ۧۨ۬;

    invoke-direct {p1, v0, v2}, Ll/ۧۨ۬;-><init>(Ll/֡ۖܶ;Ll/ᩴۛۘ;)V

    .line 276
    invoke-static {v1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
