.class public final synthetic Ll/֫ܿܶ;
.super Ljava/lang/Object;
.source "A2S7"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ܿ֡᩻:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֫ܿܶ;->ܿ֡᩻:[S

    return-void

    :array_0
    .array-data 2
        0x1ff6s
        0x1bcfs
        0x1bf4s
        0x1bf1s
        0x1be4s
        0x1bf1s
        0x1bads
        0x1bafs
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    .line 0
    iput p1, p0, Ll/֫ܿܶ;->֫:I

    iput-object p2, p0, Ll/֫ܿܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06e4\u06dc\u073d"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06da\u06e0\u06e7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_1

    .line 0
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_4

    :cond_1
    const-string p1, "\u1a76\u073f\u1a73"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    const-string p1, "\u06d6\u1a74\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_3
    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    :goto_4
    const-string p1, "\u05a1\u06d6\u05a1"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    :goto_5
    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_6
    add-int/2addr p2, p1

    goto :goto_1

    :sswitch_4
    return-void

    .line 3
    :sswitch_5
    sget p1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p1, :cond_3

    const-string p1, "\u05a1\u06e1\u05a1"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_3

    :cond_3
    const-string p1, "\u1a78\u06da\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x308d160 -> :sswitch_4
        -0x7a2ce5 -> :sswitch_5
        -0x640880 -> :sswitch_2
        -0x1cc32e -> :sswitch_3
        -0x1a8fe4 -> :sswitch_1
        -0x15dc25 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ۡ۬;->ۗۡᩳ:I

    sget v19, Ll/ܰۡ;->ۚܿۢ:I

    const-string v1, "\u0736\u1a79\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v6, v5

    move-object v13, v12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v12, v11

    move-object v11, v10

    const/4 v10, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v21, v13

    move/from16 v22, v14

    mul-int v2, v16, v16

    sget-boolean v14, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v14, :cond_b

    goto/16 :goto_f

    .line 36
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v21, v13

    move/from16 v22, v14

    goto/16 :goto_12

    .line 19
    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v13

    move/from16 v22, v14

    goto/16 :goto_14

    .line 40
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v21, v13

    move/from16 v22, v14

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    :goto_1
    const-string v2, "\u073f\u073f\u1a75"

    move-object/from16 v21, v13

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    move/from16 v22, v14

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_6

    .line 30
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    return-void

    :sswitch_5
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 43
    invoke-static {v6, v8, v9, v5}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v2

    .line 45
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v2, v13}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_2

    :sswitch_6
    move-object/from16 v21, v13

    move/from16 v22, v14

    const/4 v2, 0x7

    .line 1
    sget-boolean v13, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v13, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v9, "\u06e2\u06e1\u06e4"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v18

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v13, v9

    move v2, v9

    move-object/from16 v13, v21

    move/from16 v14, v22

    const/4 v9, 0x7

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 43
    sget-object v2, Ll/֫ܿܶ;->ܿ֡᩻:[S

    const/4 v13, 0x1

    .line 16
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v14

    if-eqz v14, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v6, "\u06e7\u0736\u05a1"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v19

    move-object/from16 v13, v21

    move/from16 v14, v22

    const/4 v8, 0x1

    move/from16 v23, v6

    move-object v6, v2

    goto/16 :goto_5

    :sswitch_8
    move-object/from16 v21, v13

    move/from16 v22, v14

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :sswitch_9
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 42
    aget-object v2, v3, v10

    .line 43
    invoke-static {v2}, Landroid/provider/MediaStore$Audio$Media;->getContentUriForPath(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v11, "\u1a76\u1a75\u073f"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v18

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v12, v12, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v12, v11

    move-object v12, v13

    move-object/from16 v13, v21

    move/from16 v14, v22

    move/from16 v23, v11

    move-object v11, v2

    goto/16 :goto_5

    :cond_5
    :goto_2
    const-string v2, "\u1a7a\u06d7\u05ab"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :sswitch_a
    return-void

    :sswitch_b
    move-object/from16 v21, v13

    move/from16 v22, v14

    if-ge v10, v7, :cond_6

    const-string v2, "\u06da\u1a75\u06dc"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_9

    :cond_6
    const-string v2, "\u06d9\u0730\u06da"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v18

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    .line 7
    :sswitch_c
    iget-object v1, v0, Ll/֫ܿܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v1, Lbin/mt/plugin/api/ui/dialog/LoadingDialog;

    .line 12
    invoke-static {v1}, Lbin/mt/plugin/api/ui/dialog/LoadingDialog;->$r8$lambda$GboXaHjgw-QeHawSGhweYDlxbog(Lbin/mt/plugin/api/ui/dialog/LoadingDialog;)V

    return-void

    :sswitch_d
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 42
    array-length v2, v3

    const/4 v7, 0x0

    move v7, v2

    const/4 v10, 0x0

    :goto_3
    const-string v2, "\u1a79\u0730\u1a77"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v19

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int v2, v13, v2

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 41
    invoke-static {}, Ll/ۡۜܶ;->᩻()Landroid/content/ContentResolver;

    move-result-object v2

    .line 42
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v13

    if-eqz v13, :cond_7

    goto/16 :goto_f

    :cond_7
    const-string v4, "\u06db\u06e0\u073f"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v19

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v13, v4

    move-object/from16 v13, v21

    move/from16 v14, v22

    move/from16 v23, v4

    move-object v4, v2

    goto :goto_5

    :sswitch_f
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 15
    iget-object v2, v0, Ll/֫ܿܶ;->ۧ:Ljava/lang/Object;

    .line 17
    check-cast v2, [Ljava/lang/String;

    .line 24
    sget v13, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v13, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v3, "\u1a78\u1a78\u073d"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v18

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v13, v3

    move-object/from16 v13, v21

    move/from16 v14, v22

    move/from16 v23, v3

    move-object v3, v2

    :goto_5
    move/from16 v2, v23

    goto/16 :goto_0

    .line 0
    :sswitch_10
    iget-object v1, v0, Ll/֫ܿܶ;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/᩻ܺܶ;

    invoke-static {v1}, Ll/᩻ܺܶ;->ᩳ(Ll/᩻ܺܶ;)V

    return-void

    :sswitch_11
    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 2
    iget v2, v0, Ll/֫ܿܶ;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "\u1a75\u1a7b\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    goto/16 :goto_11

    :pswitch_0
    const-string v2, "\u0730\u1a79\u0736"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v19

    const/4 v14, 0x2

    goto :goto_d

    :pswitch_1
    const-string v2, "\u1a7a\u06df\u06e1"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_b

    :sswitch_12
    move-object/from16 v21, v13

    move/from16 v22, v14

    const v2, 0xd102

    const v5, 0xd102

    goto :goto_7

    :sswitch_13
    move-object/from16 v21, v13

    move/from16 v22, v14

    const/16 v2, 0x1b90

    const/16 v5, 0x1b90

    :goto_7
    const-string v2, "\u1a77\u06e4\u073d"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int v13, v13, v14

    xor-int v13, v13, v19

    goto :goto_c

    :sswitch_14
    move-object/from16 v21, v13

    move/from16 v22, v14

    add-int/lit8 v2, v1, 0x1

    sub-int v2, v2, v17

    if-gtz v2, :cond_9

    const-string v2, "\u073d\u06e4\u073d"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_9
    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v19

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    add-int/2addr v2, v13

    goto/16 :goto_11

    :cond_9
    const-string v2, "\u1a73\u1a7a\u1a76"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_b
    mul-int v13, v13, v14

    xor-int v13, v13, v18

    :goto_c
    const/4 v14, 0x0

    :goto_d
    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    :sswitch_15
    move-object/from16 v21, v13

    move/from16 v22, v14

    mul-int v2, v15, v20

    .line 25
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v13

    if-ltz v13, :cond_a

    goto/16 :goto_12

    :cond_a
    const-string v1, "\u1a79\u06db\u06db"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v18

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move-object/from16 v13, v21

    move/from16 v14, v22

    move/from16 v23, v2

    move v2, v1

    move/from16 v1, v23

    goto/16 :goto_0

    :cond_b
    const-string v14, "\u0733\u1a77\u05a8"

    const/4 v13, 0x0

    invoke-static {v14, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v13, v0

    xor-int v0, v13, v18

    const/4 v13, 0x2

    invoke-static {v14, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v0, v13

    move/from16 v17, v2

    move-object/from16 v13, v21

    move/from16 v14, v22

    const/16 v20, 0x2

    move v2, v0

    goto/16 :goto_16

    :sswitch_16
    move-object/from16 v21, v13

    move/from16 v22, v14

    add-int/lit8 v0, v15, 0x1

    .line 9
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_e
    const-string v0, "\u06e8\u06d9\u05ab"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v2, v13

    xor-int v2, v2, v19

    goto/16 :goto_13

    :cond_c
    const-string v2, "\u073a\u06eb\u073a"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v19

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v13

    move/from16 v16, v0

    move-object/from16 v13, v21

    goto/16 :goto_15

    :sswitch_17
    move-object/from16 v21, v13

    move/from16 v22, v14

    aget-short v14, v21, v22

    .line 21
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_f
    const-string v0, "\u05a8\u06eb\u06da"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v18

    :goto_10
    move-object/from16 v0, p0

    goto :goto_11

    :cond_d
    const-string v0, "\u06d6\u0736\u06d7"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    xor-int v2, v2, v19

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move v15, v14

    :goto_11
    move-object/from16 v13, v21

    move/from16 v14, v22

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v21, v13

    move/from16 v22, v14

    const/4 v13, 0x0

    .line 19
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_12
    const-string v0, "\u06d8\u06e8\u1a75"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v2, v13

    xor-int v2, v2, v18

    :goto_13
    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    goto :goto_10

    :cond_e
    const-string v0, "\u05a8\u073a\u06da"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v2, v2, v14

    xor-int v2, v2, v18

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v13, v21

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v21, v13

    move/from16 v22, v14

    sget-object v0, Ll/֫ܿܶ;->ܿ֡᩻:[S

    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_f

    :goto_14
    const-string v0, "\u1a74\u06e1\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v19

    goto :goto_10

    :cond_f
    const-string v2, "\u06d9\u1a77\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    move-object v13, v0

    :goto_15
    move/from16 v14, v22

    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33b6694 -> :sswitch_14
        -0x2cecb6d -> :sswitch_b
        -0x2bc6735 -> :sswitch_12
        -0xd8b37a -> :sswitch_5
        -0xd20ea6 -> :sswitch_a
        -0xb8dbb1 -> :sswitch_d
        -0x681d69 -> :sswitch_7
        -0x67021d -> :sswitch_e
        -0x669221 -> :sswitch_c
        -0x643590 -> :sswitch_2
        -0x31e1cb -> :sswitch_11
        -0x319558 -> :sswitch_17
        -0x31477a -> :sswitch_16
        -0x2f3feb -> :sswitch_10
        -0x26be0f -> :sswitch_8
        -0x1e5367 -> :sswitch_19
        -0x1e2c8d -> :sswitch_f
        -0x1e1da0 -> :sswitch_15
        -0x1d1ae4 -> :sswitch_18
        -0x1ce9b5 -> :sswitch_9
        -0x1c1650 -> :sswitch_13
        -0x1bedc1 -> :sswitch_4
        -0x1ad790 -> :sswitch_0
        -0x1ad248 -> :sswitch_6
        -0x1a84f7 -> :sswitch_1
        -0x16016d -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
