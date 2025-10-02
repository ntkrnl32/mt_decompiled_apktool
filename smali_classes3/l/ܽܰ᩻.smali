.class public final synthetic Ll/ܽܰ᩻;
.super Ljava/lang/Object;
.source "H508"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ܽ᩺۟:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܽܰ᩻;->ܽ᩺۟:[S

    return-void

    :array_0
    .array-data 2
        0x1bf7s
        0xad3s
        0xac7s
        0xadas
        0xad8s
        0xaf1s
        0xadcs
        0xad4s
        0xad9s
        0xadas
        0xad2s
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    .line 0
    iput p1, p0, Ll/ܽܰ᩻;->֫:I

    iput-object p2, p0, Ll/ܽܰ᩻;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06da\u1a77\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    sub-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-gez p1, :cond_2

    goto :goto_6

    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u1a73\u1a74\u06db"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    goto :goto_5

    :sswitch_1
    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    const-string p1, "\u1a7b\u06ec\u073f"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    goto :goto_7

    :cond_2
    :goto_4
    const-string p1, "\u1a7b\u1a79\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    :goto_5
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_8

    :sswitch_2
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    :goto_6
    const-string p1, "\u1a7b\u1a7b\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    .line 1
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 2
    :sswitch_5
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u1a73\u06da\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    goto/16 :goto_0

    :cond_3
    const-string p1, "\u1a77\u05ab\u06e8"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    :goto_7
    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_8
    add-int/2addr p2, p1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2e2046d -> :sswitch_0
        -0xc0d67a -> :sswitch_3
        -0x640e69 -> :sswitch_4
        0x38997 -> :sswitch_5
        0x666e28 -> :sswitch_1
        0x2bcc2c5 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v12, Ll/ۚۙ;->۬ۜ᩸:I

    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v14, "\u05a1\u1a73\u06da"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v1, 0x2

    invoke-static {v14, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v13

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v1, v14

    move-object v5, v4

    move-object v14, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v16, v2

    .line 2
    iget v1, v0, Ll/ܽܰ᩻;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06d8\u05ab\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_12

    :sswitch_0
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_0

    :goto_2
    move-object/from16 v16, v2

    goto/16 :goto_5

    :cond_0
    move-object/from16 v16, v2

    goto/16 :goto_c

    .line 292
    :sswitch_1
    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v1, :cond_2

    :cond_1
    :goto_3
    move-object/from16 v16, v2

    goto/16 :goto_e

    :cond_2
    :goto_4
    move-object/from16 v16, v2

    goto/16 :goto_9

    .line 18
    :sswitch_2
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v1, :cond_1

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 7
    :sswitch_5
    iget-object v1, v0, Ll/ܽܰ᩻;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v1, Ll/᩹᩵᩻;

    .line 246
    new-instance v15, Ll/ܰ᩵᩻;

    .line 80
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_4

    .line 246
    :cond_3
    invoke-direct {v15, v1}, Ll/ܰ᩵᩻;-><init>(Ll/᩹᩵᩻;)V

    .line 334
    invoke-static {v15}, Ll/᩷۠;->۫᩷ۗ(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    invoke-static {v2, v3}, Ll/ۙ᩻;->֫ܽᩴ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_7
    const/4 v1, 0x1

    const/16 v15, 0xa

    .line 61
    invoke-static {v14, v1, v15, v11}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    sget v15, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v15, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "\u06eb\u06dc\u1a7a"

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 p1, v1

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v13

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v1, v4

    move-object/from16 v4, p1

    goto/16 :goto_0

    .line 0
    :sswitch_8
    iget-object v1, v0, Ll/ܽܰ᩻;->ۧ:Ljava/lang/Object;

    check-cast v1, Lbin/mt/plus/Main;

    .line 61
    new-instance v15, Landroid/content/Intent;

    sget v16, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v16, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v16, v2

    const-class v2, Ll/᩶ܺ᩻;

    .line 35
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v17

    if-eqz v17, :cond_6

    :goto_5
    const-string v1, "\u1a77\u06d6\u0733"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    goto/16 :goto_13

    .line 61
    :cond_6
    invoke-direct {v15, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Ll/ܽܰ᩻;->ܽ᩺۟:[S

    .line 107
    sget v17, Ll/᩹;->֨۫ܶ:I

    if-gtz v17, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v3, "\u06e4\u06dc\u073a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v12

    move-object v14, v2

    move-object v2, v1

    move v1, v3

    move-object v3, v15

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "\u0730\u1a76\u06d7"

    goto :goto_8

    :sswitch_9
    move-object/from16 v16, v2

    const v1, 0xe1bf

    const v11, 0xe1bf

    goto :goto_6

    :sswitch_a
    move-object/from16 v16, v2

    const/16 v1, 0xab5

    const/16 v11, 0xab5

    :goto_6
    const-string v1, "\u06e7\u1a76\u06df"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_7
    xor-int/2addr v1, v12

    goto/16 :goto_13

    :sswitch_b
    move-object/from16 v16, v2

    mul-int v1, v10, v10

    sub-int/2addr v1, v9

    if-ltz v1, :cond_8

    const-string v1, "\u1a77\u073a\u06d7"

    goto/16 :goto_f

    :cond_8
    const-string v1, "\u06e7\u0733\u06da"

    :goto_8
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v13

    goto/16 :goto_10

    :sswitch_c
    move-object/from16 v16, v2

    mul-int v1, v7, v8

    add-int/lit16 v2, v7, 0x15f0

    sget v15, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v15, :cond_9

    goto/16 :goto_e

    :cond_9
    const-string v9, "\u05a1\u1a75\u06e4"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v12

    move v10, v2

    move-object/from16 v2, v16

    move/from16 v18, v9

    move v9, v1

    goto :goto_b

    :sswitch_d
    move-object/from16 v16, v2

    aget-short v1, v5, v6

    const/16 v2, 0x57c0

    .line 215
    sget v15, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v15, :cond_a

    :goto_9
    const-string v1, "\u05a8\u05a8\u1a75"

    :goto_a
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    goto/16 :goto_11

    :cond_a
    const-string v7, "\u06e7\u06ec\u06da"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v13

    move-object/from16 v2, v16

    const/16 v8, 0x57c0

    move/from16 v18, v7

    move v7, v1

    :goto_b
    move/from16 v1, v18

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v16, v2

    const/4 v1, 0x0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_c
    const-string v1, "\u06d8\u06e0\u06df"

    goto :goto_a

    :cond_b
    const-string v2, "\u1a74\u073d\u1a76"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    move v1, v2

    move-object/from16 v2, v16

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v2

    sget-object v1, Ll/ܽܰ᩻;->ܽ᩺۟:[S

    .line 188
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_c

    :goto_d
    const-string v1, "\u1a78\u06e0\u05a1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_7

    :cond_c
    const-string v2, "\u0736\u05ab\u1a78"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v12

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move-object v5, v1

    move v1, v2

    goto :goto_13

    :sswitch_10
    move-object/from16 v16, v2

    .line 260
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_d

    :goto_e
    const-string v1, "\u06e1\u06df\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :cond_d
    const-string v1, "\u1a78\u073f\u06d9"

    :goto_f
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v12

    :goto_10
    const/4 v15, 0x0

    :goto_11
    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_12
    add-int/2addr v1, v2

    :goto_13
    move-object/from16 v2, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2292396 -> :sswitch_d
        -0xb58818 -> :sswitch_6
        -0xb51e94 -> :sswitch_10
        -0xb4e791 -> :sswitch_8
        -0x64200f -> :sswitch_4
        -0x3139ce -> :sswitch_9
        -0x1ad550 -> :sswitch_c
        -0x1a8f44 -> :sswitch_1
        -0x15de66 -> :sswitch_2
        0x184848 -> :sswitch_b
        0x1aadfa -> :sswitch_7
        0x1befcb -> :sswitch_e
        0x26d041 -> :sswitch_3
        0x319405 -> :sswitch_a
        0x31a4d7 -> :sswitch_f
        0x642301 -> :sswitch_0
        0x961b1d -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
