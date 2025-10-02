.class public final synthetic Ll/ۢۜܶ;
.super Ljava/lang/Object;
.source "750H"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۚ֡۟:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۢۜܶ;->ۚ֡۟:[S

    return-void

    :array_0
    .array-data 2
        0x7d9s
        -0x6508s
        -0x6502s
        -0x6518s
        -0x6501s
        -0x652es
        -0x6514s
        -0x6516s
        -0x6501s
        -0x6518s
        -0x6518s
        -0x6520s
        -0x6518s
        -0x651ds
        -0x6507s
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    .line 0
    iput p1, p0, Ll/ۢۜܶ;->֫:I

    iput-object p2, p0, Ll/ۢۜܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06db\u06d8\u06db"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    :goto_0
    sparse-switch p2, :sswitch_data_0

    .line 4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    :sswitch_0
    sget p1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "\u05a8\u073a\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    goto :goto_5

    :cond_1
    :goto_1
    const-string p1, "\u06d9\u0730\u1a75"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_2
    xor-int p2, p1, v0

    goto :goto_0

    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u0736\u073f\u06e8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    :goto_4
    const-string p1, "\u06d9\u1a77\u06d6"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    :goto_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget-boolean p1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz p1, :cond_3

    const-string p1, "\u1a7a\u1a76\u1a77"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_2

    :cond_3
    const-string p1, "\u1a76\u06d6\u06e7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    sub-int/2addr p2, p1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24bda41 -> :sswitch_4
        -0xd2dc10 -> :sswitch_3
        -0xac3028 -> :sswitch_2
        -0x66b606 -> :sswitch_0
        -0x2ee79c -> :sswitch_5
        -0x1aa961 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/ۘ۠;->᩶֨ܰ:I

    sget v14, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v15, "\u0730\u073f\u1a79"

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v13

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object v6, v5

    move-object v8, v7

    move-object v12, v11

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    const/16 v1, 0x2ede

    const/16 v11, 0x2ede

    goto/16 :goto_6

    .line 83
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v1, :cond_1

    :cond_0
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    goto/16 :goto_9

    :cond_1
    :goto_1
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    goto/16 :goto_d

    .line 11
    :sswitch_1
    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v1, :cond_0

    :goto_2
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    goto/16 :goto_3

    :sswitch_2
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    goto/16 :goto_12

    .line 7
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    return-void

    :sswitch_5
    iget-object v1, v0, Ll/ۢۜܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v1, Ll/ܶܶۘ;

    .line 12
    invoke-static {v1}, Ll/ܶܶۘ;->ۨ(Ll/ܶܶۘ;)V

    return-void

    .line 15
    :sswitch_6
    iget-object v1, v0, Ll/ۢۜܶ;->ۧ:Ljava/lang/Object;

    .line 17
    check-cast v1, Ll/ۚۛ᩷;

    .line 20
    invoke-static {v1}, Ll/ۚۛ᩷;->ۙ(Ll/ۚۛ᩷;)V

    return-void

    .line 86
    :sswitch_7
    invoke-static {v5, v6, v7}, Ll/ۢۧ;->ۤ᩹ۘ(Ljava/lang/Object;Ljava/lang/Object;Z)Ll/᩶ۤ۬;

    invoke-static {v5}, Ll/ۚۚ;->ܶ᩶ۡ(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v2}, Ll/᩵᩶ܶ;->run()V

    return-void

    :sswitch_8
    const/16 v1, 0xe

    .line 86
    invoke-static {v12, v15, v1, v11}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    sget v17, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v17, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, "\u06e7\u06da\u06e0"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v14

    const/4 v7, 0x1

    move/from16 v19, v6

    move-object v6, v1

    move/from16 v1, v19

    goto :goto_0

    :sswitch_9
    move-object v1, v4

    check-cast v1, Ll/ۧۤ۬;

    sget-object v16, Ll/ۢۜܶ;->ۚ֡۟:[S

    const/16 v17, 0x1

    .line 73
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v18

    if-eqz v18, :cond_4

    const-string v1, "\u0733\u06d6\u1a7b"

    move-object/from16 p1, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 p2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v13

    goto/16 :goto_f

    :cond_4
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    const-string v2, "\u1a75\u06e7\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move-object v5, v1

    move v1, v2

    move-object/from16 v12, v16

    const/4 v15, 0x1

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    .line 86
    invoke-static {v3}, Ll/᩹ܽ;->ᩳᩳ᩵(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v1

    .line 58
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_5

    goto/16 :goto_12

    :cond_5
    const-string v2, "\u05a8\u06e4\u1a75"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    xor-int v1, v4, v13

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    .line 23
    iget-object v1, v0, Ll/ۢۜܶ;->ۧ:Ljava/lang/Object;

    .line 25
    check-cast v1, Ll/᩵᩶ܶ;

    .line 86
    sget-object v2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_6

    :goto_3
    const-string v1, "\u1a77\u05a1\u06d8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v14

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_6
    const-string v3, "\u06ec\u06d7\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    xor-int v1, v4, v13

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    move-object/from16 v4, p2

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    .line 2
    iget v1, v0, Ll/ۢۜܶ;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u05a1\u06d8\u1a73"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v13

    goto :goto_5

    :pswitch_0
    const-string v1, "\u06d7\u06d7\u06e7"

    :goto_4
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    goto/16 :goto_14

    :pswitch_1
    const-string v1, "\u1a75\u1a75\u0730"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v14

    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    const v1, 0x9a8d

    const v11, 0x9a8d

    :goto_6
    const-string v1, "\u06e8\u05a8\u073f"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v13

    goto :goto_7

    :sswitch_e
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    mul-int/lit16 v1, v9, 0x954

    sub-int/2addr v1, v10

    if-gtz v1, :cond_7

    const-string v1, "\u06e7\u05a1\u06d9"

    goto/16 :goto_e

    :cond_7
    const-string v1, "\u06d8\u1a77\u05ab"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v14

    :goto_7
    const/4 v4, 0x2

    :goto_8
    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_11

    :sswitch_f
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    add-int/lit16 v1, v9, 0x255

    mul-int v1, v1, v1

    .line 42
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_8

    :goto_9
    const-string v1, "\u06dc\u1a76\u06d7"

    goto :goto_4

    :cond_8
    const-string v2, "\u073a\u06eb\u1a76"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move-object/from16 v4, p2

    move v10, v1

    goto :goto_a

    :sswitch_10
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    const/4 v1, 0x0

    aget-short v1, v8, v1

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_d

    :cond_9
    const-string v2, "\u1a74\u0736\u06e4"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v14

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object/from16 v4, p2

    move v9, v1

    goto :goto_a

    :sswitch_11
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    sget-object v1, Ll/ۢۜܶ;->ۚ֡۟:[S

    .line 32
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_a

    goto/16 :goto_12

    :cond_a
    const-string v2, "\u073d\u1a7b\u06eb"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v4, v8

    xor-int/2addr v4, v13

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object/from16 v4, p2

    move-object v8, v1

    :goto_a
    move v1, v2

    :goto_b
    move-object/from16 v2, p1

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_b

    goto :goto_12

    :cond_b
    const-string v1, "\u06d6\u06db\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_13

    :sswitch_13
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    .line 4
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_c

    :goto_d
    const-string v1, "\u073d\u1a73\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_c
    const-string v1, "\u06e0\u05a1\u1a77"

    :goto_e
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v14

    :goto_f
    const/4 v4, 0x0

    :goto_10
    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_11
    add-int/2addr v1, v2

    goto :goto_14

    :sswitch_14
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v1, :cond_d

    :goto_12
    const-string v1, "\u06e7\u073a\u1a79"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    goto :goto_14

    :cond_d
    const-string v1, "\u06d9\u1a76\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_13
    sub-int v1, v2, v1

    :goto_14
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b30e8c -> :sswitch_f
        -0xc0bcea -> :sswitch_11
        -0xbfc102 -> :sswitch_14
        -0xb64f1b -> :sswitch_9
        -0xb516f2 -> :sswitch_0
        -0xb5047e -> :sswitch_a
        -0x94d9b1 -> :sswitch_12
        -0x668af8 -> :sswitch_b
        -0x643958 -> :sswitch_8
        -0x5f9f82 -> :sswitch_1
        -0x5a75d6 -> :sswitch_13
        -0x269558 -> :sswitch_d
        -0x267829 -> :sswitch_4
        -0x1e732a -> :sswitch_10
        -0x1ce00c -> :sswitch_2
        -0x1c0b54 -> :sswitch_e
        -0x1af4e2 -> :sswitch_3
        -0x1ad32b -> :sswitch_7
        -0x1a92f2 -> :sswitch_6
        -0x1a7f78 -> :sswitch_c
        -0x15d50d -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
