.class public final Ll/ᩳ۠ܶ;
.super Ljava/lang/Object;
.source "4AY6"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field private static final ۫ۛ᩵:[S


# instance fields
.field public final synthetic ֫:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x6das
        -0x5d48s
        0x11ds
        0x2335s
        0xeb9s
        -0x12c9s
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 821
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 0
    iput-object p1, p0, Ll/ᩳ۠ܶ;->֫:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 21

    const/4 v0, 0x0

    const/4 v1, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v15, Ll/ۛ;->۟ۜۙ:I

    const-string v16, "\u1a7a\u1a7b\u06d7"

    invoke-static/range {v16 .. v16}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v14

    :goto_0
    sparse-switch v16, :sswitch_data_0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    sget-object v2, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    .line 257
    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_d

    goto/16 :goto_c

    .line 234
    :sswitch_0
    sget v16, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    goto/16 :goto_7

    :cond_1
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v16

    if-eqz v16, :cond_0

    :goto_1
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    goto/16 :goto_c

    .line 792
    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v16, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v16, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    goto/16 :goto_d

    .line 189
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    :sswitch_5
    move-object/from16 v16, v2

    const/16 v2, 0x8

    .line 826
    invoke-static {v1, v2}, Ll/ۙܿ;->۟ۜ᩶(Ljava/lang/Object;I)V

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    goto :goto_2

    :sswitch_6
    return-void

    :sswitch_7
    move-object/from16 v16, v2

    move-object/from16 v2, p1

    .line 5
    invoke-static {v2, v0}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v0, p0

    .line 825
    iget-object v1, v0, Ll/ᩳ۠ܶ;->֫:Landroid/widget/TextView;

    invoke-static {v1}, Ll/ۙ᩻;->ۖۙۚ(Ljava/lang/Object;)I

    move-result v19

    if-nez v19, :cond_3

    const-string v0, "\u06e2\u0730\u06d8"

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    goto/16 :goto_12

    :cond_3
    :goto_2
    const-string v0, "\u06d6\u1a76\u1a79"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    .line 0
    invoke-static {v11, v12, v13, v10}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v1, "\u06e2\u06dc\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    move-object/from16 v2, v16

    move-object/from16 v1, v18

    move/from16 v16, v0

    move-object/from16 v0, v19

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    const/4 v0, 0x1

    .line 768
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v1, "\u06d8\u1a7a\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    const/4 v13, 0x1

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    .line 0
    sget-object v0, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    const/4 v1, 0x1

    .line 705
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u1a7a\u06d6\u06dc"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v14

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v11

    move-object v11, v0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    const/4 v12, 0x1

    goto/16 :goto_9

    :sswitch_b
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    const/16 v0, 0x6f

    const/16 v10, 0x6f

    goto :goto_3

    :sswitch_c
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    const v0, 0xa2cb

    const v10, 0xa2cb

    :goto_3
    const-string v0, "\u0736\u06eb\u1a73"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    xor-int/2addr v0, v15

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    add-int v0, v8, v9

    add-int/2addr v0, v0

    sub-int/2addr v0, v7

    if-gez v0, :cond_7

    const-string v0, "\u073f\u1a73\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    sub-int v0, v1, v0

    goto/16 :goto_11

    :cond_7
    const-string v0, "\u1a78\u06e4\u06e8"

    :goto_6
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    const v0, 0x11240704

    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_8

    goto/16 :goto_d

    :cond_8
    const-string v1, "\u0733\u1a74\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    xor-int/2addr v2, v14

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    const v9, 0x11240704

    goto/16 :goto_b

    :sswitch_f
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    mul-int v0, v6, v6

    mul-int v1, v4, v4

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_9

    :goto_7
    const-string v0, "\u1a77\u06e2\u073a"

    goto :goto_6

    :cond_9
    const-string v2, "\u06e2\u06e2\u1a74"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v15

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move v7, v0

    move v8, v1

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    goto :goto_9

    :sswitch_10
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    add-int v0, v4, v5

    .line 255
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    const-string v1, "\u1a73\u06e0\u05a8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int/2addr v2, v15

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v6, v0

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    goto :goto_b

    :sswitch_11
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    aget-short v0, v16, v3

    const/16 v1, 0x423e

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_8
    const-string v0, "\u1a73\u06ec\u06e2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_e

    :cond_b
    const-string v2, "\u06e2\u06d7\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move v4, v0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    const/16 v5, 0x423e

    :goto_9
    move-object/from16 v20, v16

    move/from16 v16, v2

    move-object/from16 v2, v20

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    const/4 v0, 0x0

    .line 524
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v1

    if-nez v1, :cond_c

    :goto_a
    const-string v0, "\u06d9\u06e8\u05a8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_4

    :cond_c
    const-string v1, "\u06eb\u06e2\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    const/4 v3, 0x0

    :goto_b
    move/from16 v16, v1

    move-object/from16 v1, v18

    goto/16 :goto_0

    :goto_c
    const-string v0, "\u0736\u06db\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_5

    :cond_d
    const-string v0, "\u06da\u06ec\u073a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v16, v1, v0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    .line 127
    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v0, :cond_e

    :goto_d
    const-string v0, "\u06e0\u06e4\u06ec"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    goto :goto_f

    :cond_e
    const-string v0, "\u073f\u1a76\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    :goto_f
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int/2addr v0, v1

    :goto_11
    move-object/from16 v2, v16

    move-object/from16 v1, v18

    :goto_12
    move/from16 v16, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbe58b -> :sswitch_d
        -0x848cf7 -> :sswitch_11
        -0x6be476 -> :sswitch_8
        -0x668a74 -> :sswitch_13
        -0x642d3a -> :sswitch_c
        -0x64208b -> :sswitch_2
        -0x2edbb4 -> :sswitch_9
        -0x1caded -> :sswitch_6
        -0x1ad127 -> :sswitch_10
        -0x1aaace -> :sswitch_3
        0x1a9d50 -> :sswitch_5
        0x1ab313 -> :sswitch_0
        0x1ab4de -> :sswitch_12
        0x1c21d4 -> :sswitch_a
        0x6409ef -> :sswitch_1
        0x644341 -> :sswitch_f
        0xb63804 -> :sswitch_e
        0x102ab36 -> :sswitch_7
        0x10edc63 -> :sswitch_4
        0x19e9d20 -> :sswitch_b
    .end sparse-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v4, "\u06df\u06d7\u06df"

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_2
    const/4 v6, 0x0

    :goto_3
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    add-int/2addr v5, v4

    :goto_5
    sparse-switch v5, :sswitch_data_0

    .line 4
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v4, :cond_1

    goto/16 :goto_d

    .line 3
    :sswitch_0
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v4, :cond_4

    goto :goto_7

    .line 1
    :sswitch_1
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_c

    goto :goto_7

    .line 0
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_d

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    .line 0
    :sswitch_4
    sget-object p3, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    const/4 p4, 0x3

    const/4 v0, 0x1

    invoke-static {p3, p4, v0, p2}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object p2

    .line 0
    invoke-static {p1, p2}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const/16 p2, 0xf44

    goto :goto_6

    :sswitch_6
    const/16 p2, 0x2346

    :goto_6
    const-string v4, "\u0733\u06dc\u05ab"

    goto :goto_0

    :sswitch_7
    mul-int/lit16 v4, v0, 0x57d2

    sub-int v4, v1, v4

    if-ltz v4, :cond_0

    const-string v4, "\u1a7b\u06ec\u05ab"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_a

    :cond_0
    const-string v4, "\u0733\u073f\u1a7a"

    goto/16 :goto_9

    :sswitch_8
    aget-short v4, p3, p4

    mul-int v5, v4, v4

    const v6, 0x7881a11

    add-int/2addr v5, v6

    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_2

    :cond_1
    :goto_7
    const-string v4, "\u05a1\u06e4\u1a73"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_c

    :cond_2
    const-string v0, "\u06ec\u06d8\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move v1, v5

    move v5, v0

    move v0, v4

    goto :goto_5

    :sswitch_9
    sget-object v4, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    const/4 v5, 0x2

    .line 3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v6

    if-ltz v6, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string p3, "\u1a7b\u1a77\u1a76"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v6, 0x1

    invoke-static {p3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr p4, v6

    xor-int/2addr p4, v3

    const/4 v6, 0x2

    invoke-static {p3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, p4

    move v5, p3

    move-object p3, v4

    const/4 p4, 0x2

    goto/16 :goto_5

    :sswitch_a
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_5

    :cond_4
    const-string v4, "\u1a78\u1a76\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_11

    :cond_5
    const-string v4, "\u0733\u06ec\u05a8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_8
    const/4 v6, 0x2

    goto/16 :goto_f

    :sswitch_b
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_b

    :cond_6
    const-string v4, "\u06e1\u06e2\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_2

    .line 1
    :sswitch_c
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_d

    :cond_7
    const-string v4, "\u1a7b\u06e7\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    .line 3
    :sswitch_d
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_8

    goto/16 :goto_10

    :cond_8
    const-string v4, "\u1a7a\u06ec\u073a"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_5

    .line 0
    :sswitch_e
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_10

    :cond_9
    const-string v4, "\u05ab\u06dc\u1a7a"

    :goto_9
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_a
    xor-int v5, v4, v3

    goto/16 :goto_5

    :sswitch_f
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_a

    :goto_b
    const-string v4, "\u1a76\u05ab\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_12

    :cond_a
    const-string v4, "\u1a7a\u05a1\u06da"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto/16 :goto_3

    .line 3
    :sswitch_10
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_b

    :goto_d
    const-string v4, "\u1a77\u06db\u06ec"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_8

    :cond_b
    const-string v4, "\u06da\u06dc\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_f
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :sswitch_11
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_d

    :cond_c
    :goto_10
    const-string v4, "\u06e8\u073a\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_e

    :cond_d
    const-string v4, "\u06e1\u05a8\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_11
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    sub-int/2addr v5, v4

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb990c0 -> :sswitch_7
        -0xa92e1a -> :sswitch_1
        -0x645dde -> :sswitch_c
        -0x640793 -> :sswitch_e
        -0x31bf35 -> :sswitch_b
        -0x2edc7e -> :sswitch_11
        -0x26f5af -> :sswitch_4
        -0x1bbb6b -> :sswitch_9
        -0x15d076 -> :sswitch_2
        0x162231 -> :sswitch_d
        0x1c15b6 -> :sswitch_5
        0x270149 -> :sswitch_a
        0x2f5396 -> :sswitch_f
        0x643ff0 -> :sswitch_3
        0x6457c2 -> :sswitch_6
        0x66a292 -> :sswitch_8
        0x78c9e5 -> :sswitch_10
        0x1d100e1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    const-string v2, "\u06d8\u1a7b\u06e1"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_0

    goto/16 :goto_c

    .line 3
    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v2, :cond_7

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u1a79\u06e4\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    .line 4
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_c

    .line 1
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 0
    :sswitch_4
    sget-object p3, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    const/4 p4, 0x5

    const/4 v0, 0x1

    invoke-static {p3, p4, v0, p2}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object p2

    .line 0
    invoke-static {p1, p2}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const/16 p2, 0x4198

    goto :goto_5

    :sswitch_6
    const p2, 0xed44

    :goto_5
    const-string v2, "\u1a76\u1a73\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_a

    :sswitch_7
    add-int/lit16 v2, p3, 0x3c78

    mul-int v2, v2, v2

    sub-int/2addr v2, p4

    if-lez v2, :cond_1

    const-string v2, "\u1a76\u1a75\u1a78"

    goto/16 :goto_8

    :cond_1
    const-string v2, "\u06e8\u06df\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_11

    :sswitch_8
    mul-int v2, p3, p3

    const v3, 0xe487840

    add-int/2addr v2, v3

    add-int/2addr v2, v2

    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string p4, "\u06ec\u06da\u06e2"

    invoke-static {p4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p4

    xor-int v3, p4, v0

    move p4, v2

    goto/16 :goto_4

    :sswitch_9
    sget-object v2, Ll/ᩳ۠ܶ;->۫ۛ᩵:[S

    const/4 v3, 0x4

    aget-short v2, v2, v3

    .line 4
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string p3, "\u06d7\u05ab\u1a79"

    const/4 v3, 0x1

    invoke-static {p3, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {p3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {p3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr v3, p3

    move p3, v2

    goto/16 :goto_4

    .line 2
    :sswitch_a
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u06e1\u06d8\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 4
    :sswitch_b
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_5

    goto :goto_c

    :cond_5
    const-string v2, "\u073d\u1a7a\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_12

    :sswitch_c
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u06e7\u1a7a\u06ec"

    :goto_8
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    .line 1
    :sswitch_d
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_9
    const-string v2, "\u05a1\u06e0\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_8
    const-string v2, "\u1a77\u1a73\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x2

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_e
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_9

    goto :goto_f

    :cond_9
    const-string v2, "\u06d7\u05a8\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_f
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_a

    :goto_c
    const-string v2, "\u1a73\u1a7b\u06e4"

    :goto_d
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_b

    :cond_a
    const-string v2, "\u06eb\u1a77\u06e8"

    goto/16 :goto_0

    :sswitch_10
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_b

    :goto_e
    const-string v2, "\u06db\u06e7\u073a"

    goto :goto_10

    :cond_b
    const-string v2, "\u06e4\u05ab\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    .line 0
    :sswitch_11
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    :goto_f
    const-string v2, "\u06da\u06e1\u05ab"

    goto :goto_d

    :cond_d
    const-string v2, "\u06db\u1a73\u1a7b"

    :goto_10
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    sub-int/2addr v3, v2

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a60d7a -> :sswitch_a
        -0x18f9182 -> :sswitch_10
        -0x10a2205 -> :sswitch_0
        -0x66a1f1 -> :sswitch_4
        -0x640eff -> :sswitch_2
        -0x2f1f3f -> :sswitch_9
        -0x2ed9d7 -> :sswitch_1
        -0x1af704 -> :sswitch_7
        -0x1a9334 -> :sswitch_f
        -0x1a56d5 -> :sswitch_d
        0x1cf13d -> :sswitch_11
        0x1d2a5d -> :sswitch_e
        0x1d2b38 -> :sswitch_b
        0x3fcd55 -> :sswitch_6
        0x6688f0 -> :sswitch_c
        0x66ac78 -> :sswitch_5
        0x960b09 -> :sswitch_8
        0xb692e0 -> :sswitch_3
    .end sparse-switch
.end method
