.class public final Ll/᩷᩷᩷;
.super Ljava/lang/Object;
.source "NAWA"


# static fields
.field private static final ۚۙۧ:[S


# instance fields
.field public ۘ:Ll/ۤ᩷ۚ;

.field public ۙ:Ll/᩵ܰۚ;

.field public ۨ:[C

.field public ۬:I

.field public ܶ:Ll/ۤ᩷ۚ;

.field public ᩳ:Ll/ۖۨ᩷;

.field public ᩷:Ll/ۤ᩷ۚ;

.field public ᩻:Ll/ۤ᩷ۚ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩷᩷᩷;->ۚۙۧ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x3a6s
        -0x7650s
        -0x7658s
    .end array-data
.end method

.method public constructor <init>(Ll/ۖۨ᩷;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ll/᩷᩷᩷;->ᩳ:Ll/ۖۨ᩷;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۫ۨ᩷;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    const/4 v14, 0x0

    sget v15, Ll/ۛ;->۟ۜۙ:I

    sget v16, Ll/ܽܿ;->ۢۛۢ:I

    const-string v17, "\u06eb\u06db\u0736"

    invoke-static/range {v17 .. v17}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v17

    :goto_0
    xor-int v17, v17, v16

    :goto_1
    sparse-switch v17, :sswitch_data_0

    move-object/from16 v18, v2

    move/from16 v19, v4

    .line 148
    iget-object v2, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    check-cast v2, Ll/ۚ᩷ۚ;

    invoke-virtual {v2}, Ll/ۚ᩷ۚ;->᩶()Ll/ܺ᩷ۚ;

    move-result-object v2

    .line 133
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_4

    move-object/from16 v20, v5

    goto/16 :goto_4

    .line 94
    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v17, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v17, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    goto/16 :goto_13

    :cond_1
    const-string/jumbo v17, "\u1a79\u1a73\u06df"

    invoke-static/range {v17 .. v17}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v17

    goto :goto_0

    :sswitch_1
    sget-boolean v17, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v17, :cond_0

    :goto_3
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    goto/16 :goto_9

    .line 49
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v17

    if-lez v17, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    goto/16 :goto_12

    .line 68
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto :goto_3

    .line 28
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 149
    :sswitch_5
    check-cast v5, Ljava/util/AbstractCollection;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 150
    iget-object v1, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    invoke-static {v3, v1}, Ll/᩹ܶ;->ۙᩳܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 149
    :sswitch_6
    invoke-virtual {v2}, Ll/ܺ᩷ۚ;->ܶ()Ll/ۖ᩷ۚ;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ll/ۖ᩷ۚ;->ۙ()Ljava/util/Set;

    move-result-object v17

    sget v18, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v18, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "\u06db\u073d\u1a7a"

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v5, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v5, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v5, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v2, v4

    move-object/from16 v5, v17

    move/from16 v4, v19

    goto/16 :goto_15

    :cond_4
    const-string/jumbo v4, "\u1a7a\u1a75\u06d7"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v2, v5

    xor-int/2addr v2, v15

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v2, v4

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v21, v17

    move/from16 v17, v2

    move-object/from16 v2, v21

    goto/16 :goto_1

    .line 142
    :sswitch_7
    check-cast v14, Ljava/util/AbstractCollection;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 143
    iget-object v1, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    invoke-static {v3, v1}, Ll/᩹ܶ;->ۙᩳܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_8
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 142
    invoke-virtual {v13}, Ll/ܺ᩷ۚ;->ܶ()Ll/ۖ᩷ۚ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖ᩷ۚ;->ۙ()Ljava/util/Set;

    move-result-object v2

    .line 130
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_5

    :goto_4
    move/from16 v17, v6

    move/from16 v4, v19

    goto/16 :goto_12

    :cond_5
    const-string v4, "\u06e2\u06da\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v5, v14

    xor-int/2addr v5, v15

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int v17, v5, v4

    move-object v14, v2

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 141
    iget-object v2, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    check-cast v2, Ll/ۚ᩷ۚ;

    invoke-virtual {v2}, Ll/ۚ᩷ۚ;->᩶()Ll/ܺ᩷ۚ;

    move-result-object v2

    .line 3
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_6

    :goto_5
    move/from16 v17, v6

    move/from16 v4, v19

    goto/16 :goto_13

    :cond_6
    const-string v4, "\u073d\u06e0\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int/2addr v5, v15

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v17, v5, v4

    move-object v13, v2

    goto/16 :goto_a

    :sswitch_a
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 147
    invoke-static {v1, v11, v12}, Ll/ۚۨ᩷;->ۨ(Ll/۫ۨ᩷;II)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "\u06e0\u06d9\u1a73"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v17, v4, v2

    goto/16 :goto_a

    :sswitch_b
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    add-int v2, v7, v6

    .line 140
    invoke-static {v1, v9, v2}, Ll/ۚۨ᩷;->ۨ(Ll/۫ۨ᩷;II)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "\u0733\u06e0\u06da"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    :goto_6
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :sswitch_c
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    add-int v2, v7, v6

    .line 146
    invoke-static {v1, v9, v2}, Ll/ۚۨ᩷;->ۨ(Ll/۫ۨ᩷;II)Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "\u1a7b\u06e2\u1a73"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v15

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v5, v5, v12

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v17, v5, v4

    move v12, v2

    goto/16 :goto_a

    :cond_7
    move/from16 v4, v19

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 154
    iget-object v2, v0, Ll/᩷᩷᩷;->ۘ:Ll/ۤ᩷ۚ;

    invoke-static {v3, v2}, Ll/᩹ܶ;->ۙᩳܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :sswitch_e
    return-void

    :sswitch_f
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 137
    invoke-static {v1, v9, v10}, Ll/ۚۨ᩷;->ᩳ(Ll/۫ۨ᩷;II)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_8

    const-string v2, "\u06d8\u05ab\u06dc"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    sub-int v17, v4, v2

    goto/16 :goto_a

    :cond_8
    const-string v4, "\u073d\u06da\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v5, v5, v11

    xor-int/2addr v5, v15

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v17, v5, v4

    move v11, v2

    goto/16 :goto_a

    :sswitch_10
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 182
    invoke-static {v8}, Ll/ۙ᩻;->ۤۜᩳ(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v4, v7, -0x1

    .line 115
    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v5, "\u06db\u06e8\u06db"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v16

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v17, v9, v5

    move v9, v2

    move v10, v4

    goto :goto_a

    :sswitch_11
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 136
    iget-object v2, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    .line 182
    check-cast v2, Ll/ۙ֨ۚ;

    .line 140
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v4

    if-eqz v4, :cond_a

    const-string v2, "\u06e2\u1a79\u05a1"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    :cond_a
    const-string v4, "\u073f\u1a76\u073f"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v17, v4, v16

    move-object v8, v2

    goto :goto_a

    :sswitch_12
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    .line 135
    iget-object v2, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    invoke-virtual {v2}, Ll/ۤ᩷ۚ;->۠()Ll/ۖ᩷ۚ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖ᩷ۚ;->᩻()I

    move-result v2

    .line 24
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_b

    :goto_9
    const-string/jumbo v2, "\u1a7a\u1a73\u06ec"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    goto/16 :goto_6

    :cond_b
    const-string v4, "\u06da\u0736\u073f"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v17, v4, v15

    move v7, v2

    :goto_a
    move-object/from16 v2, v18

    move/from16 v4, v19

    :goto_b
    move-object/from16 v5, v20

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v5

    const/4 v2, 0x3

    if-ne v4, v2, :cond_c

    const-string v2, "\u06df\u06da\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v17, v2, v16

    move-object/from16 v2, v18

    goto :goto_b

    :cond_c
    :goto_c
    const-string v2, "\u06ec\u06e8\u05ab"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x2

    goto :goto_e

    .line 133
    :sswitch_14
    iget-object v1, v0, Ll/᩷᩷᩷;->ܶ:Ll/ۤ᩷ۚ;

    invoke-static {v3, v1}, Ll/᩹ܶ;->ۙᩳܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_15
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    .line 132
    iget-object v2, v0, Ll/᩷᩷᩷;->᩷:Ll/ۤ᩷ۚ;

    invoke-static {v3, v2}, Ll/᩹ܶ;->ۙᩳܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_d

    goto/16 :goto_13

    :cond_d
    const-string/jumbo v2, "\u1a75\u1a77\u1a7a"

    :goto_d
    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x0

    :goto_e
    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v2, v5

    goto/16 :goto_14

    :sswitch_16
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    const/4 v2, 0x2

    if-ne v4, v2, :cond_e

    const-string/jumbo v2, "\u1a74\u1a78\u06eb"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v16

    const/4 v6, 0x2

    goto :goto_11

    :cond_e
    const-string v2, "\u06ec\u06da\u1a78"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v15

    :goto_10
    const/4 v6, 0x0

    :goto_11
    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    :sswitch_17
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    .line 131
    iget v2, v0, Ll/᩷᩷᩷;->۬:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_f

    const-string v2, "\u0730\u1a75\u0730"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    goto :goto_14

    :cond_f
    const-string v4, "\u06d7\u05a1\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v17, v5, v4

    move v4, v2

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    const/4 v6, 0x1

    goto/16 :goto_1

    :sswitch_18
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    iget-object v2, v1, Ll/۫ۨ᩷;->ᩳ:Ll/ۧ᩷ۚ;

    .line 10
    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_10

    :goto_12
    const-string v2, "\u06e0\u06db\u05a8"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v16

    goto :goto_10

    :cond_10
    const-string/jumbo v3, "\u1a7b\u06d9\u06e2"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move/from16 v6, v17

    move-object/from16 v5, v20

    move/from16 v17, v3

    move-object v3, v2

    goto :goto_16

    :sswitch_19
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v17, v6

    .line 120
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_11

    :goto_13
    const-string/jumbo v2, "\u1a76\u06da\u1a75"

    goto/16 :goto_d

    :cond_11
    const-string v2, "\u06e4\u1a77\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    :goto_14
    move/from16 v6, v17

    move-object/from16 v5, v20

    :goto_15
    move/from16 v17, v2

    :goto_16
    move-object/from16 v2, v18

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x19a0640 -> :sswitch_15
        -0x10ee5ba -> :sswitch_9
        -0x109e4f4 -> :sswitch_16
        -0x109c894 -> :sswitch_b
        -0x101bfe3 -> :sswitch_f
        -0xf8b1cb -> :sswitch_5
        -0x66b87b -> :sswitch_1
        -0x669b99 -> :sswitch_12
        -0x26dee8 -> :sswitch_3
        -0x1e4c78 -> :sswitch_10
        -0x1af09a -> :sswitch_19
        -0x1a85c8 -> :sswitch_d
        0x1a905d -> :sswitch_7
        0x1abc69 -> :sswitch_11
        0x1af6f9 -> :sswitch_e
        0x1d3a7b -> :sswitch_18
        0x2f127b -> :sswitch_c
        0x2f40c7 -> :sswitch_8
        0x6461ae -> :sswitch_17
        0x66c246 -> :sswitch_6
        0xb58066 -> :sswitch_13
        0xb5815e -> :sswitch_2
        0x189ab65 -> :sswitch_0
        0x2bcac71 -> :sswitch_14
        0x3e50d45 -> :sswitch_a
        0x5eb083e -> :sswitch_4
    .end sparse-switch
.end method

.method public final ᩳ(Ll/۫ۨ᩷;II)Z
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget v37, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v38, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v39, "\u06d6\u06e1\u1a76"

    invoke-static/range {v39 .. v39}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v39

    xor-int v39, v39, v38

    move-object/from16 v21, v12

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v33, v20

    move-object/from16 v10, v34

    move-object/from16 v1, v36

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    move-object/from16 v43, v28

    move-object/from16 v28, v7

    move-object/from16 v7, v43

    :goto_0
    sparse-switch v39, :sswitch_data_0

    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    move/from16 v31, v2

    const/4 v2, 0x3

    .line 108
    iput v2, v0, Ll/᩷᩷᩷;->۬:I

    .line 109
    iput-object v3, v0, Ll/᩷᩷᩷;->ۘ:Ll/ۤ᩷ۚ;

    .line 111
    sget v2, Ll/ۢᩳ۬;->᩷:I

    if-ne v2, v12, :cond_d

    move-object/from16 v40, v1

    move-object/from16 v1, v39

    goto/16 :goto_10

    .line 31
    :sswitch_0
    sget v34, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v34, :cond_1

    :cond_0
    move-object/from16 v34, v1

    goto/16 :goto_2

    :cond_1
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v1, v18

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_3c

    :sswitch_1
    sget v34, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v34, :cond_0

    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move/from16 v3, v17

    move/from16 v17, v18

    :goto_1
    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_45

    :goto_2
    const-string v1, "\u073d\u06eb\u06e0"

    move-object/from16 v36, v9

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    move-object/from16 v39, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v9, v9, v4

    xor-int v4, v9, v38

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    goto/16 :goto_8

    :sswitch_2
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 9
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v1, :cond_2

    :goto_3
    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    move-object/from16 v2, p1

    move-object/from16 v36, v5

    move/from16 v5, p3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_42

    :cond_2
    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    move-object/from16 v36, v5

    move/from16 v5, p3

    goto :goto_1

    :sswitch_3
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 16
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v1, Ll/ۛ;->۟ۜۙ:I

    if-gtz v1, :cond_4

    :cond_3
    :goto_4
    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v31, v2

    :goto_5
    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    move-object/from16 v36, v5

    move/from16 v5, p3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_47

    :cond_4
    const-string v1, "\u06e7\u1a79\u06e0"

    goto/16 :goto_6

    :sswitch_4
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 59
    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    move-object/from16 v36, v5

    move/from16 v5, p3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_4a

    :sswitch_5
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 48
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "\u05a1\u06e1\u073f"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_7

    :sswitch_6
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 180
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 158
    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v1, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v2, v34

    goto/16 :goto_1c

    :sswitch_8
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 208
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_3

    .line 63
    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    const/4 v1, 0x0

    return v1

    :sswitch_a
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    if-ne v2, v12, :cond_9

    move-object/from16 v40, v31

    move-object/from16 v1, v39

    move/from16 v31, v2

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 76
    :try_start_0
    iput v13, v0, Ll/᩷᩷᩷;->۬:I

    .line 77
    iput-object v3, v0, Ll/᩷᩷᩷;->ܶ:Ll/ۤ᩷ۚ;

    .line 79
    sget v2, Ll/ۢᩳ۬;->᩷:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "\u0730\u1a7b\u1a78"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v38

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    goto :goto_8

    :sswitch_c
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    if-nez v30, :cond_8

    goto :goto_9

    :cond_8
    const-string v1, "\u06eb\u0733\u05a8"

    :goto_6
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_7
    xor-int v1, v1, v37

    :goto_8
    move-object/from16 v9, v36

    move-object/from16 v4, v39

    goto/16 :goto_35

    :sswitch_d
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    .line 73
    :try_start_1
    invoke-virtual/range {v31 .. v31}, Ll/᩵ܰۚ;->᩷()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܽۨ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Ll/᩷᩷᩷;->ۙ:Ll/᩵ܰۚ;

    invoke-static {v4}, Ll/ۜܳ;->᩺ᩳۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ll/۫᩻᩷;->ۨ(Ljava/lang/String;Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, v0, Ll/᩷᩷᩷;->ۨ:[C
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "\u06d6\u06eb\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v37

    move-object/from16 v30, v1

    goto :goto_a

    :catchall_0
    :cond_9
    :goto_9
    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    move-object/from16 v2, p1

    goto/16 :goto_1b

    :sswitch_e
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    .line 172
    iput-object v1, v0, Ll/᩷᩷᩷;->ۙ:Ll/᩵ܰۚ;

    .line 173
    iput-object v10, v0, Ll/᩷᩷᩷;->᩷:Ll/ۤ᩷ۚ;

    const-string/jumbo v4, "\u1a7b\u06db\u06e8"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v38

    move-object/from16 v31, v1

    :goto_a
    move-object/from16 v1, v34

    move-object/from16 v9, v36

    goto/16 :goto_33

    :sswitch_f
    return v13

    :sswitch_10
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    .line 106
    aput-char v27, v26, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v40, v1

    move/from16 v31, v2

    move-object/from16 v1, v39

    goto/16 :goto_13

    :sswitch_11
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    iget-object v4, v0, Ll/᩷᩷᩷;->ۨ:[C

    aget v9, v7, v15

    int-to-char v9, v9

    .line 10
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v31

    if-nez v31, :cond_a

    move-object/from16 v40, v1

    move/from16 v31, v2

    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    move-object/from16 v36, v5

    move/from16 v5, p3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_43

    :cond_a
    move/from16 v31, v2

    const-string/jumbo v2, "\u1a7a\u06d6\u0733"

    move-object/from16 v40, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v38

    move/from16 v41, v9

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object/from16 v9, v36

    move-object/from16 v4, v39

    move-object/from16 v26, v40

    move/from16 v27, v41

    goto/16 :goto_d

    :sswitch_12
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    move/from16 v31, v2

    .line 230
    iget-object v2, v5, Ll/ۖۨ᩷;->ۨ:Ll/ܶ۫֨;

    invoke-virtual {v2}, Ll/ܶ۫֨;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 170
    invoke-interface/range {v19 .. v19}, Ll/ܰ۟ۚ;->᩻()Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v2, v4}, Ll/ۚۨ᩷;->ᩳ(Ljava/util/Set;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_e

    :cond_b
    const-string v2, "\u06d6\u06e8\u1a75"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v4, v9

    xor-int v4, v4, v37

    const/4 v9, 0x2

    goto :goto_b

    :sswitch_13
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    move/from16 v31, v2

    .line 105
    array-length v2, v7

    if-ge v15, v2, :cond_c

    const-string/jumbo v2, "\u1a7a\u06e8\u0736"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v4, v9

    xor-int v4, v4, v37

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_c

    :cond_c
    const-string v2, "\u073f\u06d9\u06e4"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    xor-int v4, v4, v37

    const/4 v9, 0x0

    :goto_b
    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    add-int/2addr v2, v4

    move-object/from16 v9, v36

    move-object/from16 v4, v39

    :goto_d
    move/from16 v39, v2

    move/from16 v2, v31

    move-object/from16 v31, v1

    goto/16 :goto_3e

    :sswitch_14
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v1, v31

    move/from16 v31, v2

    .line 167
    invoke-virtual {v1}, Ll/᩵ܰۚ;->ۧ()Ll/ܰ۟ۚ;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    :goto_e
    move-object/from16 v2, p1

    move-object/from16 v40, v1

    goto/16 :goto_12

    :cond_e
    const-string/jumbo v4, "\u1a76\u05a8\u06e0"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v38

    move-object/from16 v40, v1

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v9, v9, v1

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v9, v1

    move-object/from16 v19, v2

    move/from16 v2, v31

    move-object/from16 v9, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    goto/16 :goto_35

    :sswitch_15
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    .line 69
    aput-char v14, v8, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, v33

    move-object/from16 v33, v39

    goto/16 :goto_1f

    :sswitch_16
    move-object/from16 v34, v1

    move-object v1, v4

    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    invoke-static {v1, v11}, Ll/᩷۠;->ۙۘ֨(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-char v2, v2

    .line 175
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    goto/16 :goto_5

    :cond_f
    const-string v4, "\u06e0\u05a8\u05a1"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int v9, v9, v38

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int v39, v9, v4

    move-object v4, v1

    move v14, v2

    :goto_f
    move/from16 v2, v31

    move-object/from16 v1, v34

    goto/16 :goto_16

    :sswitch_17
    move-object/from16 v34, v1

    move-object v1, v4

    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    .line 90
    iput-object v8, v0, Ll/᩷᩷᩷;->ۨ:[C

    const/4 v2, 0x2

    .line 91
    iput v2, v0, Ll/᩷᩷᩷;->۬:I

    .line 92
    iput-object v3, v0, Ll/᩷᩷᩷;->᩻:Ll/ۤ᩷ۚ;

    .line 94
    sget v2, Ll/ۢᩳ۬;->᩷:I

    if-ne v2, v12, :cond_10

    :goto_10
    const-string v2, "\u06dc\u1a74\u06d8"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v4, v9

    xor-int v4, v4, v38

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v39, v4, v2

    goto :goto_14

    :cond_10
    :goto_11
    move-object/from16 v2, p1

    move-object/from16 v39, v1

    :goto_12
    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    goto/16 :goto_1a

    :sswitch_18
    move-object/from16 v34, v1

    move-object v1, v4

    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    .line 104
    array-length v2, v7

    new-array v2, v2, [C

    iput-object v2, v0, Ll/᩷᩷᩷;->ۨ:[C

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_13
    const-string v2, "\u06d9\u06da\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v39, v2, v38

    :goto_14
    move-object v4, v1

    goto :goto_f

    :sswitch_19
    move-object/from16 v34, v1

    move-object v1, v4

    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    .line 118
    invoke-virtual/range {v36 .. v36}, Ll/ۤۨ᩷;->ᩳ()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v2, p1

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v1, v33

    move-object/from16 v9, v36

    move-object/from16 v36, v5

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move/from16 v5, p3

    goto/16 :goto_20

    :sswitch_1a
    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object v2, v1

    move-object v1, v4

    .line 164
    invoke-static {v5, v2}, Ll/ܽۨ᩷;->ᩳ(Ll/ۖۨ᩷;Ll/᩵ۤۚ;)Ll/᩵ܰۚ;

    move-result-object v4

    if-nez v4, :cond_12

    goto/16 :goto_19

    :cond_12
    const-string/jumbo v9, "\u1a7b\u06d6\u1a75"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v39, v9, v37

    move-object/from16 v9, v36

    move-object/from16 v43, v4

    move-object v4, v1

    move-object v1, v2

    move/from16 v2, v31

    move-object/from16 v31, v43

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object v2, v1

    move-object v1, v4

    .line 68
    invoke-static {v1}, Ll/ܰ۠;->ܽ᩷᩺(Ljava/lang/Object;)I

    move-result v4

    if-ge v11, v4, :cond_13

    const-string v4, "\u073a\u1a78\u06e8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_15

    :cond_13
    const-string/jumbo v4, "\u1a7a\u06d8\u06da"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_15
    xor-int v39, v4, v37

    move-object v4, v1

    move-object v1, v2

    move/from16 v2, v31

    :goto_16
    move-object/from16 v9, v36

    goto :goto_18

    :sswitch_1c
    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object v2, v1

    move-object v1, v4

    .line 101
    invoke-static/range {v25 .. v25}, Ll/ܽۨ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 102
    invoke-interface/range {v24 .. v24}, Ll/᩺ۤۚ;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Ll/۫᩻᩷;->ܶ(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v7, "\u06e0\u1a75\u05ab"

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move-object/from16 v39, v1

    const/4 v1, 0x1

    invoke-static {v7, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v9, v1

    xor-int v1, v9, v38

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v1, v7

    move-object v7, v4

    :goto_17
    move-object/from16 v9, v36

    move-object/from16 v4, v39

    move/from16 v39, v1

    move-object v1, v2

    move/from16 v2, v31

    :goto_18
    move-object/from16 v31, v40

    goto/16 :goto_0

    :cond_14
    :goto_19
    move-object/from16 v39, v1

    move-object/from16 v34, v2

    move-object/from16 v41, v6

    move/from16 v9, v22

    move/from16 v6, v29

    move-object/from16 v2, p1

    :goto_1a
    move-object/from16 v22, v3

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v36

    :goto_1b
    move-object/from16 v36, v5

    move/from16 v5, p3

    goto/16 :goto_1e

    :sswitch_1d
    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object v2, v1

    .line 164
    move-object v1, v3

    check-cast v1, Ll/ܶ֨ۚ;

    invoke-static {v1}, Ll/ܽ֫;->ܽۤ۫(Ljava/lang/Object;)Ll/᩹ۤۚ;

    move-result-object v1

    .line 100
    check-cast v1, Ll/᩺ۤۚ;

    .line 101
    invoke-interface {v1}, Ll/᩺ۤۚ;->᩷()Ljava/lang/String;

    move-result-object v4

    .line 173
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v9

    if-eqz v9, :cond_15

    :goto_1c
    const-string v1, "\u0730\u0736\u06e7"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v4, v9

    xor-int v4, v4, v38

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    goto :goto_17

    :cond_15
    const-string/jumbo v9, "\u1a7b\u06d7\u06e4"

    move-object/from16 v34, v1

    const/4 v1, 0x1

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v37

    move-object/from16 v41, v2

    const/4 v2, 0x0

    invoke-static {v9, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v9, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v1, v2

    move-object/from16 v25, v4

    move/from16 v2, v31

    move-object/from16 v24, v34

    move-object/from16 v9, v36

    :goto_1d
    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move/from16 v39, v1

    move-object/from16 v1, v41

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v41, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v31

    move/from16 v31, v2

    .line 117
    invoke-virtual {v9, v3}, Ll/ۤۨ᩷;->ᩳ(Ll/ۤ᩷ۚ;)V

    .line 118
    invoke-virtual {v9}, Ll/ۤۨ᩷;->ۨ()Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "\u06db\u06dc\u06df"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v38

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v31

    goto :goto_1d

    :cond_16
    move-object/from16 v2, p1

    move-object/from16 v36, v5

    move-object/from16 v34, v41

    move/from16 v5, p3

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    :goto_1e
    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    goto/16 :goto_38

    :sswitch_1f
    move-object/from16 v39, v4

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v2, p1

    .line 123
    iget-object v4, v2, Ll/۫ۨ᩷;->᩷:Ljava/util/Set;

    invoke-static {v3, v4}, Ll/ۚۨ᩷;->ᩳ(Ll/ۤ᩷ۚ;Ljava/util/Set;)Z

    move-result v4

    move-object/from16 v34, v1

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move/from16 v5, p3

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    if-eqz v4, :cond_27

    goto/16 :goto_38

    :sswitch_20
    move-object/from16 v39, v4

    move-object/from16 v40, v31

    move/from16 v31, v2

    move-object/from16 v2, p1

    .line 162
    invoke-interface {v1}, Ll/᩵ۤۚ;->ܶ()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v1

    move-object/from16 v1, v33

    invoke-static {v4, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v6, v29

    move/from16 v5, p3

    move-object/from16 v29, v7

    move/from16 v23, v20

    move-object/from16 v7, v28

    move-object/from16 v20, v1

    move-object/from16 v28, v9

    move/from16 v9, v22

    goto/16 :goto_21

    :cond_17
    const-string v4, "\u05ab\u06da\u06ec"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v37

    move-object/from16 v33, v1

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v31, v40

    goto/16 :goto_33

    :sswitch_21
    move-object/from16 v34, v1

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v31, v2

    move-object/from16 v2, p1

    .line 65
    move-object/from16 v4, v32

    check-cast v4, Ll/֡֨ۚ;

    .line 66
    invoke-interface {v4}, Ll/֡֨ۚ;->ܽ()Ljava/util/List;

    move-result-object v4

    .line 67
    invoke-static {v4}, Ll/ܰ۠;->ܽ᩷᩺(Ljava/lang/Object;)I

    move-result v8

    new-array v8, v8, [C

    const/4 v11, 0x0

    move-object/from16 v33, v4

    :goto_1f
    const-string v4, "\u06e2\u073d\u06e1"

    move-object/from16 v36, v5

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v41, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v38

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v39, v5, v4

    move/from16 v2, v31

    move-object/from16 v4, v33

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v6, v41

    move-object/from16 v33, v1

    goto/16 :goto_3e

    :sswitch_22
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v31, v2

    move-object/from16 v2, p1

    .line 182
    move-object v4, v3

    check-cast v4, Ll/ۙ֨ۚ;

    invoke-static {v4}, Ll/ܽ֫;->᩷᩵ᩴ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v5, p3

    if-eq v4, v5, :cond_18

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v6, v29

    move-object/from16 v29, v7

    move/from16 v23, v20

    move-object/from16 v7, v28

    move-object/from16 v20, v1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    goto/16 :goto_36

    :cond_18
    const-string/jumbo v4, "\u1a77\u06d7\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v37

    move-object/from16 v33, v1

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    goto/16 :goto_32

    :sswitch_23
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v2, p1

    if-eq v6, v4, :cond_19

    const-string v4, "\u06e4\u06d7\u06e0"

    move-object/from16 v29, v7

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    move-object/from16 v33, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int v7, v7, v38

    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_19
    move-object/from16 v29, v7

    move-object/from16 v33, v8

    :goto_20
    const-string v4, "\u0730\u06e1\u06eb"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v38

    goto/16 :goto_24

    :sswitch_24
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v2, p1

    .line 160
    invoke-static {v10}, Ll/᩵᩵;->ܽ۠᩸(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v4

    sget-object v7, Ll/ۜۨۚ;->۠᩷:Ll/ۜۨۚ;

    if-ne v4, v7, :cond_1a

    move-object/from16 v7, v28

    goto/16 :goto_25

    :sswitch_25
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v2, p1

    .line 164
    move-object v4, v10

    check-cast v4, Ll/ܶ֨ۚ;

    invoke-static {v4}, Ll/ܽ֫;->ܽۤ۫(Ljava/lang/Object;)Ll/᩹ۤۚ;

    move-result-object v4

    .line 161
    check-cast v4, Ll/᩵ۤۚ;

    .line 162
    invoke-interface {v4}, Ll/᩵ۤۚ;->ۘ()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ll/ܶᩴ;->ۨ֡᩵(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v7, "\u06e0\u073a\u06eb"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v37

    move/from16 v2, v31

    move-object/from16 v8, v33

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v33, v1

    move-object v1, v4

    move-object/from16 v4, v39

    move/from16 v39, v7

    move-object/from16 v7, v29

    move/from16 v29, v6

    move-object/from16 v6, v41

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v8, v21

    move/from16 v21, v23

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v23, v20

    move/from16 v9, v22

    move-object/from16 v20, v1

    :goto_21
    move-object/from16 v22, v3

    goto/16 :goto_38

    :sswitch_26
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v2, p1

    .line 63
    invoke-static/range {v32 .. v32}, Ll/᩵᩵;->ܽ۠᩸(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v4

    sget-object v7, Ll/ۜۨۚ;->᩻ۨ:Ll/ۜۨۚ;

    if-ne v4, v7, :cond_1b

    const-string v4, "\u06db\u06e8\u06df"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v38

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_23

    :cond_1b
    move-object/from16 v7, v28

    move-object/from16 v28, v9

    goto/16 :goto_26

    .line 64
    :sswitch_27
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :sswitch_28
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v2, p1

    if-eqz v35, :cond_1c

    const-string v4, "\u06e1\u05a8\u06e1"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v37

    const/4 v8, 0x2

    :goto_22
    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v7

    goto :goto_24

    :cond_1c
    const-string v4, "\u073a\u0730\u06e2"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v38

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_23
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v7, v4

    :goto_24
    move-object/from16 v7, v29

    move/from16 v2, v31

    move-object/from16 v8, v33

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v33, v1

    move/from16 v29, v6

    move-object/from16 v1, v34

    goto/16 :goto_32

    :sswitch_29
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v2, p1

    sub-int v4, v6, v13

    move-object/from16 v7, v28

    .line 159
    invoke-static {v7, v4}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ll/ۤ᩷ۚ;

    .line 160
    invoke-static {v10}, Ll/᩵᩵;->ܽ۠᩸(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v4

    sget-object v8, Ll/ۜۨۚ;->ۗ᩷:Ll/ۜۨۚ;

    if-eq v4, v8, :cond_1d

    const-string v4, "\u06df\u1a79\u0733"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move-object/from16 v28, v9

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v37

    goto/16 :goto_29

    :cond_1d
    :goto_25
    move-object/from16 v28, v9

    const-string v4, "\u06e0\u0733\u06e2"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_27

    :sswitch_2a
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    .line 90
    move-object v4, v3

    check-cast v4, Ll/ۚ᩷ۚ;

    .line 62
    invoke-virtual {v4}, Ll/ۚ᩷ۚ;->᩶()Ll/ܺ᩷ۚ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺ᩷ۚ;->ܶ()Ll/ۖ᩷ۚ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۖ᩷ۚ;->᩷()Ll/ۤ᩷ۚ;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v8, "\u06d9\u06e7\u0736"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move-object/from16 v42, v4

    const/4 v4, 0x2

    invoke-static {v8, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v9, v9, v4

    xor-int v4, v9, v37

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v4, v8

    move-object/from16 v9, v28

    move/from16 v2, v31

    move-object/from16 v8, v33

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v32, v42

    goto/16 :goto_31

    :cond_1e
    :goto_26
    const-string v4, "\u06e0\u0736\u06dc"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_27
    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v38

    const/4 v9, 0x2

    goto/16 :goto_2b

    :sswitch_2b
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    const/4 v4, 0x0

    const/16 v35, 0x0

    goto :goto_28

    :sswitch_2c
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    .line 164
    move-object v4, v3

    check-cast v4, Ll/ܶ֨ۚ;

    invoke-static {v4}, Ll/ܽ֫;->ܽۤ۫(Ljava/lang/Object;)Ll/᩹ۤۚ;

    move-result-object v4

    .line 117
    check-cast v4, Ll/᩺ۤۚ;

    .line 118
    invoke-interface {v4}, Ll/᩺ۤۚ;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v35, v4

    :goto_28
    const-string v4, "\u06d8\u06db\u05ab"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v37

    goto/16 :goto_30

    :sswitch_2d
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    .line 182
    move-object v4, v3

    check-cast v4, Ll/ۙ֨ۚ;

    invoke-static {v4}, Ll/ۙ᩻;->ۤۜᩳ(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_1f

    goto :goto_2a

    :cond_1f
    const-string v4, "\u06e8\u06e2\u06e2"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v38

    :goto_29
    const/4 v9, 0x2

    goto/16 :goto_2e

    :sswitch_2e
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move-object v4, v3

    check-cast v4, Ll/ۙ֨ۚ;

    invoke-static {v4}, Ll/ۙ᩻;->ۤۜᩳ(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_20

    :goto_2a
    move-object/from16 v8, v21

    move/from16 v9, v22

    move/from16 v21, v23

    move-object/from16 v22, v3

    move/from16 v23, v20

    move-object/from16 v20, v1

    goto/16 :goto_36

    :cond_20
    const-string v4, "\u06e0\u1a79\u06e4"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v37

    goto/16 :goto_2d

    :sswitch_2f
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    .line 114
    invoke-static {v3}, Ll/ۘ۠;->ᩳۧ۫(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v4

    .line 115
    sget-object v8, Ll/ۜۨۚ;->ܳۘ:Ll/ۜۨۚ;

    if-eq v4, v8, :cond_21

    const-string v4, "\u0730\u06df\u06e4"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v37

    const/4 v9, 0x0

    :goto_2b
    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2f

    :cond_21
    const-string v4, "\u1a74\u0730\u1a76"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v38

    goto/16 :goto_30

    :sswitch_30
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    .line 67
    invoke-static {v3}, Ll/ۚۨ᩷;->᩷(Ll/ۤ᩷ۚ;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "\u06e8\u0733\u06e1"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v38

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_2c

    :cond_22
    move/from16 v4, v20

    move-object/from16 v8, v21

    move/from16 v9, v22

    move-object/from16 v20, v1

    move/from16 v1, v23

    goto/16 :goto_34

    :sswitch_31
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    .line 88
    invoke-static {v3}, Ll/᩵᩵;->ܽ۠᩸(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v4

    .line 89
    sget-object v8, Ll/ۜۨۚ;->ۡ᩻:Ll/ۜۨۚ;

    if-ne v4, v8, :cond_23

    const-string v4, "\u06eb\u073a\u06e1"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v37

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2c
    sub-int v4, v8, v4

    goto :goto_30

    :cond_23
    const-string v4, "\u06d7\u05a8\u06d7"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v38

    :goto_2d
    const/4 v9, 0x0

    :goto_2e
    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2f
    add-int/2addr v4, v8

    :goto_30
    move-object/from16 v9, v28

    move/from16 v2, v31

    move-object/from16 v8, v33

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    :goto_31
    move-object/from16 v33, v1

    move-object/from16 v28, v7

    move-object/from16 v7, v29

    move-object/from16 v1, v34

    move/from16 v29, v6

    :goto_32
    move-object/from16 v6, v41

    :goto_33
    move-object/from16 v43, v39

    move/from16 v39, v4

    move-object/from16 v4, v43

    goto/16 :goto_0

    :sswitch_32
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v1, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    add-int/lit8 v4, v6, -0x1

    move-object/from16 v8, v21

    move/from16 v9, v22

    move/from16 v21, v23

    move-object/from16 v22, v3

    move/from16 v23, v20

    move-object/from16 v20, v1

    move/from16 v1, v18

    goto/16 :goto_3b

    :sswitch_33
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move-object/from16 v33, v8

    move/from16 v4, v20

    move-object/from16 v8, v21

    move/from16 v1, v23

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    .line 63
    invoke-static {v8, v9, v1, v4}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x1027

    const/16 v20, 0x1

    if-lez v6, :cond_24

    const-string v21, "\u06e4\u06e7\u06da"

    invoke-static/range {v21 .. v21}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v37

    move/from16 v23, v1

    move/from16 v20, v4

    move/from16 v22, v9

    move-object/from16 v9, v28

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    const/4 v13, 0x1

    move-object/from16 v28, v7

    move/from16 v39, v21

    move-object/from16 v7, v29

    move/from16 v29, v6

    move-object/from16 v21, v8

    move-object/from16 v8, v33

    move-object/from16 v6, v41

    move-object/from16 v33, v12

    const/16 v12, 0x1027

    goto/16 :goto_0

    :cond_24
    move-object/from16 v20, v12

    const/16 v12, 0x1027

    const/4 v13, 0x1

    :goto_34
    const-string v21, "\u06db\u1a78\u1a78"

    invoke-static/range {v21 .. v21}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v37

    move/from16 v23, v1

    move/from16 v22, v9

    move-object/from16 v9, v28

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v28, v7

    move-object/from16 v7, v29

    move/from16 v29, v6

    move-object/from16 v6, v41

    move-object/from16 v43, v20

    move/from16 v20, v4

    move-object/from16 v4, v39

    move/from16 v39, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v43

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v4, v20

    move/from16 v1, v23

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v20, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    sget-object v21, Ll/᩷᩷᩷;->ۚۙۧ:[S

    const/16 v22, 0x1

    const/16 v23, 0x2

    .line 42
    sget-boolean v42, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v42, :cond_25

    move/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_43

    :cond_25
    const-string v1, "\u073a\u06dc\u06e8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v37

    move-object/from16 v9, v28

    move/from16 v2, v31

    move-object/from16 v8, v33

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v28, v7

    move-object/from16 v33, v20

    move-object/from16 v7, v29

    move/from16 v20, v4

    move/from16 v29, v6

    move-object/from16 v4, v39

    move-object/from16 v6, v41

    :goto_35
    move/from16 v39, v1

    goto/16 :goto_3e

    :sswitch_35
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v4, v20

    move/from16 v1, v23

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v20, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    .line 63
    invoke-static {v3}, Ll/ۚۨ᩷;->ᩳ(Ll/ۤ᩷ۚ;)Z

    move-result v21

    if-nez v21, :cond_26

    move/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v4

    goto/16 :goto_38

    :cond_26
    move/from16 v21, v1

    const-string/jumbo v1, "\u1a79\u06db\u1a73"

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v23, v4

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v38

    const/4 v4, 0x2

    goto/16 :goto_37

    :sswitch_36
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    .line 59
    invoke-static {v7, v6}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩷ۚ;

    .line 60
    invoke-static {v1}, Ll/᩵᩵;->ܽ۠᩸(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v3

    sget-object v4, Ll/ۜۨۚ;->ۘۨ:Ll/ۜۨۚ;

    if-ne v3, v4, :cond_28

    :cond_27
    :goto_36
    const-string v1, "\u06e8\u1a74\u073d"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v38

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    goto/16 :goto_3a

    :cond_28
    const-string v3, "\u06da\u073d\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v42, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    xor-int v1, v4, v38

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    move/from16 v22, v9

    move-object/from16 v9, v28

    move/from16 v2, v31

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move-object/from16 v3, v42

    move/from16 v39, v1

    move-object/from16 v28, v7

    move-object/from16 v7, v29

    move-object/from16 v1, v34

    goto/16 :goto_4d

    :sswitch_37
    return v18

    :sswitch_38
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    if-ltz v6, :cond_29

    const-string/jumbo v1, "\u1a76\u06d6\u06d8"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v37

    const/4 v4, 0x0

    :goto_37
    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_39

    :cond_29
    :goto_38
    const-string v1, "\u073f\u06db\u0730"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v37

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_39
    add-int/2addr v1, v3

    :goto_3a
    move-object/from16 v3, v22

    move/from16 v2, v31

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move/from16 v39, v1

    move/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v1, v34

    goto/16 :goto_4c

    :sswitch_39
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move-object/from16 v29, v7

    move/from16 v1, v18

    move/from16 v9, v22

    move-object/from16 v7, v28

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v22, v3

    move-object/from16 v2, p1

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    .line 56
    iput v1, v0, Ll/᩷᩷᩷;->۬:I

    .line 57
    new-instance v3, Ll/ۤۨ᩷;

    invoke-direct {v3, v5}, Ll/ۤۨ᩷;-><init>(I)V

    move/from16 v4, p2

    move-object/from16 v28, v3

    :goto_3b
    const-string v3, "\u06dc\u06ec\u1a73"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v38

    move/from16 v18, v1

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v5, v36

    move-object/from16 v31, v40

    move-object/from16 v6, v41

    move-object/from16 v43, v39

    move/from16 v39, v3

    move-object/from16 v3, v22

    move/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v7

    move-object/from16 v7, v29

    move/from16 v29, v4

    move-object/from16 v4, v43

    move/from16 v44, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v20

    move/from16 v20, v23

    move/from16 v23, v44

    goto/16 :goto_0

    :sswitch_3a
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v1, v18

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    .line 55
    iget-object v3, v0, Ll/᩷᩷᩷;->ᩳ:Ll/ۖۨ᩷;

    iget-object v4, v3, Ll/ۖۨ᩷;->᩻:Ll/۫᩻᩷;

    iget-object v0, v2, Ll/۫ۨ᩷;->ۨ:Ljava/util/List;

    const/16 v18, 0x0

    .line 175
    sget v42, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v42, :cond_2a

    :goto_3c
    const-string v0, "\u06d6\u073d\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v38

    move/from16 v18, v1

    move-object/from16 v3, v22

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move/from16 v39, v0

    move/from16 v22, v9

    move-object/from16 v9, v28

    goto/16 :goto_44

    :cond_2a
    const-string v1, "\u06e8\u1a78\u06df"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v37

    move-object/from16 v42, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v7, v7, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v7, v0

    move-object v5, v3

    move-object/from16 v3, v22

    move-object/from16 v7, v29

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v31, v40

    move/from16 v29, v6

    move/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v42

    move-object v6, v4

    move-object/from16 v4, v39

    move/from16 v39, v0

    move-object/from16 v0, p0

    goto/16 :goto_4e

    :sswitch_3b
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v1, v18

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v20, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    const v0, 0xd18c

    goto :goto_3d

    :sswitch_3c
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v1, v18

    move/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v20, v33

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    const v0, 0x89eb

    :goto_3d
    const-string v3, "\u0736\u06da\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v38

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move/from16 v23, v21

    move-object/from16 v3, v22

    move/from16 v2, v31

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move/from16 v39, v0

    move-object/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v8, v33

    move-object/from16 v0, p0

    move-object/from16 v28, v7

    move-object/from16 v33, v20

    move-object/from16 v7, v29

    move/from16 v29, v6

    move/from16 v20, v18

    move-object/from16 v6, v41

    move/from16 v18, v1

    :goto_3e
    move-object/from16 v1, v34

    goto/16 :goto_0

    :sswitch_3d
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v1, v18

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    move/from16 v3, v17

    mul-int/lit16 v0, v3, 0x5ff6

    sub-int v0, v16, v0

    if-gez v0, :cond_2b

    const-string/jumbo v0, "\u1a78\u1a79\u05a8"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v4, v1

    xor-int v1, v4, v38

    const/4 v4, 0x2

    goto :goto_40

    :cond_2b
    move/from16 v17, v1

    const-string v0, "\u073d\u06df\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3f
    mul-int v1, v1, v4

    xor-int v1, v1, v37

    const/4 v4, 0x0

    :goto_40
    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_41
    add-int/2addr v0, v1

    goto/16 :goto_4b

    :sswitch_3e
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v2, p1

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    mul-int v0, v3, v3

    const v1, 0x8fe2019

    add-int v4, v0, v1

    .line 49
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_2c

    :goto_42
    const-string v0, "\u06db\u06df\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3f

    :cond_2c
    const-string v0, "\u06d8\u06d8\u1a78"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v37

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move/from16 v16, v4

    goto/16 :goto_4b

    :sswitch_3f
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    sget-object v0, Ll/᩷᩷᩷;->ۚۙۧ:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v1

    if-eqz v1, :cond_2d

    :goto_43
    const-string v0, "\u0733\u06df\u1a7a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_46

    :cond_2d
    const-string/jumbo v1, "\u1a78\u06df\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v38

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move/from16 v18, v17

    move-object/from16 v3, v22

    move/from16 v2, v31

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move/from16 v17, v0

    move/from16 v39, v1

    move/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v1, v34

    :goto_44
    move-object/from16 v0, p0

    goto/16 :goto_4c

    :sswitch_40
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    sget v0, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v0, :cond_2e

    :goto_45
    const-string v0, "\u06db\u073d\u1a76"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_46
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v37

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_41

    :cond_2e
    const-string v0, "\u05a1\u1a75\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v37

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_49

    :sswitch_41
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    .line 188
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_2f

    :goto_47
    const-string v0, "\u073f\u0730\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v38

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_41

    :cond_2f
    const-string v0, "\u06e2\u06da\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_48
    xor-int v1, v1, v38

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_49
    sub-int v0, v1, v0

    goto :goto_4b

    :sswitch_42
    move-object/from16 v34, v1

    move-object/from16 v39, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v6

    move/from16 v6, v29

    move-object/from16 v40, v31

    move/from16 v5, p3

    move/from16 v31, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move/from16 v9, v22

    move-object/from16 v22, v3

    move/from16 v3, v17

    move/from16 v17, v18

    move-object/from16 v43, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v21

    move/from16 v21, v23

    move/from16 v23, v20

    move-object/from16 v20, v43

    .line 106
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_30

    :goto_4a
    const-string v0, "\u06e2\u06ec\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_48

    :cond_30
    const-string v0, "\u06e8\u05a8\u1a75"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v37

    :goto_4b
    move/from16 v18, v17

    move/from16 v2, v31

    move-object/from16 v1, v34

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v31, v40

    move/from16 v39, v0

    move/from16 v17, v3

    move-object/from16 v3, v22

    move-object/from16 v0, p0

    move/from16 v22, v9

    move-object/from16 v9, v28

    :goto_4c
    move-object/from16 v28, v7

    move-object/from16 v7, v29

    :goto_4d
    move/from16 v29, v6

    move-object/from16 v6, v41

    :goto_4e
    move/from16 v43, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v20

    move/from16 v20, v23

    move/from16 v23, v43

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x258b713 -> :sswitch_10
        -0x2579b21 -> :sswitch_3e
        -0x24169ac -> :sswitch_12
        -0xc686e9 -> :sswitch_1c
        -0xc0292f -> :sswitch_39
        -0xb6618e -> :sswitch_2a
        -0xb51e12 -> :sswitch_3d
        -0xa853a6 -> :sswitch_23
        -0xa0e4d9 -> :sswitch_2d
        -0x9cdde5 -> :sswitch_3f
        -0x9bdba4 -> :sswitch_40
        -0x9b7a14 -> :sswitch_5
        -0x9ac1c5 -> :sswitch_21
        -0x667bbf -> :sswitch_3b
        -0x6457b4 -> :sswitch_14
        -0x6456c4 -> :sswitch_2c
        -0x645352 -> :sswitch_d
        -0x643f56 -> :sswitch_17
        -0x643486 -> :sswitch_11
        -0x643236 -> :sswitch_1d
        -0x640a55 -> :sswitch_34
        -0x481008 -> :sswitch_a
        -0x4577ed -> :sswitch_32
        -0x31d40b -> :sswitch_35
        -0x31d403 -> :sswitch_1b
        -0x31bd3b -> :sswitch_26
        -0x3184eb -> :sswitch_7
        -0x31407b -> :sswitch_37
        -0x2f989d -> :sswitch_2
        -0x2f6ed7 -> :sswitch_9
        -0x2f5206 -> :sswitch_2b
        -0x2f0f76 -> :sswitch_1e
        -0x2f0045 -> :sswitch_3c
        -0x2eaec4 -> :sswitch_36
        -0x2d88bd -> :sswitch_2e
        -0x26998b -> :sswitch_2f
        -0x1e5d84 -> :sswitch_16
        -0x1d2508 -> :sswitch_4
        -0x1d0dc8 -> :sswitch_18
        -0x1d0ab3 -> :sswitch_31
        -0x1cf73d -> :sswitch_24
        -0x1cdcba -> :sswitch_f
        -0x1bfdf0 -> :sswitch_33
        -0x1bef90 -> :sswitch_3a
        -0x1bc724 -> :sswitch_1f
        -0x1bc3dd -> :sswitch_8
        -0x1bc064 -> :sswitch_0
        -0x1adcaa -> :sswitch_b
        -0x1acb5e -> :sswitch_29
        -0x1abb1f -> :sswitch_30
        -0x1ab793 -> :sswitch_25
        -0x1ab738 -> :sswitch_27
        -0x1ab71d -> :sswitch_41
        -0x1ab479 -> :sswitch_20
        -0x1ab310 -> :sswitch_13
        -0x1aa09b -> :sswitch_38
        -0x1a9be9 -> :sswitch_c
        -0x1a8aa2 -> :sswitch_28
        -0x1a8973 -> :sswitch_42
        -0x1a8362 -> :sswitch_3
        -0x1a80e5 -> :sswitch_1
        -0x1a79e8 -> :sswitch_19
        -0x1a7970 -> :sswitch_22
        -0x1a68a1 -> :sswitch_15
        -0x1a6453 -> :sswitch_e
        -0x162395 -> :sswitch_1a
        -0x15fc77 -> :sswitch_6
    .end sparse-switch
.end method

.method public final ᩳ()[C
    .locals 1

    .line 181
    iget-object v0, p0, Ll/᩷᩷᩷;->ۨ:[C

    return-object v0
.end method
