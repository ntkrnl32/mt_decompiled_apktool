.class public final Ll/᩶ܿ֡;
.super Ll/۠ܿ֡;
.source "N41T"


# instance fields
.field public ۨ:Ll/᩺ۧ֡;

.field public final synthetic ᩻:Ll/ᩳܺ֡;


# direct methods
.method public constructor <init>(Ll/ᩳܺ֡;)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2660
    iput-object p1, p0, Ll/᩶ܿ֡;->᩻:Ll/ᩳܺ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V
    .locals 5

    .line 2713
    iget-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    sget-object v1, Ll/ᩴۧ֡;->ۛᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lambda"

    goto :goto_0

    :cond_0
    const-string v0, "inner.cls"

    .line 2715
    :goto_0
    iget-object v1, p0, Ll/᩶ܿ֡;->᩻:Ll/ᩳܺ֡;

    invoke-static {v1}, Ll/ᩳܺ֡;->۬(Ll/ᩳܺ֡;)Ll/᩵ۛ֡;

    move-result-object v2

    invoke-static {v1}, Ll/ᩳܺ֡;->ܶ(Ll/ᩳܺ֡;)Ll/᩻ۛ֡;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "cant.ref.non.effectively.final.var"

    invoke-virtual {v2, p2, p1, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩳ(Ll/ۗ᩶֡;)V
    .locals 2

    .line 2758
    iget-object v0, p1, Ll/ۗ᩶֡;->ۜ:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ۨ(Ll/۬֫֡;)Ll/۬֫֡;

    move-result-object v0

    .line 2759
    instance-of v1, v0, Ll/ۤ֫֡;

    if-nez v1, :cond_0

    .line 2760
    invoke-virtual {p0, v0}, Ll/۠ܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 2762
    :cond_0
    iget-object p1, p1, Ll/ۗ᩶֡;->ۛ:Ll/۬֫֡;

    invoke-virtual {p0, p1}, Ll/۠ܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 2763
    invoke-virtual {p0, v0}, Ll/᩶ܿ֡;->᩷(Ll/᩺ۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/۟ۧ֡;)V
    .locals 2

    .line 2773
    sget-object v0, Ll/᩺ܿ֡;->ᩳ:[I

    invoke-virtual {p1}, Ll/۟ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 2782
    iget-object p1, p1, Ll/۟ۧ֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {p0, p1}, Ll/۠ܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    return-void

    .line 2778
    :cond_0
    iget-object v0, p1, Ll/۟ۧ֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/۠ܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 2779
    iget-object p1, p1, Ll/۟ۧ֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {p0, p1}, Ll/᩶ܿ֡;->᩷(Ll/᩺ۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/۠᩶֡;)V
    .locals 1

    .line 2767
    iget-object v0, p1, Ll/۠᩶֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/۠ܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 2768
    iget-object v0, p1, Ll/۠᩶֡;->ۨᩳ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/۠ܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 2769
    iget-object p1, p1, Ll/۠᩶֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {p0, p1}, Ll/᩶ܿ֡;->᩷(Ll/᩺ۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ۤ֫֡;)V
    .locals 9

    .line 2752
    iget-object v0, p1, Ll/ۤ֫֡;->ۛ:Ll/ۗ۟֡;

    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 2753
    check-cast v0, Ll/ܳ۟֡;

    .line 2671
    iget-object v1, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    if-eqz v1, :cond_2

    iget-object v2, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v2, v2, Ll/ۗ۟֡;->᩷:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    iget v2, v0, Ll/ܳ۟֡;->۟:I

    .line 642
    invoke-static {v1}, Ll/۠ۧ֡;->۫(Ll/᩺ۧ֡;)I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 2674
    sget-object v1, Ll/᩺ܿ֡;->ᩳ:[I

    iget-object v2, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    invoke-virtual {v2}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2676
    :cond_0
    iget-object v1, p0, Ll/᩶ܿ֡;->᩻:Ll/ᩳܺ֡;

    invoke-static {v1}, Ll/ᩳܺ֡;->ᩳ(Ll/ᩳܺ֡;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 124
    iget-wide v5, v0, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v7, 0x10

    and-long/2addr v5, v7

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    .line 2719
    invoke-static {v1}, Ll/ᩳܺ֡;->۬(Ll/ᩳܺ֡;)Ll/᩵ۛ֡;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "local.var.accessed.from.icls.needs.final"

    invoke-virtual {v1, p1, v0, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 124
    :cond_1
    iget-wide v1, v0, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x20000000010L

    and-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    .line 2684
    invoke-virtual {p0, v0, p1}, Ll/᩶ܿ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ᩳ(Ll/ۨ֫֡;)V
    .locals 0

    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;)V
    .locals 2

    .line 2730
    iget-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    .line 2732
    :try_start_0
    iget-object v1, p1, Ll/ᩳ֫֡;->᩷ᩳ:Ll/֨۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->᩻ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    .line 2733
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ᩳ֫֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2735
    iput-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    .line 2736
    throw p1
.end method

.method public final ᩳ(Ll/᩺֫֡;)V
    .locals 1

    .line 2741
    iget-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    .line 2743
    :try_start_0
    iput-object p1, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    .line 2744
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/᩺֫֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2746
    iput-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    .line 2747
    throw p1
.end method

.method public final ᩷(Ll/᩺ۧ֡;)V
    .locals 4

    .line 2692
    invoke-static {p1}, Ll/۠ۧ֡;->ᩴ(Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object p1

    .line 2693
    sget-object v0, Ll/ᩴۧ֡;->۠ᩳ:Ll/ᩴۧ֡;

    invoke-virtual {p1, v0}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ll/ᩴۧ֡;->֫ۨ:Ll/ᩴۧ֡;

    invoke-virtual {p1, v0}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2694
    :cond_0
    invoke-static {p1}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v0

    .line 2695
    iget-object v1, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    if-eqz v1, :cond_3

    iget v2, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v2, v2, Ll/ۗ۟֡;->᩷:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_3

    move-object v2, v0

    check-cast v2, Ll/ܳ۟֡;

    iget v2, v2, Ll/ܳ۟֡;->۟:I

    .line 642
    invoke-static {v1}, Ll/۠ۧ֡;->۫(Ll/᩺ۧ֡;)I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 2699
    sget-object v1, Ll/᩺ܿ֡;->ᩳ:[I

    iget-object v2, p0, Ll/᩶ܿ֡;->ۨ:Ll/᩺ۧ֡;

    invoke-virtual {v2}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 2701
    :cond_1
    iget-object v1, p0, Ll/᩶ܿ֡;->᩻:Ll/ᩳܺ֡;

    invoke-static {v1}, Ll/ᩳܺ֡;->ᩳ(Ll/ᩳܺ֡;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2719
    invoke-static {v1}, Ll/ᩳܺ֡;->۬(Ll/ᩳܺ֡;)Ll/᩵ۛ֡;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "local.var.accessed.from.icls.needs.final"

    invoke-virtual {v1, p1, v0, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2706
    :cond_2
    invoke-virtual {p0, v0, p1}, Ll/᩶ܿ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    :cond_3
    :goto_0
    return-void
.end method
