.class public Ll/ܰ֨֡;
.super Ll/ᩳۤ֡;
.source "24PZ"


# instance fields
.field public ܶ:Ll/ۤۤ֡;


# direct methods
.method public constructor <init>(Ll/ۤۤ֡;Ll/᩵۟֡;)V
    .locals 0

    .line 601
    invoke-direct {p0, p2}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 602
    iput-object p1, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    .line 603
    iget-boolean p1, p1, Ll/ۤۤ֡;->֫:Z

    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    return-void
.end method


# virtual methods
.method public final ֡ᩳ()Z
    .locals 2

    .line 677
    iget-object v0, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    if-ne v0, v1, :cond_0

    .line 679
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 680
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ll/ۤۤ֡;
    .locals 1

    .line 618
    iget-object v0, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    return-object v0
.end method

.method public final ۘᩳ()Z
    .locals 2

    .line 608
    iget-object v0, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙᩳ()Z
    .locals 2

    .line 666
    iget-object v0, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    if-ne v0, v1, :cond_0

    .line 668
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 669
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟ᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ۫ᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ܿᩳ()Ljava/lang/String;
    .locals 3

    .line 651
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 652
    sget-object v1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    iget-object v2, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    if-ne v2, v1, :cond_1

    .line 653
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "false"

    return-object v0

    :cond_0
    const-string v0, "true"

    return-object v0

    .line 654
    :cond_1
    sget-object v1, Ll/ۤۤ֡;->ۙᩳ:Ll/ۤۤ֡;

    if-ne v2, v1, :cond_2

    .line 655
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 657
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    .line 685
    invoke-virtual {p1, p0}, Ll/֫ܳۚ;->ᩳ(Ll/ܰ֨֡;)Ll/ܳۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۬ۨᩴ;
    .locals 2

    .line 690
    sget-object v0, Ll/᩷֨֡;->ᩳ:[I

    iget-object v1, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 708
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 706
    :pswitch_0
    sget-object v0, Ll/۬ۨᩴ;->ۜ:Ll/۬ۨᩴ;

    return-object v0

    .line 704
    :pswitch_1
    sget-object v0, Ll/۬ۨᩴ;->᩻ᩳ:Ll/۬ۨᩴ;

    return-object v0

    .line 702
    :pswitch_2
    sget-object v0, Ll/۬ۨᩴ;->ܶᩳ:Ll/۬ۨᩴ;

    return-object v0

    .line 700
    :pswitch_3
    sget-object v0, Ll/۬ۨᩴ;->ۡᩳ:Ll/۬ۨᩴ;

    return-object v0

    .line 698
    :pswitch_4
    sget-object v0, Ll/۬ۨᩴ;->ۘᩳ:Ll/۬ۨᩴ;

    return-object v0

    .line 696
    :pswitch_5
    sget-object v0, Ll/۬ۨᩴ;->ۚᩳ:Ll/۬ۨᩴ;

    return-object v0

    .line 694
    :pswitch_6
    sget-object v0, Ll/۬ۨᩴ;->ᩳᩳ:Ll/۬ۨᩴ;

    return-object v0

    .line 692
    :pswitch_7
    sget-object v0, Ll/۬ۨᩴ;->ۛ:Ll/۬ۨᩴ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;
    .locals 3

    .line 633
    new-instance v0, Ll/᩺֨֡;

    iget-object v1, p0, Ll/ܰ֨֡;->ܶ:Ll/ۤۤ֡;

    iget-object v2, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v0, v1, v2, p1}, Ll/᩺֨֡;-><init>(Ll/ۤۤ֡;Ll/᩵۟֡;Ljava/lang/Object;)V

    return-object v0
.end method
