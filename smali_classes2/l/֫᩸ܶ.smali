.class public final synthetic Ll/֫᩸ܶ;
.super Ljava/lang/Object;
.source "F7YA"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ܿۜܺ:[S


# instance fields
.field public final synthetic ֫:Ll/ۧ᩸ܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֫᩸ܶ;->ܿۜܺ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x7c5s
        -0x505ds
        0x42aes
        -0x5084s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۧ᩸ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫᩸ܶ;->֫:Ll/ۧ᩸ܶ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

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

    sget v17, Ll/ܳۖ;->ۛᩴ֡:I

    sget v18, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v0, "\u06eb\u1a78\u1a78"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v16, v6

    move-object v15, v14

    const/4 v0, 0x0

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

    :goto_0
    const/16 v19, 0x0

    :goto_1
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    const/4 v1, 0x0

    .line 300
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_d

    goto/16 :goto_c

    .line 186
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    goto/16 :goto_a

    :cond_1
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    goto/16 :goto_e

    .line 245
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v1, :cond_2

    :goto_2
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    goto/16 :goto_c

    :cond_2
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    goto/16 :goto_6

    .line 154
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v1, :cond_0

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto :goto_2

    .line 350
    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    :sswitch_5
    xor-int v0, v5, v6

    .line 363
    invoke-virtual {v2, v0, v3, v4}, Ll/֡ۖܶ;->ᩳ(ILjava/lang/String;Z)V

    return-void

    .line 218
    :sswitch_6
    invoke-static {v15, v7, v8, v14}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v20, 0x7ed95f98

    sget v21, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v21, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "\u1a7a\u073a\u0733"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v6, v1

    xor-int v1, v6, v17

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move/from16 v5, v21

    const v6, 0x7ed95f98

    goto/16 :goto_1

    :sswitch_7
    const/4 v1, 0x1

    const/16 v20, 0x3

    .line 47
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v21

    if-eqz v21, :cond_4

    const-string v1, "\u06e1\u06ec\u06e8"

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v17

    const/4 v3, 0x2

    goto/16 :goto_7

    :cond_4
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    const-string v2, "\u1a76\u06df\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v1, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v7, 0x1

    const/4 v8, 0x3

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    .line 218
    sget-object v1, Ll/֫᩸ܶ;->ܿۜܺ:[S

    .line 154
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u0736\u06d6\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    move-object v15, v1

    move v1, v2

    goto/16 :goto_8

    :sswitch_9
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    const/4 v3, 0x0

    .line 51
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v1, "\u06dc\u06d7\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    .line 218
    invoke-static {v0}, Ll/ۛ᩸ܶ;->ᩳ(Ll/ۛ᩸ܶ;)Ll/ۜ᩸ܶ;

    move-result-object v1

    invoke-static {v1}, Ll/ۜ᩸ܶ;->ۙ(Ll/ۜ᩸ܶ;)Ljava/lang/String;

    move-result-object v2

    .line 345
    sget v1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v1, :cond_7

    goto/16 :goto_6

    :cond_7
    const-string v1, "\u06e8\u1a73\u06da"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v3, v2

    xor-int v2, v3, v18

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    goto/16 :goto_1

    .line 220
    :sswitch_b
    invoke-static {v0}, Ll/ۛ᩸ܶ;->ᩳ(Ll/ۛ᩸ܶ;)Ll/ۜ᩸ܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۜ᩸ܶ;->ۙ(Ll/ۜ᩸ܶ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_c
    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    .line 2
    iget-object v0, v1, Ll/֫᩸ܶ;->֫:Ll/ۧ᩸ܶ;

    .line 216
    iget-object v0, v0, Ll/ۧ᩸ܶ;->᩷:Ll/ۛ᩸ܶ;

    invoke-static {}, Ll/ۨۛܶ;->ᩳ()Lbin/mt/plus/Main;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "\u1a79\u1a79\u06da"

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v17

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_9

    :cond_8
    move-object/from16 v20, v0

    const-string v0, "\u1a76\u073f\u06df"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v18

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_8

    :sswitch_d
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    const/16 v1, 0x6eaa

    const/16 v14, 0x6eaa

    goto :goto_3

    :sswitch_e
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    const v1, 0xdaf6

    const v14, 0xdaf6

    :goto_3
    const-string v1, "\u06d6\u1a73\u05ab"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_4
    xor-int v1, v1, v17

    goto/16 :goto_8

    :sswitch_f
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    add-int v1, v12, v13

    sub-int/2addr v1, v11

    if-ltz v1, :cond_9

    const-string v1, "\u1a7a\u073f\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    :goto_5
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto/16 :goto_8

    :cond_9
    const-string v1, "\u06d6\u1a75\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    goto :goto_5

    :sswitch_10
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    const v1, 0x33d08f9

    .line 39
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string v2, "\u06d7\u1a75\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v3, v3, v13

    xor-int v3, v3, v17

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v1, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const v13, 0x33d08f9

    goto/16 :goto_1

    :sswitch_11
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    mul-int v1, v9, v10

    mul-int v2, v9, v9

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_b

    :goto_6
    const-string v1, "\u1a77\u06d9\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x0

    :goto_7
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_b

    :cond_b
    const-string v3, "\u06e8\u1a79\u06ec"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v18

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v11

    move v11, v1

    move v12, v2

    move v1, v3

    :goto_8
    move-object/from16 v2, v21

    :goto_9
    move-object/from16 v3, v22

    goto/16 :goto_1

    :sswitch_12
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    aget-short v1, v16, v19

    const/16 v2, 0x3996

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_c

    :goto_a
    const-string v1, "\u1a7a\u073f\u05a8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    add-int/2addr v1, v2

    goto :goto_8

    :cond_c
    const-string v3, "\u1a74\u1a77\u06e8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v18

    move v9, v1

    move v1, v3

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/16 v10, 0x3996

    goto/16 :goto_1

    :goto_c
    const-string v1, "\u05a1\u1a75\u073a"

    :goto_d
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_4

    :cond_d
    const-string v2, "\u06e4\u1a74\u06d8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    move v1, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    sget-object v1, Ll/֫᩸ܶ;->ܿۜܺ:[S

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_e

    :goto_e
    const-string v1, "\u06eb\u073f\u06ec"

    goto :goto_d

    :cond_e
    const-string v2, "\u06da\u06d7\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v18

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v23

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22c53fe -> :sswitch_6
        -0xb7276f -> :sswitch_10
        -0xb5de33 -> :sswitch_f
        -0xa7e2a9 -> :sswitch_e
        -0x669b20 -> :sswitch_11
        -0x668eb0 -> :sswitch_a
        -0x64519a -> :sswitch_3
        -0x643e37 -> :sswitch_5
        -0x641f6f -> :sswitch_b
        -0x424002 -> :sswitch_d
        -0x3528fe -> :sswitch_8
        -0x267e2d -> :sswitch_2
        -0x1d2c36 -> :sswitch_9
        -0x1d19a2 -> :sswitch_12
        -0x1d1363 -> :sswitch_13
        -0x1ce388 -> :sswitch_c
        -0x1c13ca -> :sswitch_7
        -0x1aded2 -> :sswitch_1
        -0x1aa175 -> :sswitch_0
        -0x185db0 -> :sswitch_4
    .end sparse-switch
.end method
