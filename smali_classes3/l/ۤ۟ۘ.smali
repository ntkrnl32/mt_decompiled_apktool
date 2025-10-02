.class public final synthetic Ll/ۤ۟ۘ;
.super Ljava/lang/Object;
.source "E67G"

# interfaces
.implements Ll/ܳ᩺ۨ;
.implements Ll/ᩴۚ۬;
.implements Ll/ܽۤ۬;
.implements Lcom/google/android/material/animation/AnimatableView$Listener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۤ۟ۘ;->֫:I

    iput-object p2, p0, Ll/ۤ۟ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ۤ۟ۘ;->ۧ:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public ᩳ(Ll/ܽ᩺ۨ;)Ljava/lang/CharSequence;
    .locals 3

    .line 2
    iget-object p1, p0, Ll/ۤ۟ۘ;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast p1, Ll/ۤۨۘ;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {p1}, Ll/᩵ᩳۘ;->ܺᩳ()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܽ᩺ۨ;->֨()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xc

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(I)V
    .locals 2

    .line 2
    iget v0, p0, Ll/ۤ۟ۘ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ۤ۟ۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ۘܶۘ;

    int-to-float p1, p1

    const v1, 0x3f666666    # 0.9f

    mul-float p1, p1, v1

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0xa

    .line 1084
    invoke-interface {v0, p1}, Ll/ۘܶۘ;->ᩳ(I)V

    return-void

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ۤ۟ۘ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۗ۫ۘ;

    invoke-interface {v0, p1}, Ll/ۗ۫ۘ;->᩷(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ۤ۟ۘ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ܰۡۘ;

    invoke-static {p1}, Ll/ܰۡۘ;->ۨ(Ll/ܰۡۘ;)V

    return-void
.end method
