.class public final Ll/ᩴ֡֡;
.super Ll/᩵ۚ֡;
.source "F416"


# instance fields
.field public final synthetic ᩳ:Ll/ܽ֡֡;


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2675
    iput-object p1, p0, Ll/ᩴ֡֡;->ᩳ:Ll/ܽ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 2675
    check-cast p2, Ll/ۛۜ֡;

    .line 2679
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2680
    check-cast p1, Ll/ܿ֨֡;

    iget-boolean v0, p1, Ll/ܿ֨֡;->ۤ:Z

    .line 2684
    iget-object v1, p0, Ll/ᩴ֡֡;->ᩳ:Ll/ܽ֡֡;

    iget-object v2, v1, Ll/ܽ֡֡;->ۘᩳ:Ll/ᩳ֡֡;

    .line 2702
    new-instance v3, Ll/ۤۛ֡;

    invoke-direct {v3}, Ll/ۤۛ֡;-><init>()V

    .line 2703
    new-instance v4, Ll/ۤۛ֡;

    invoke-direct {v4}, Ll/ۤۛ֡;-><init>()V

    .line 2704
    iget-object v5, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 2705
    invoke-virtual {v6}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 2706
    iget-object v7, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v7, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v7}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v7

    invoke-virtual {v3, v7}, Ll/ۤۛ֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 2708
    :cond_0
    iget-object v6, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v6, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v4, v6}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 2711
    :cond_1
    invoke-virtual {v4}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ᩳ֡֡;->ܶ(Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    check-cast v4, Ll/ܿ֨֡;

    .line 2712
    invoke-virtual {v3}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    iput-object v3, v4, Ll/֨֨֡;->ۘ:Ll/۟ۛ֡;

    .line 2713
    iget-object v3, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-wide v4, v3, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v6, 0x200

    or-long/2addr v4, v6

    iput-wide v4, v3, Ll/ۗ۟֡;->᩻:J

    .line 2684
    invoke-virtual {v2, v3}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵۟֡;)Ll/ۗ۟֡;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 1132
    iget-object v4, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    goto :goto_1

    .line 1127
    :cond_2
    iget-object v4, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    iget-object v5, p1, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    invoke-virtual {v4, v5}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v4

    .line 2686
    :goto_1
    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 2687
    iget-object v7, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2688
    invoke-virtual {v2, v7}, Ll/ᩳ֡֡;->ۨ(Ll/᩵۟֡;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 2689
    invoke-virtual {v2, v7}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵۟֡;)Ll/ۗ۟֡;

    move-result-object v8

    if-ne v8, v3, :cond_4

    move-object v5, v6

    goto :goto_2

    .line 2691
    :cond_4
    invoke-virtual {v7}, Ll/ۗ۟֡;->ۨᩳ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v8

    const-wide/16 v10, 0x2000

    and-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-eqz v6, :cond_3

    :cond_5
    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    .line 2718
    iget-object v7, v1, Ll/ܽ֡֡;->ۛ:Ll/ۖ֡֡;

    iget-object v7, v7, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    iget-object v10, v1, Ll/ܽ֡֡;->ܿ:Ll/᩻ۛ֡;

    const-string v11, "not.an.intf.component"

    .line 2719
    invoke-virtual {v10, v11, v8}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v9

    const-string v8, "bad.intersection.target.for.functional.expr"

    .line 2718
    invoke-virtual {v10, v8, v6}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v6

    invoke-interface {v7, p2, v6}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    return-object v5

    :cond_7
    if-eqz v0, :cond_8

    .line 1132
    iget-object p1, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    goto :goto_3

    .line 1127
    :cond_8
    iget-object p2, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    iget-object p1, p1, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    invoke-virtual {p2, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    .line 2698
    :goto_3
    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    :cond_9
    return-object p1
.end method
