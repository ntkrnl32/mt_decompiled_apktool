.class public abstract Ll/᩺ۢ֡;
.super Ljava/lang/Object;
.source "G44V"

# interfaces
.implements Ll/᩷᩵֡;


# instance fields
.field public final synthetic ᩳ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;)V
    .locals 0

    .line 806
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۢ֡;->ᩳ:Ll/ۜ᩵֡;

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/۟ۛ֡;Z)Ll/᩷᩵֡;
    .locals 0

    .line 872
    iget-object p1, p0, Ll/᩺ۢ֡;->ᩳ:Ll/ۜ᩵֡;

    iget-object p1, p1, Ll/ۜ᩵֡;->᩸:Ll/۬ۢ֡;

    return-object p1
.end method

.method public final varargs ᩳ(Ll/ۛۜ֡;Ll/ܶ᩵֡;Ll/۬᩺֡;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    .line 858
    iget-object v4, v2, Ll/᩺ۢ֡;->ᩳ:Ll/ۜ᩵֡;

    iget-object v5, v4, Ll/ۜ᩵֡;->ᩴ:Ll/ܰ᩺֡;

    iget-object v6, v5, Ll/ܰ᩺֡;->᩷:Ll/۬᩺֡;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    .line 860
    iget-object v5, v5, Ll/ܰ᩺֡;->۬:Ll/ۡ᩺֡;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ll/ۜ᩵֡;->᩻(Ll/ۜ᩵֡;)Ll/ܽۢ֡;

    move-result-object v5

    :goto_1
    if-eqz v6, :cond_2

    .line 861
    iget-object v9, v0, Ll/ܶ᩵֡;->ۧ:Ljava/lang/String;

    iget-object v10, v0, Ll/ܶ᩵֡;->֫:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 862
    array-length v9, v3

    add-int/2addr v9, v8

    new-array v9, v9, [Ljava/lang/Object;

    .line 863
    array-length v10, v3

    invoke-static {v3, v7, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1869
    iget-object v1, v1, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 864
    aput-object v1, v9, v7

    move-object v15, v9

    goto :goto_2

    :cond_2
    move-object v15, v3

    :goto_2
    if-eqz v6, :cond_3

    .line 867
    iget-object v0, v0, Ll/ܶ᩵֡;->ۧ:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Ll/ܶ᩵֡;->֫:Ljava/lang/String;

    :goto_3
    move-object v14, v0

    .line 868
    iget-object v10, v4, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    sget-object v11, Ll/ᩳۛ֡;->ۛ:Ll/ᩳۛ֡;

    iget-object v0, v4, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    invoke-virtual {v0}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-virtual/range {v10 .. v15}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll/ܽۢ֡;->ᩳ(Ll/ܶۛ֡;)Ll/ܽۢ֡;

    move-result-object v0

    throw v0
.end method

.method public abstract ᩳ(Ll/ۛۜ֡;ZLl/ᩳۤ֡;Ll/ᩳۤ֡;Ll/᩶ᩴ֡;Ll/ܺᩳᩴ;)V
.end method

.method public ᩳ(Ll/ܺܿ֡;Ll/᩶ᩴ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺᩳᩴ;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 814
    iget-object v0, v9, Ll/᩶ᩴ֡;->ܶ:Ll/ܺ᩵֡;

    invoke-virtual {v0}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v10

    .line 815
    iget-object v0, v8, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ᩳ(Ll/᩺ۧ֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 818
    iget-object v11, v9, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    .line 820
    invoke-virtual/range {p4 .. p4}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object v13, v12

    :goto_0
    const/4 v14, 0x0

    if-nez v13, :cond_2

    .line 234
    invoke-virtual/range {p3 .. p3}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ll/۟ۛ֡;->ۨ()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 824
    :cond_1
    iget-object v0, v8, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    sget-object v1, Ll/ܶ᩵֡;->ᩳᩳ:Ll/ܶ᩵֡;

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v11, v2}, Ll/᩺ۢ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶ᩵֡;Ll/۬᩺֡;[Ljava/lang/Object;)V

    throw v12

    :cond_2
    :goto_1
    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move-object v5, v0

    .line 827
    :goto_2
    invoke-virtual {v15}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-eq v0, v13, :cond_5

    if-eqz v5, :cond_3

    .line 828
    iget-object v1, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ۛۜ֡;

    goto :goto_3

    :cond_3
    move-object v1, v12

    .line 829
    :goto_3
    iget-object v2, v15, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ll/ᩳۤ֡;

    move-object v4, v0

    check-cast v4, Ll/ᩳۤ֡;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v12, v5

    move-object/from16 v5, p2

    move-object v14, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Ll/᩺ۢ֡;->ᩳ(Ll/ۛۜ֡;ZLl/ᩳۤ֡;Ll/ᩳۤ֡;Ll/᩶ᩴ֡;Ll/ܺᩳᩴ;)V

    .line 830
    iget-object v15, v15, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 831
    iget-object v6, v14, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v12, :cond_4

    .line 832
    iget-object v0, v12, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v5, v12

    :goto_4
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    move-object v12, v5

    move-object v14, v6

    .line 835
    iget-object v0, v14, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-ne v0, v13, :cond_9

    if-eqz v10, :cond_8

    .line 842
    iget-object v0, v7, Ll/᩺ۢ֡;->ᩳ:Ll/ۜ᩵֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    invoke-virtual {v0, v13}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v8

    .line 843
    :cond_6
    :goto_5
    invoke-virtual {v15}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_7

    .line 844
    iget-object v0, v12, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۛۜ֡;

    move-object v1, v0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    .line 845
    :goto_6
    iget-object v0, v15, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll/ᩳۤ֡;

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object v4, v8

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Ll/᩺ۢ֡;->ᩳ(Ll/ۛۜ֡;ZLl/ᩳۤ֡;Ll/ᩳۤ֡;Ll/᩶ᩴ֡;Ll/ܺᩳᩴ;)V

    .line 846
    iget-object v15, v15, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v12, :cond_6

    .line 847
    iget-object v12, v12, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_5

    :cond_8
    return-void

    .line 836
    :cond_9
    iget-object v0, v8, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    sget-object v1, Ll/ܶ᩵֡;->ᩳᩳ:Ll/ܶ᩵֡;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v11, v2}, Ll/᩺ۢ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶ᩵֡;Ll/۬᩺֡;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
