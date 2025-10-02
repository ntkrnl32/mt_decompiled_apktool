.class public final synthetic Ll/ۗ۟ۘ;
.super Ljava/lang/Object;
.source "V1EA"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p4, p0, Ll/ۗ۟ۘ;->֫:I

    iput-object p1, p0, Ll/ۗ۟ۘ;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۗ۟ۘ;->ۜ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۗ۟ۘ;->ۛ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2
    iget v0, p0, Ll/ۗ۟ۘ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ۗ۟ۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Ll/ۗ۟ۘ;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    iget-object v2, p0, Ll/ۗ۟ۘ;->ۛ:Ljava/lang/Object;

    .line 17
    check-cast v2, Ll/ܽۗ᩻;

    .line 270
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    sget-object v1, Ll/ܽۗ᩻;->ۚᩳ:Ll/ܽۗ᩻;

    if-eq v2, v1, :cond_0

    .line 272
    sget v1, Ll/ܺ۠ܶ;->۬ᩳ:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ۗ۟ۘ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۢ۟ۘ;

    iget-object v1, p0, Ll/ۗ۟ۘ;->ۜ:Ljava/lang/Object;

    check-cast v1, Ll/֫ۙۘ;

    iget-object v2, p0, Ll/ۗ۟ۘ;->ۛ:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ll/֫ᩴ;

    .line 901
    new-instance v8, Ll/ۧۙۘ;

    .line 184
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 904
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v9, 0x1

    .line 905
    invoke-virtual {v0, v3, v4, v9, v2}, Ll/ۢ۟ۘ;->ᩳ(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;ZLjava/util/function/Predicate;)V

    const/4 v10, 0x0

    .line 907
    invoke-interface {v1, v10}, Ll/֫ۙۘ;->ۨ(I)V

    .line 908
    new-instance v5, Ll/᩺ۚ۬;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    int-to-long v11, v2

    invoke-direct {v5, v11, v12}, Ll/᩺ۚ۬;-><init>(J)V

    new-instance v2, Ll/ۜܶ᩷;

    invoke-direct {v2, v1}, Ll/ۜܶ᩷;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ll/᩺ۚ۬;->ᩳ(Ll/ᩴۚ۬;)V

    .line 911
    new-instance v11, Ll/᩶۟ۘ;

    move-object v2, v11

    move-object v4, v1

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Ll/᩶۟ۘ;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ll/֫ۙۘ;Ll/᩺ۚ۬;Ll/֫ᩴ;Ll/ۧۙۘ;)V

    .line 927
    invoke-virtual {v0}, Ll/ۢ۟ۘ;->ܺ()V

    .line 928
    invoke-virtual {v0, v10}, Ll/ۢ۟ۘ;->ᩳ(Z)V

    .line 930
    sget v2, Ll/۬ܶ۬;->ᩳ:I

    int-to-float v2, v2

    const v3, 0x3f28f5c3    # 0.66f

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-static {v2, v11}, Ll/ᩳܶۘ;->ᩳ(ILjava/lang/Runnable;)V

    .line 932
    invoke-virtual {v0, v9}, Ll/ۢ۟ۘ;->ᩳ(Z)V

    .line 933
    invoke-virtual {v0}, Ll/ۢ۟ۘ;->ܰ()V

    .line 935
    new-instance v0, Ll/֫۟ۘ;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v8}, Ll/֫۟ۘ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
