.class public final Ll/ۧᩴ֡;
.super Ll/ۜۧ֡;
.source "C7RR"

# interfaces
.implements Ll/ܶܿ֡;


# instance fields
.field public ۨ:Ll/۬᩺֡;

.field public ᩳ:Ll/ܺܿ֡;

.field public final synthetic ᩷:Ll/ۜᩴ֡;

.field public ᩻:Ll/ۖ֡֡;


# direct methods
.method public constructor <init>(Ll/ۜᩴ֡;)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 658
    iput-object p1, p0, Ll/ۧᩴ֡;->᩷:Ll/ۜᩴ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۙܿ֡;Ll/ۖ֡֡;Ll/᩶ᩴ֡;)Ll/ᩳۤ֡;
    .locals 0

    .line 665
    iput-object p2, p0, Ll/ۧᩴ֡;->᩻:Ll/ۖ֡֡;

    .line 666
    iget-object p3, p3, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    iput-object p3, p0, Ll/ۧᩴ֡;->ۨ:Ll/۬᩺֡;

    .line 667
    iget-object p3, p1, Ll/ۙܿ֡;->ܶ:Ll/ܺܿ֡;

    iput-object p3, p0, Ll/ۧᩴ֡;->ᩳ:Ll/ܺܿ֡;

    .line 668
    iget-object p3, p1, Ll/ۙܿ֡;->۫:Ll/۬֫֡;

    invoke-virtual {p3, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 669
    iget-object p1, p1, Ll/ۙܿ֡;->۬:Ll/᩷ܿ֡;

    iget-object p3, p0, Ll/ۧᩴ֡;->᩷:Ll/ۜᩴ֡;

    iget-object p3, p3, Ll/ۜᩴ֡;->᩷:Ll/֡ܿ֡;

    iget-object p3, p3, Ll/֡ܿ֡;->ۤ:Ll/ۤ֫֡;

    invoke-virtual {p1, p3, p2}, Ll/᩷ܿ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۖ֡֡;)V

    .line 670
    sget-object p1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֫֡;)V
    .locals 0

    return-void
.end method

.method public final ᩳ(Ll/ۗ֫֡;)V
    .locals 0

    return-void
.end method

.method public final ᩳ(Ll/᩸֫֡;)V
    .locals 13

    .line 705
    iget-object v0, p0, Ll/ۧᩴ֡;->᩷:Ll/ۜᩴ֡;

    iget-object v0, v0, Ll/ۜᩴ֡;->᩷:Ll/֡ܿ֡;

    iget-object v1, p0, Ll/ۧᩴ֡;->᩻:Ll/ۖ֡֡;

    iget-object v2, v1, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    .line 706
    iget-object v1, v1, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    .line 707
    iget-object v3, p0, Ll/ۧᩴ֡;->ۨ:Ll/۬᩺֡;

    iget-object v3, v3, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v3, v1}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x0

    .line 712
    :try_start_0
    iget-object v4, v0, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    invoke-virtual {v4, v1}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    :try_end_0
    .catch Ll/ܿۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 714
    invoke-virtual {v4}, Ll/ܿۚ֡;->ᩳ()Ll/ܶۛ֡;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 716
    :goto_0
    iget-object v4, p0, Ll/ۧᩴ֡;->ᩳ:Ll/ܺܿ֡;

    .line 128
    iget-object v5, v4, Ll/ܺܿ֡;->ۛ:Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Ll/ܺܿ֡;->ᩳ(Ll/᩺ۧ֡;Ljava/lang/Object;)Ll/ܺܿ֡;

    move-result-object v7

    .line 2794
    iget-object v4, p1, Ll/᩸֫֡;->ᩳᩳ:Ll/۬֫֡;

    .line 717
    iget-object v5, v0, Ll/֡ܿ֡;->ᩳ:Ll/ܽ֡֡;

    .line 718
    invoke-virtual {v5, p1}, Ll/ܽ֡֡;->ۨ(Ll/᩸֫֡;)Ll/ۖ֡֡;

    move-result-object v5

    .line 717
    invoke-virtual {v0, v4, v7, v5}, Ll/֡ܿ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;Ll/ۖ֡֡;)Ll/᩺ۧ֡;

    move-result-object v4

    check-cast v4, Ll/۬֫֡;

    .line 719
    new-instance v5, Ll/ۤۛ֡;

    invoke-direct {v5}, Ll/ۤۛ֡;-><init>()V

    .line 720
    iget-object v6, v0, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    invoke-virtual {v6, v1}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 721
    sget-object v6, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    invoke-virtual {v5, v6}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_1

    .line 723
    :cond_1
    new-instance v1, Ll/᩹ۧ֡;

    iget-object v6, v0, Ll/֡ܿ֡;->۟:Ll/ۧۧ֡;

    invoke-direct {v1, v6}, Ll/᩹ۧ֡;-><init>(Ll/ۧۧ֡;)V

    .line 161
    invoke-virtual {v1, p1, v3}, Ll/᩹ۧ֡;->ᩳ(Ll/᩺ۧ֡;Ljava/lang/Object;)Ll/᩺ۧ֡;

    move-result-object v1

    .line 723
    move-object v8, v1

    check-cast v8, Ll/᩸֫֡;

    .line 724
    iput-object v4, v8, Ll/᩸֫֡;->ᩳᩳ:Ll/۬֫֡;

    .line 725
    iget-object v6, v0, Ll/֡ܿ֡;->֨:Ll/ۜ᩵֡;

    iget-object v9, v4, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v10, p1, Ll/᩸֫֡;->᩷ᩳ:Ll/ܳۛ֡;

    .line 727
    invoke-virtual {v5}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v11

    iget-object v12, p0, Ll/ۧᩴ֡;->ۨ:Ll/۬᩺֡;

    .line 726
    invoke-virtual/range {v6 .. v12}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/᩸֫֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۬᩺֡;)Ll/ۗ۟֡;

    move-result-object v1

    .line 728
    iget v1, v1, Ll/ۗ۟֡;->᩷:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 735
    :pswitch_1
    iget-object v0, v0, Ll/֡ܿ֡;->ۙ:Ll/᩻ۛ֡;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "incompatible.arg.types.in.mref"

    invoke-virtual {v0, v3, v1}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x86
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final ᩳ(Ll/᩺֫֡;)V
    .locals 4

    .line 675
    iget-object v0, p0, Ll/ۧᩴ֡;->᩷:Ll/ۜᩴ֡;

    iget-object v0, v0, Ll/ۜᩴ֡;->᩷:Ll/֡ܿ֡;

    iget-object v1, p0, Ll/ۧᩴ֡;->᩻:Ll/ۖ֡֡;

    iget-object v2, v1, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    .line 676
    iget-object v1, v1, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    .line 677
    iget-object v3, p0, Ll/ۧᩴ֡;->ۨ:Ll/۬᩺֡;

    iget-object v3, v3, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v3, v1}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 683
    :cond_0
    :try_start_0
    iget-object v3, v0, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    invoke-virtual {v3, v1}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    iget-object v3, p1, Ll/᩺֫֡;->᩷ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v3}, Ll/۟ۛ֡;->ۨ()I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 685
    iget-object v0, v0, Ll/֡ܿ֡;->ۙ:Ll/᩻ۛ֡;

    const-string v1, "incompatible.arg.types.in.lambda"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V
    :try_end_0
    .catch Ll/ܿۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 688
    invoke-virtual {p1}, Ll/ܿۚ֡;->ᩳ()Ll/ܶۛ֡;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    return-void
.end method
