.class public final synthetic Ll/֡ۨ۬;
.super Ljava/lang/Object;
.source "WAX0"

# interfaces
.implements Ll/᩺ۨۤ;


# static fields
.field private static final ۖ۫۠:[S


# instance fields
.field public final synthetic ֫:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֡ۨ۬;->ۖ۫۠:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x12bbs
        -0x248s
        -0x243s
        -0x244s
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/֡ۨ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    const/4 v14, 0x0

    sget v15, Ll/ۙܿ;->ۘܽ᩺:I

    sget v16, Ll/ܰۡ;->ۚܿۢ:I

    const-string v0, "\u1a73\u06d8\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object v5, v4

    move-object v7, v6

    move-object/from16 v17, v10

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v3

    move-object v10, v9

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    sget-boolean v12, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v12, :cond_c

    goto/16 :goto_b

    .line 70
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    goto/16 :goto_c

    :cond_0
    const-string v1, "\u06e2\u1a7b\u05a8"

    move/from16 v18, v12

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    move/from16 v19, v13

    goto :goto_3

    :sswitch_1
    move/from16 v18, v12

    move/from16 v19, v13

    .line 592
    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    goto/16 :goto_c

    :sswitch_2
    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :sswitch_3
    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_2

    .line 361
    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    move/from16 v18, v12

    move/from16 v19, v13

    const/16 v1, 0x11

    .line 750
    invoke-static {v7, v10, v8, v9, v1}, Ll/᩸ۙ;->ۙᩴܽ(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 757
    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    .line 685
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_5

    :cond_2
    const v0, 0x3f28f5c3    # 0.66f

    .line 757
    invoke-direct {v12, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 756
    invoke-static {v7, v12, v8, v9, v1}, Ll/᩸ܽ;->۬᩵᩷(Ljava/lang/Object;Ljava/lang/Object;III)V

    return-object v7

    :sswitch_6
    move/from16 v18, v12

    move/from16 v19, v13

    .line 748
    invoke-virtual {v4}, Ll/֫᩶ۙ;->᩻()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 749
    invoke-static {v7}, Ll/ۙۖ;->ۗ۫ۙ(Ljava/lang/Object;)I

    move-result v1

    .line 751
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 715
    sget v13, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v13, :cond_3

    :goto_2
    const-string v1, "\u06d6\u1a73\u0730"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_3
    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v15

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_4
    add-int/2addr v1, v12

    move/from16 v12, v18

    move/from16 v13, v19

    goto/16 :goto_0

    .line 751
    :cond_3
    sget v13, Ll/ܺ۠ܶ;->۟ᩳ:I

    invoke-direct {v12, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sget v13, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v13, :cond_4

    goto :goto_1

    :cond_4
    const-string v9, "\u05ab\u1a75\u073a"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v10, v10, v13

    xor-int v10, v10, v16

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    move-object v10, v12

    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v22, v9

    move v9, v1

    goto/16 :goto_7

    :sswitch_7
    move/from16 v18, v12

    move/from16 v19, v13

    .line 746
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 747
    invoke-static {v1}, Ll/ܰۡ;->۟᩶۟(Ljava/lang/Object;)I

    move-result v12

    .line 580
    sget v13, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v13, :cond_5

    :goto_5
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    goto/16 :goto_b

    :cond_5
    const-string v7, "\u1a74\u06d6\u0730"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v15

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v8, v8, v13

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    move v8, v12

    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v22, v7

    move-object v7, v1

    goto :goto_7

    :sswitch_8
    move/from16 v18, v12

    move/from16 v19, v13

    .line 7
    invoke-static {v0, v2, v3, v11}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 0
    invoke-static {v4, v1}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 176
    sget v12, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v12, :cond_6

    goto :goto_5

    .line 746
    :cond_6
    invoke-virtual {v4}, Ll/֫᩶ۙ;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v1, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v12, 0xa

    .line 255
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    :goto_6
    const-string v1, "\u06df\u06da\u06d6"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v16

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_4

    :cond_8
    const-string v5, "\u06d8\u1a73\u05ab"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int v6, v6, v16

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move/from16 v12, v18

    move/from16 v13, v19

    const/16 v6, 0xa

    move/from16 v22, v5

    move-object v5, v1

    :goto_7
    move/from16 v1, v22

    goto/16 :goto_0

    :sswitch_9
    move/from16 v18, v12

    move/from16 v19, v13

    .line 7
    move-object/from16 v1, p1

    check-cast v1, Ll/֫᩶ۙ;

    sget-object v12, Ll/֡ۨ۬;->ۖ۫۠:[S

    const/4 v13, 0x1

    const/16 v20, 0x3

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v21

    if-ltz v21, :cond_9

    goto/16 :goto_1

    :cond_9
    const-string v0, "\u06e0\u06ec\u06d7"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    move-object v4, v1

    move/from16 v13, v19

    const/4 v2, 0x1

    const/4 v3, 0x3

    move v1, v0

    move-object v0, v12

    move/from16 v12, v18

    goto/16 :goto_0

    .line 0
    :sswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ll/ۜܳ;->᩻᩸᩶(Ljava/lang/Object;)I

    move-result v0

    .line 17
    invoke-static {v0}, Ll/ܶᩴ;->ܳۚᩴ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    move-object/from16 v1, p0

    move/from16 v18, v12

    move/from16 v19, v13

    .line 2
    iget v12, v1, Ll/֡ۨ۬;->֫:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v20, v0

    const-string v0, "\u05a1\u06dc\u1a75"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_9

    :pswitch_0
    const-string v12, "\u073f\u1a78\u073f"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v12, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v13, v0

    xor-int v0, v13, v15

    const/4 v13, 0x2

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v0, v12

    goto/16 :goto_d

    :sswitch_c
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    const/16 v0, 0x6cc

    const/16 v11, 0x6cc

    goto :goto_8

    :sswitch_d
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    const v0, 0xfddb

    const v11, 0xfddb

    :goto_8
    const-string v0, "\u06db\u06e4\u0733"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v16

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v12

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    add-int v13, v19, v14

    mul-int v13, v13, v13

    const v0, 0x12334

    mul-int v0, v0, v19

    sub-int/2addr v13, v0

    if-gez v13, :cond_a

    const-string v0, "\u1a79\u0730\u1a76"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    goto/16 :goto_d

    :cond_a
    const-string v0, "\u1a7a\u06da\u073f"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_9
    xor-int/2addr v12, v15

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    sub-int v0, v12, v0

    goto/16 :goto_d

    :sswitch_f
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    aget-short v12, v17, v18

    .line 415
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_b

    goto :goto_b

    :cond_b
    const-string v0, "\u1a74\u06e7\u0733"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v15

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v14, v14, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v14, v0

    move v1, v0

    move v13, v12

    move/from16 v12, v18

    move-object/from16 v0, v20

    const/16 v14, 0x48cd

    goto/16 :goto_0

    :goto_b
    const-string v0, "\u06d6\u1a79\u06dc"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v16

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_a

    :cond_c
    const-string v12, "\u06d7\u06da\u06df"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v0, 0x2

    invoke-static {v12, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    xor-int v0, v13, v16

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v0, v12

    move v1, v0

    move/from16 v13, v19

    move-object/from16 v0, v20

    const/4 v12, 0x0

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move/from16 v18, v12

    move/from16 v19, v13

    sget-object v0, Ll/֡ۨ۬;->ۖ۫۠:[S

    sget v12, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v12, :cond_d

    :goto_c
    const-string v0, "\u0736\u06db\u06e2"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    goto :goto_d

    :cond_d
    const-string v12, "\u1a78\u06e0\u05a8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v16

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v12, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    const/4 v0, 0x2

    invoke-static {v12, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v13, v0

    :goto_d
    move v1, v0

    move/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v0, v20

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1d2788b -> :sswitch_d
        -0x1d25e27 -> :sswitch_e
        -0x1d0d158 -> :sswitch_6
        -0xbf27ed -> :sswitch_5
        -0xbe0702 -> :sswitch_4
        -0xb97d97 -> :sswitch_8
        -0x95ca1e -> :sswitch_1
        -0x64456b -> :sswitch_c
        -0x633991 -> :sswitch_9
        -0x31809f -> :sswitch_b
        -0x2f091d -> :sswitch_f
        -0x2ec34b -> :sswitch_3
        -0x2bf3fa -> :sswitch_0
        -0x268815 -> :sswitch_10
        -0x1e7802 -> :sswitch_a
        -0x1cf326 -> :sswitch_7
        -0x1bfa5b -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
