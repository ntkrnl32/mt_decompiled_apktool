.class public final synthetic Ll/ۜۖܶ;
.super Ljava/lang/Object;
.source "8AIT"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ۫ۗۡ:[S


# instance fields
.field public final synthetic ֫:Ll/ۡܳܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۜۖܶ;->۫ۗۡ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x1b12s
        -0x15fes
        0x618s
        -0x89es
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۡܳܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۖܶ;->֫:Ll/ۡܳܶ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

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

    sget v15, Ll/᩷۟;->ۙ۬۫:I

    sget v16, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v0, "\u06eb\u06e7\u05a8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 p1, v3

    move/from16 v17, v4

    .line 282
    iget-object v1, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    .line 9
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_7

    move-object/from16 v1, p0

    move-object/from16 v19, v0

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    move-object/from16 p1, v3

    goto/16 :goto_2

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    goto/16 :goto_d

    .line 277
    :sswitch_1
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_2

    :cond_1
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    goto/16 :goto_9

    :cond_2
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    goto/16 :goto_c

    :sswitch_2
    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v1, :cond_1

    goto :goto_1

    .line 110
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto :goto_1

    .line 170
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    return-void

    :sswitch_5
    xor-int v0, v4, v5

    const/4 v1, 0x0

    .line 285
    invoke-static {v2, v0, v1}, Ll/᩸ۙ;->ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 286
    invoke-static {v2}, Ll/۬۬;->᩻ۜ۬(Ljava/lang/Object;)Ll/ۛܰۘ;

    return-void

    .line 284
    :sswitch_6
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v17, 0x7ef1832a

    sget v19, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v19, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "\u06db\u1a74\u1a7b"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v16

    const v5, 0x7ef1832a

    move/from16 v21, v4

    move v4, v1

    move/from16 v1, v21

    goto :goto_0

    :sswitch_7
    const/4 v1, 0x1

    move-object/from16 p1, v3

    const/4 v3, 0x3

    invoke-static {v14, v1, v3, v13}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 224
    sget v1, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v1, :cond_4

    :goto_2
    const-string v1, "\u073f\u06da\u06d6"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move/from16 v17, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    move/from16 v17, v4

    const-string v1, "\u1a7a\u0733\u0730"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v19, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v4, v4, v3

    xor-int v3, v4, v15

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move/from16 v4, v17

    move-object/from16 v3, v19

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 p1, v3

    move/from16 v17, v4

    .line 283
    iget-object v1, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    .line 284
    invoke-virtual {v1}, Ll/᩹֡;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v2, v1}, Ll/᩹;->ۚ֫۬(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll/ۜۖܶ;->۫ۗۡ:[S

    .line 225
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_5

    move-object/from16 v1, p0

    move-object/from16 v19, v0

    goto/16 :goto_4

    :cond_5
    const-string v3, "\u0736\u1a76\u06d6"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move-object v14, v1

    move v1, v3

    move/from16 v4, v17

    goto/16 :goto_f

    :sswitch_9
    move-object/from16 p1, v3

    move/from16 v17, v4

    .line 283
    invoke-virtual/range {v18 .. v18}, Ll/᩹֡;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;)V

    .line 87
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_6

    move-object/from16 v1, p0

    move-object/from16 v19, v0

    goto/16 :goto_d

    :cond_6
    const-string v1, "\u05ab\u1a75\u1a75"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    :goto_3
    move-object/from16 v3, p1

    move/from16 v4, v17

    goto/16 :goto_0

    :cond_7
    const-string v3, "\u06df\u06db\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move-object/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v16

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object/from16 v3, p1

    move-object/from16 v18, v1

    move/from16 v4, v17

    move v1, v0

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    .line 2
    sget v0, Ll/ۡܳܶ;->᩺ۨ:I

    move-object/from16 v1, p0

    .line 282
    iget-object v0, v1, Ll/ۜۖܶ;->֫:Ll/ۡܳܶ;

    invoke-static {v0}, Ll/ۤۜ;->᩸ܽۜ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v3

    .line 265
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_8

    :goto_4
    const-string v0, "\u1a78\u073f\u1a76"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    goto/16 :goto_a

    :cond_8
    const-string v2, "\u1a7b\u1a77\u06d8"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move v1, v0

    move-object v2, v3

    move/from16 v4, v17

    move-object/from16 v0, v20

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    const/16 v0, 0x6572

    const/16 v13, 0x6572

    goto :goto_5

    :sswitch_c
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    const v0, 0x91ce

    const v13, 0x91ce

    :goto_5
    const-string v0, "\u06da\u06e2\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    goto :goto_8

    :sswitch_d
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    add-int v0, v11, v12

    add-int/2addr v0, v0

    sub-int v0, v10, v0

    if-lez v0, :cond_9

    const-string v0, "\u1a74\u073f\u1a74"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x2

    :goto_6
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    goto :goto_8

    :cond_9
    const-string v0, "\u0730\u1a73\u06e4"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    sub-int v0, v3, v0

    :goto_8
    move-object/from16 v3, p1

    move v1, v0

    move/from16 v4, v17

    goto :goto_b

    :sswitch_e
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    mul-int v0, v9, v9

    mul-int v3, v8, v8

    const v4, 0xdccd1

    .line 225
    sget v20, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v20, :cond_a

    :goto_9
    const-string v0, "\u06d8\u06df\u1a7a"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    :goto_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const-string v10, "\u06d6\u06ec\u1a76"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move v11, v3

    move v1, v10

    move/from16 v4, v17

    const v12, 0xdccd1

    move-object/from16 v3, p1

    move v10, v0

    :goto_b
    move-object/from16 v0, v19

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    aget-short v0, v6, v7

    add-int/lit16 v3, v0, 0x3b7

    .line 57
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v4

    if-gtz v4, :cond_b

    :goto_c
    const-string v0, "\u06d7\u073a\u073a"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :cond_b
    const-string v4, "\u06eb\u06e7\u1a74"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v15

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v8, v4

    move v8, v0

    move v9, v3

    move v1, v4

    goto :goto_e

    :sswitch_10
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    const/4 v0, 0x0

    .line 260
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_c

    goto :goto_d

    :cond_c
    const-string v3, "\u1a73\u1a7b\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v1, v3

    move/from16 v4, v17

    move-object/from16 v0, v19

    const/4 v7, 0x0

    goto :goto_f

    :sswitch_11
    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move/from16 v17, v4

    sget-object v0, Ll/ۜۖܶ;->۫ۗۡ:[S

    .line 119
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_d

    :goto_d
    const-string v0, "\u06e1\u1a77\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    goto/16 :goto_8

    :cond_d
    const-string v3, "\u06e2\u0730\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int/2addr v4, v15

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v6, v0

    move v1, v3

    :goto_e
    move/from16 v4, v17

    move-object/from16 v0, v19

    :goto_f
    move-object/from16 v3, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16a5569 -> :sswitch_f
        -0xc77ae4 -> :sswitch_c
        -0xbf9049 -> :sswitch_0
        -0xb5e6b3 -> :sswitch_3
        -0x755b10 -> :sswitch_d
        -0x641f6c -> :sswitch_b
        -0x33a4e3 -> :sswitch_6
        -0x31b7d8 -> :sswitch_e
        -0x2faaab -> :sswitch_2
        -0x2ebab8 -> :sswitch_4
        -0x1e4d1b -> :sswitch_7
        -0x1d1d69 -> :sswitch_5
        -0x1d1a40 -> :sswitch_1
        -0x1ad447 -> :sswitch_11
        -0x1a9a86 -> :sswitch_10
        -0x1a953a -> :sswitch_a
        -0x1a8139 -> :sswitch_9
        -0x188242 -> :sswitch_8
    .end sparse-switch
.end method
