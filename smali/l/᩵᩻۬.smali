.class public final synthetic Ll/᩵᩻۬;
.super Ljava/lang/Object;
.source "A1RT"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۤ᩹֫:[S


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩵᩻۬;->ۤ᩹֫:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x103fs
        -0x40c5s
        -0x4a69s
        -0x7a0bs
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۘ᩷۬;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵᩻۬;->֫:Ll/ۘ᩷۬;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/۬۬;->ܽۜۗ:I

    sget v10, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v11, "\u073f\u06e1\u1a76"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    :goto_0
    sparse-switch v11, :sswitch_data_0

    .line 533
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v11

    if-ltz v11, :cond_1

    goto :goto_1

    .line 29
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget-boolean v11, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v11, :cond_0

    :goto_1
    move-object/from16 v13, p0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v13, p0

    goto/16 :goto_8

    :cond_1
    const-string v11, "\u06df\u06d6\u06dc"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    move-object/from16 v13, p0

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto :goto_1

    .line 25
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 43
    :sswitch_4
    invoke-virtual {v0, v2}, Ll/ᩴۜ᩷;->ᩳ(Ljava/lang/Runnable;)V

    .line 698
    new-instance v2, Ll/᩻᩷۬;

    invoke-direct {v2, v0, v1}, Ll/᩻᩷۬;-><init>(Ll/ᩴۜ᩷;Ll/ۘ᩷۬;)V

    invoke-static {v2, v1}, Ll/ۤۨ۬;->ᩳ(Ll/᩻᩷۬;Ll/ۘ᩷۬;)V

    return-void

    .line 2
    :sswitch_5
    sget v11, Ll/ۘ᩷۬;->ᩴۨ:I

    .line 696
    new-instance v11, Ll/ᩴۜ᩷;

    sget-object v12, Ll/᩵᩻۬;->ۤ᩹֫:[S

    .line 289
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    const/4 v13, 0x1

    const/4 v14, 0x3

    .line 156
    sget v15, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v15, :cond_4

    goto :goto_2

    .line 696
    :cond_4
    invoke-static {v12, v13, v14, v8}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    const v13, 0x7e6381fd

    .line 215
    sget v14, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v14, :cond_5

    goto :goto_3

    :cond_5
    xor-int/2addr v12, v13

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v13

    if-eqz v13, :cond_6

    :goto_3
    move-object/from16 v13, p0

    goto/16 :goto_9

    :cond_6
    move-object/from16 v13, p0

    .line 696
    iget-object v14, v13, Ll/᩵᩻۬;->֫:Ll/ۘ᩷۬;

    invoke-direct {v11, v14, v12}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    invoke-static {v11}, Ll/ܽ۟;->ۡ۫᩷(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sget v15, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v15, :cond_7

    :goto_4
    const-string v11, "\u05a1\u1a76\u06d8"

    goto :goto_7

    :cond_7
    const-string v0, "\u06da\u06db\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v10

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v2, v12

    move-object v1, v14

    move-object/from16 v16, v11

    move v11, v0

    move-object/from16 v0, v16

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v13, p0

    const v8, 0x9dcb

    goto :goto_5

    :sswitch_7
    move-object/from16 v13, p0

    const v8, 0xe0ae

    :goto_5
    const-string v11, "\u05a1\u1a75\u0730"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    :goto_6
    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v12, v12, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v12, v11

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v13, p0

    add-int v11, v4, v7

    mul-int v11, v11, v11

    sub-int/2addr v11, v6

    if-gtz v11, :cond_8

    const-string v11, "\u073f\u06e2\u073d"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_c

    :cond_8
    const-string v11, "\u05a1\u1a77\u06d7"

    :goto_7
    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v12, v14

    xor-int/2addr v12, v9

    goto/16 :goto_d

    :sswitch_9
    move-object/from16 v13, p0

    const/16 v11, 0x2753

    sget v12, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v12, :cond_9

    :goto_8
    const-string v11, "\u06e1\u06dc\u0730"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    goto :goto_6

    :cond_9
    const-string/jumbo v7, "\u1a78\u1a7a\u1a7a"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v14, 0x2

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v12, v12, v14

    xor-int/2addr v12, v10

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v12

    move v11, v7

    const/16 v7, 0x2753

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v13, p0

    const v11, 0x60a64e9

    add-int/2addr v11, v5

    add-int/2addr v11, v11

    .line 479
    sget v12, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v12, :cond_a

    goto :goto_9

    :cond_a
    const-string v6, "\u06df\u05a1\u073a"

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v12, v12, v14

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v12, v6

    move/from16 v16, v11

    move v11, v6

    move/from16 v6, v16

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v13, p0

    const/4 v11, 0x0

    aget-short v11, v3, v11

    mul-int v12, v11, v11

    sget v14, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v14, :cond_b

    :goto_9
    const-string v11, "\u05ab\u06e1\u0730"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_b

    :cond_b
    const-string/jumbo v4, "\u1a77\u06dc\u06d6"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v5, v14

    xor-int/2addr v5, v9

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v5, v12

    move/from16 v16, v11

    move v11, v4

    move/from16 v4, v16

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v13, p0

    sget-object v11, Ll/᩵᩻۬;->ۤ᩹֫:[S

    .line 133
    sget v12, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v12, :cond_c

    goto :goto_a

    :cond_c
    const-string/jumbo v3, "\u1a7b\u073f\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v10

    move-object/from16 v16, v11

    move v11, v3

    move-object/from16 v3, v16

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v13, p0

    .line 291
    sget v11, Ll/᩹;->֨۫ܶ:I

    if-gtz v11, :cond_d

    :goto_a
    const-string v11, "\u06d8\u06d9\u1a73"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_b
    mul-int v12, v12, v14

    xor-int/2addr v12, v10

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_e

    :cond_d
    const-string v11, "\u06d7\u1a73\u1a7b"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_c
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v12, v14

    xor-int/2addr v12, v10

    :goto_d
    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_e
    add-int/2addr v11, v12

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bcf787 -> :sswitch_8
        -0xb507ca -> :sswitch_2
        -0x645c9a -> :sswitch_b
        -0x315d40 -> :sswitch_0
        -0x2f44c9 -> :sswitch_4
        -0x1cd864 -> :sswitch_c
        -0x1c13cb -> :sswitch_7
        0x186102 -> :sswitch_6
        0x186122 -> :sswitch_3
        0x1a97c4 -> :sswitch_1
        0x1c2cd5 -> :sswitch_d
        0x466686 -> :sswitch_9
        0x642990 -> :sswitch_a
        0x796ee4 -> :sswitch_5
    .end sparse-switch
.end method
