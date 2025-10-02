.class public final synthetic Ll/᩶᩻۬;
.super Ljava/lang/Object;
.source "81RV"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۨ֨᩻:[S


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩶᩻۬;->ۨ֨᩻:[S

    return-void

    :array_0
    .array-data 2
        0x21e4s
        -0x111as
        -0x235es
        -0x2775s
        0x337as
        -0x3200s
        -0x1e1fs
        -0x299as
        -0x3dacs
        -0x3505s
        -0x149es
        0x3cc8s
        -0x3945s
        0x2488s
        -0x2022s
        -0x3d5as
        0x25a8s
        0x2ea9s
        -0x12fds
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۘ᩷۬;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶᩻۬;->֫:Ll/ۘ᩷۬;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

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

    sget v14, Ll/ܰۚ;->᩸֨ܿ:I

    sget v15, Ll/ۘ۠;->᩶֨ܰ:I

    const-string/jumbo v0, "\u1a79\u06db\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    const v0, 0x7d51df55

    xor-int/2addr v0, v13

    .line 808
    invoke-static {v5, v0, v3}, Ll/᩷۟;->ܶۚᩴ(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    return-void

    .line 295
    :sswitch_0
    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v1, :cond_1

    :cond_0
    move-object/from16 v16, v0

    move/from16 p1, v13

    goto/16 :goto_8

    :cond_1
    move-object/from16 v16, v0

    move/from16 p1, v13

    goto/16 :goto_7

    .line 410
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    goto/16 :goto_f

    :cond_2
    move-object/from16 v16, v0

    move/from16 p1, v13

    goto/16 :goto_2

    .line 490
    :sswitch_2
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 766
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto :goto_1

    .line 643
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    .line 785
    :sswitch_5
    sget-object v0, Ll/᩶᩻۬;->ۨ֨᩻:[S

    const/16 v1, 0x10

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, v7}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7d5fcd16

    xor-int/2addr v0, v1

    .line 786
    invoke-static {v0}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    return-void

    .line 790
    :sswitch_6
    sget-object v1, Ll/᩶᩻۬;->ۨ֨᩻:[S

    move/from16 p1, v13

    const/16 v13, 0xd

    move-object/from16 v16, v0

    const/4 v0, 0x3

    invoke-static {v1, v13, v0, v7}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    .line 180
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_3
    const-string v0, "\u1a73\u1a79\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v1, v1, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object/from16 v0, v16

    move/from16 v13, v18

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v16, v0

    move/from16 p1, v13

    .line 790
    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e72a62d

    xor-int/2addr v0, v1

    invoke-static {v5, v0, v6}, Ll/᩸ۙ;->ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_4

    :goto_2
    const-string/jumbo v0, "\u1a7a\u06d8\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v1, v13

    xor-int/2addr v1, v15

    const/4 v13, 0x2

    goto :goto_4

    :cond_4
    const-string v0, "\u1a73\u06db\u06e8"

    :goto_3
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v1, v1, v13

    xor-int/2addr v1, v14

    const/4 v13, 0x0

    :goto_4
    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    :goto_5
    move/from16 v13, p1

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v16, v0

    move/from16 p1, v13

    xor-int v0, v10, v11

    .line 789
    invoke-static {v5, v0}, Ll/ۚܶ;->ۨۚ֫(Ljava/lang/Object;I)V

    .line 790
    new-instance v0, Ll/ۡ᩻۬;

    .line 141
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v1

    if-nez v1, :cond_5

    :goto_6
    move-object/from16 v1, p0

    move-object/from16 v18, v5

    goto/16 :goto_10

    .line 790
    :cond_5
    invoke-direct {v0, v2}, Ll/ۡ᩻۬;-><init>(Ll/ۘ᩷۬;)V

    sget-object v1, Ll/᩶᩻۬;->ۨ֨᩻:[S

    const/16 v13, 0xa

    move-object/from16 v18, v0

    const/4 v0, 0x3

    invoke-static {v1, v13, v0, v7}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v0

    .line 610
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_6

    goto/16 :goto_8

    :cond_6
    const-string v1, "\u06e0\u0736\u06d9"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v6, v12

    xor-int/2addr v6, v15

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move/from16 v13, p1

    move-object v12, v0

    move-object/from16 v0, v16

    move-object/from16 v6, v18

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v16, v0

    move/from16 p1, v13

    const/4 v0, 0x7

    const/4 v1, 0x3

    .line 789
    invoke-static {v9, v0, v1, v7}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e9446a2

    .line 459
    sget v13, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v13, :cond_7

    :goto_7
    const-string v0, "\u06e7\u06e8\u1a78"

    goto :goto_3

    :cond_7
    const-string v10, "\u1a74\u0736\u0733"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v14

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move/from16 v13, p1

    move v1, v10

    const v11, 0x7e9446a2

    move v10, v0

    goto :goto_9

    :sswitch_a
    move-object/from16 v16, v0

    move/from16 p1, v13

    const v0, 0x7ee612a1

    xor-int/2addr v0, v8

    .line 789
    invoke-static {v5, v0}, Ll/ܳۗ;->֡ۤܰ(Ljava/lang/Object;I)V

    sget-object v0, Ll/᩶᩻۬;->ۨ֨᩻:[S

    .line 340
    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_8

    :goto_8
    const-string/jumbo v0, "\u1a7b\u1a76\u1a77"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v15

    goto/16 :goto_5

    :cond_8
    const-string v1, "\u06d8\u06eb\u1a73"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v15

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v9, v9, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v9, v1

    move/from16 v13, p1

    move-object v9, v0

    :goto_9
    move-object/from16 v0, v16

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v16, v0

    move/from16 p1, v13

    .line 789
    invoke-static {v2}, Ll/ۤۜ;->᩸ܽۜ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v0

    sget-object v1, Ll/᩶᩻۬;->ۨ֨᩻:[S

    const/4 v13, 0x4

    move-object/from16 v18, v0

    const/4 v0, 0x3

    invoke-static {v1, v13, v0, v7}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_9

    move-object/from16 v1, p0

    move-object/from16 v18, v5

    goto/16 :goto_f

    :cond_9
    const-string/jumbo v1, "\u1a77\u06df\u06e0"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v14

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move/from16 v13, p1

    move v8, v0

    goto/16 :goto_12

    :sswitch_c
    move-object/from16 v16, v0

    move/from16 p1, v13

    .line 754
    new-instance v0, Ll/ᩴۜ᩷;

    sget-object v1, Ll/᩶᩻۬;->ۨ֨᩻:[S

    const/4 v13, 0x1

    move-object/from16 v18, v5

    const/4 v5, 0x3

    invoke-static {v1, v13, v5, v7}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x7e7bfcff

    .line 541
    sget v13, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v13, :cond_a

    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_a
    xor-int/2addr v1, v5

    .line 754
    invoke-direct {v0, v2, v1}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    invoke-static {v0}, Ll/ۚۚ;->ܿ֨᩵(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0, v3}, Ll/ᩴۜ᩷;->ᩳ(Ljava/lang/Runnable;)V

    .line 756
    new-instance v1, Ll/᩷᩷۬;

    invoke-direct {v1, v0, v2}, Ll/᩷᩷۬;-><init>(Ll/ᩴۜ᩷;Ll/ۘ᩷۬;)V

    invoke-static {v1, v2}, Ll/ۤۨ۬;->ᩳ(Ll/᩷᩷۬;Ll/ۘ᩷۬;)V

    return-void

    :sswitch_d
    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    .line 785
    invoke-static {}, Ll/ۚۨ۬;->۫()Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "\u1a7a\u06e4\u1a78"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_a

    :cond_b
    const-string v0, "\u1a74\u06da\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int/2addr v1, v15

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    :goto_a
    move/from16 v13, p1

    goto/16 :goto_12

    :sswitch_e
    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    .line 2
    sget v0, Ll/ۘ᩷۬;->ᩴۨ:I

    move-object/from16 v1, p0

    .line 196
    iget-object v2, v1, Ll/᩶᩻۬;->֫:Ll/ۘ᩷۬;

    const/4 v3, 0x0

    if-nez p2, :cond_c

    const-string v0, "\u06d8\u06d7\u06d8"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int/2addr v5, v14

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    :cond_c
    const-string v0, "\u06df\u1a7b\u06d9"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    goto/16 :goto_11

    :sswitch_f
    move-object/from16 v1, p0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    const/16 v0, 0x4017

    const/16 v7, 0x4017

    goto :goto_b

    :sswitch_10
    move-object/from16 v1, p0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    const v0, 0xb25a

    const v7, 0xb25a

    :goto_b
    const-string/jumbo v0, "\u1a77\u06e8\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    xor-int/2addr v0, v14

    goto/16 :goto_11

    :sswitch_11
    move-object/from16 v1, p0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    add-int v0, v17, v4

    mul-int v0, v0, v0

    mul-int/lit8 v5, v17, 0x2

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v0, v5

    if-gez v0, :cond_d

    const-string v0, "\u06eb\u06e8\u06d7"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int/2addr v5, v15

    const/4 v13, 0x2

    goto :goto_d

    :cond_d
    const-string v0, "\u06e8\u06ec\u1a7b"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int/2addr v5, v14

    const/4 v13, 0x0

    :goto_d
    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int/2addr v0, v5

    goto/16 :goto_11

    :sswitch_12
    move-object/from16 v1, p0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    const/4 v0, 0x0

    aget-short v0, v16, v0

    .line 255
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_e

    :goto_f
    const-string v0, "\u06e2\u1a7a\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_c

    :cond_e
    const-string v4, "\u0736\u06d7\u06e7"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v13, v13, v5

    xor-int v5, v13, v15

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move/from16 v13, p1

    move/from16 v17, v0

    move v1, v4

    move-object/from16 v0, v16

    move-object/from16 v5, v18

    const/4 v4, 0x1

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v1, p0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 p1, v13

    sget-object v0, Ll/᩶᩻۬;->ۨ֨᩻:[S

    .line 666
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v5

    if-ltz v5, :cond_f

    :goto_10
    const-string v0, "\u0736\u0730\u06da"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v15

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    goto :goto_11

    :cond_f
    const-string v5, "\u073d\u1a7a\u073a"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    xor-int v0, v13, v15

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v0, v5

    :goto_11
    move/from16 v13, p1

    move v1, v0

    :goto_12
    move-object/from16 v0, v16

    move-object/from16 v5, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e2c788 -> :sswitch_13
        -0x2e225dc -> :sswitch_a
        -0x2e169e2 -> :sswitch_5
        -0x2b0f22f -> :sswitch_8
        -0xd6bfd4 -> :sswitch_0
        -0xc087c3 -> :sswitch_9
        -0xbf4816 -> :sswitch_12
        -0xb74f71 -> :sswitch_10
        -0xb6cb16 -> :sswitch_1
        -0x66ac8b -> :sswitch_3
        -0x64358c -> :sswitch_b
        -0x642b36 -> :sswitch_e
        -0x641bee -> :sswitch_2
        -0x2f2ad2 -> :sswitch_6
        -0x2f25c2 -> :sswitch_11
        -0x2ecb7d -> :sswitch_c
        -0x1d1c2c -> :sswitch_d
        -0x1d0df0 -> :sswitch_4
        -0x1acddf -> :sswitch_f
        -0x1aadc4 -> :sswitch_7
    .end sparse-switch
.end method
