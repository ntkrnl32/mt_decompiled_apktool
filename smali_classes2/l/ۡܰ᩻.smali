.class public final Ll/ۡܰ᩻;
.super Ljava/lang/Object;
.source "T60M"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final ܰᩳ֡:[S


# instance fields
.field public ֫:Z

.field public ۛ:B

.field public ۜ:Z

.field public ۧ:Ljava/lang/String;

.field public ۨᩳ:Ljava/lang/String;

.field public ᩳᩳ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    return-void

    :array_0
    .array-data 2
        0x1c18s
        0x3edds
        0x3eccs
        0x3ef0s
        0x3ec9s
        0x3edds
        0x3eccs
        0x3ef0s
        0x3ec9s
        0x3edfs
        0x3edds
        0x3e80s
        0x3edds
        0x3eccs
        0x3ef0s
        0x3ec9s
        0x3ec1s
        0x3edds
        0x3eccs
        0x3ef0s
        0x3ec9s
        0x3ec1s
        0x3e9bs
        0x3e9fs
        0x3e9es
        0x3e9ds
        0x3e9cs
        0x3e9bs
        0x3e9as
        0x3e99s
        0x3e98s
        0x3e97s
        0x3e96s
        0x3eces
        0x3ecds
        0x3eccs
        0x3ecbs
        0x3ecas
        0x3ec9s
        0x3ec8s
        0x3ec7s
        0x3ec6s
        0x3ec5s
        0x3ec4s
        0x3ec3s
        0x3ec2s
        0x3ec1s
        0x3ec0s
        0x3edfs
        0x3edes
        0x3edds
        0x3edcs
        0x3edbs
        0x3edas
        0x3ed9s
        0x3ed8s
        0x3ed7s
        0x3ed6s
        0x3ed5s
        0x3edds
        0x3eccs
        0x3ef0s
        0x3ecas
        0x3edds
        0x3eccs
        0x3ef0s
        0x3ecas
        0x3ec1s
        0x3ee2s
        0x3efbs
        0x3ef0s
        0x3eeds
        0x3ec6s
        0x3ec1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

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

    sget v26, Ll/᩸ۗ;->ܳۚۛ:I

    sget v27, Ll/᩻᩸;->ܶۘۗ:I

    sget-object v28, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v29, 0x0

    aget-short v28, v28, v29

    add-int/lit8 v29, v28, 0x1

    mul-int v29, v29, v29

    mul-int/lit8 v28, v28, 0x2

    add-int/lit8 v28, v28, 0x1

    sub-int v28, v28, v29

    if-lez v28, :cond_0

    const v28, 0xd607

    const v1, 0xd607

    goto :goto_0

    :cond_0
    const/16 v28, 0x3eaf

    const/16 v1, 0x3eaf

    .line 151
    :goto_0
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06df\u06dc\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v26

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move v4, v3

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-object v13, v11

    move-object/from16 v24, v15

    move-object/from16 v28, v17

    move-object/from16 v6, v19

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v29, 0x0

    move-object v11, v9

    move-object/from16 v19, v12

    move-object v9, v7

    move-object v12, v10

    move-object/from16 v7, v20

    const/16 v20, 0x0

    move-object v10, v8

    move-object/from16 v8, v23

    const/16 v23, 0x0

    :goto_1
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 122
    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-ltz v4, :cond_2

    :cond_1
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v4, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    goto/16 :goto_7

    :cond_2
    move/from16 v30, v2

    :goto_2
    move/from16 v31, v3

    move/from16 v34, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v22, v19

    move/from16 v25, v20

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_3
    move/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v34, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    move/from16 v16, v5

    move-object/from16 v22, v19

    move/from16 v25, v20

    goto/16 :goto_a

    :cond_3
    :goto_4
    move/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v34, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    move/from16 v16, v5

    move-object/from16 v22, v19

    move/from16 v25, v20

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto :goto_3

    .line 157
    :sswitch_4
    invoke-static {v8, v14, v15, v1}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v4, 0x44

    const/4 v5, 0x6

    invoke-static {v3, v4, v5, v1}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v2, v1}, Ll/᩸ܽ;->᩵᩵ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۡܰ᩻;->ۧ:Ljava/lang/String;

    return-void

    .line 156
    :sswitch_5
    invoke-static {v7, v2, v3, v1}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v5}, Ll/ۢۧ;->ܺۢ۠(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iput-boolean v4, v0, Ll/ۡܰ᩻;->֫:Z

    .line 157
    sget-object v4, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v30, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v31, 0x3f

    const/16 v32, 0x5

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v33

    if-eqz v33, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "\u06d8\u1a76\u06df"

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v27

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v13

    move-object v13, v4

    move v4, v8

    move-object/from16 v8, v30

    const/16 v14, 0x3f

    const/4 v15, 0x5

    goto/16 :goto_1

    .line 155
    :sswitch_6
    invoke-static {v9, v10, v11}, Ll/᩸ܽ;->᩵᩵ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ll/ۡܰ᩻;->ᩳᩳ:Ljava/lang/String;

    .line 156
    sget-object v4, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v30, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v31, 0x3b

    const/16 v32, 0x4

    .line 145
    sget v33, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v33, :cond_5

    move/from16 v30, v2

    move/from16 v31, v3

    :goto_5
    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    goto/16 :goto_6

    :cond_5
    const-string v2, "\u06ec\u1a79\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v26

    move-object v12, v4

    move-object/from16 v7, v30

    const/4 v3, 0x4

    move v4, v2

    const/16 v2, 0x3b

    goto/16 :goto_1

    :sswitch_7
    const/16 v4, 0x17

    move/from16 v30, v2

    const/16 v2, 0x24

    .line 155
    invoke-static {v6, v4, v2, v1}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string v4, "\u0736\u1a75\u073a"

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    move-object/from16 v31, v2

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v11, v11, v2

    xor-int v2, v11, v27

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v2

    move/from16 v2, v30

    move-object/from16 v11, v31

    goto/16 :goto_1

    :sswitch_8
    move/from16 v30, v2

    sget-object v2, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v4, 0x11

    move/from16 v31, v3

    const/4 v3, 0x6

    invoke-static {v2, v4, v3, v1}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "\u1a75\u1a7a\u06d9"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v27

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move-object v10, v2

    move-object v6, v3

    move/from16 v2, v30

    move/from16 v3, v31

    goto/16 :goto_1

    :sswitch_9
    move/from16 v30, v2

    move/from16 v31, v3

    const/4 v2, 0x5

    move-object/from16 v3, v28

    move/from16 v4, v29

    .line 154
    invoke-static {v3, v4, v2, v1}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v4, v25

    invoke-virtual {v4, v3, v2}, Ll/ۛۤ۬;->ᩳ(BLjava/lang/String;)B

    move-result v2

    iput-byte v2, v0, Ll/ۡܰ᩻;->ۛ:B

    .line 155
    sget-object v2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_8

    move-object/from16 v3, v21

    move/from16 v21, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    goto :goto_6

    :cond_8
    const-string v3, "\u06e4\u06e0\u073a"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v9, v2

    xor-int v2, v9, v26

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move-object/from16 v9, v25

    move/from16 v3, v31

    move-object/from16 v25, v4

    move v4, v2

    goto/16 :goto_9

    :sswitch_a
    move/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v4, v25

    const/4 v2, 0x2

    move-object/from16 v3, v24

    move/from16 v35, v23

    move-object/from16 v23, v4

    move/from16 v4, v35

    .line 153
    invoke-static {v3, v4, v2, v1}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v21

    move/from16 v21, v4

    move-object/from16 v4, v22

    invoke-static {v3, v4, v2}, Ll/᩸ܽ;->᩵᩵ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۡܰ᩻;->ۨᩳ:Ljava/lang/String;

    .line 154
    sget-object v2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v22, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v25, 0xc

    .line 139
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v32

    if-nez v32, :cond_9

    :goto_6
    const-string v2, "\u06df\u06e8\u0730"

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v33, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v26

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v4, v3, v2

    move-object/from16 v25, v23

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v22, v33

    goto/16 :goto_f

    :cond_9
    move-object/from16 v32, v3

    move-object/from16 v33, v4

    const-string v3, "\u1a79\u05a1\u05a8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v26

    move-object/from16 v25, v2

    move/from16 v23, v21

    move-object/from16 v28, v22

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v21, v32

    move-object/from16 v22, v33

    const/16 v29, 0xc

    goto/16 :goto_1

    :sswitch_b
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v4, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    .line 153
    invoke-static {v2, v3, v4, v1}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/16 v20, 0xa

    .line 126
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v22

    if-gtz v22, :cond_a

    :goto_7
    const-string v18, "\u06e0\u1a7b\u1a78"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v26

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v25, v23

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v22, v33

    move/from16 v23, v21

    move-object/from16 v21, v32

    move/from16 v35, v18

    move/from16 v18, v4

    move/from16 v4, v35

    goto/16 :goto_1

    :cond_a
    move-object/from16 v22, v2

    const-string v2, "\u05ab\u06d6\u06d7"

    move/from16 v25, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v27

    move/from16 v34, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v4, v3, v2

    move-object/from16 v24, v19

    move-object/from16 v19, v22

    move/from16 v20, v25

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v21, v32

    move-object/from16 v22, v18

    move-object/from16 v25, v23

    move/from16 v18, v34

    const/16 v23, 0xa

    goto/16 :goto_1

    :sswitch_c
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v34, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v22, v19

    move/from16 v25, v20

    .line 153
    sget-object v4, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v2, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/4 v3, 0x5

    const/16 v18, 0x5

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v19

    if-ltz v19, :cond_b

    :goto_8
    const-string v2, "\u06eb\u0730\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v27

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v4, v3, v2

    move-object/from16 v19, v22

    move/from16 v20, v25

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v22, v33

    move/from16 v18, v34

    move-object/from16 v25, v23

    goto/16 :goto_f

    :cond_b
    const-string v19, "\u06e7\u06e1\u073a"

    invoke-static/range {v19 .. v19}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v26

    move-object/from16 v25, v23

    move/from16 v3, v31

    move-object/from16 v22, v33

    const/16 v20, 0x5

    move/from16 v23, v21

    move-object/from16 v21, v4

    move/from16 v4, v19

    move-object/from16 v19, v2

    :goto_9
    move/from16 v2, v30

    goto/16 :goto_1

    :sswitch_d
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v34, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v22, v19

    move/from16 v25, v20

    const/4 v3, 0x1

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v16, v5

    .line 152
    invoke-static {v2, v4, v3}, Ll/ۙۙ;->ܳ᩶ۧ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    iput-boolean v5, v0, Ll/ۡܰ᩻;->ۜ:Z

    .line 84
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_c

    :goto_a
    const-string v3, "\u1a77\u1a7b\u06d8"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    xor-int v0, v5, v26

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    :goto_b
    move-object/from16 v17, v4

    move/from16 v5, v16

    move-object/from16 v19, v22

    move/from16 v20, v25

    move/from16 v3, v31

    move-object/from16 v22, v33

    move/from16 v18, v34

    move v4, v0

    move-object/from16 v16, v2

    move-object/from16 v25, v23

    move/from16 v2, v30

    goto/16 :goto_e

    :cond_c
    const-string v0, "\u06e0\u073a\u0733"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v27

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v22

    move/from16 v20, v25

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v22, v33

    move/from16 v18, v34

    const/4 v5, 0x1

    move v4, v0

    goto/16 :goto_d

    :sswitch_e
    move/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v34, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move/from16 v21, v23

    move-object/from16 v23, v25

    move/from16 v16, v5

    move-object/from16 v22, v19

    move/from16 v25, v20

    .line 152
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v3, Ll/ۡܰ᩻;->ܰᩳ֡:[S

    const/4 v5, 0x1

    move-object/from16 v17, v0

    const/4 v0, 0x4

    invoke-static {v3, v5, v0, v1}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_d

    :goto_c
    const-string v0, "\u1a73\u073d\u05a1"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v27

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    goto :goto_b

    :cond_d
    const-string v2, "\u0736\u06e4\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v27

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v4, v3, v2

    move/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v19, v22

    move/from16 v20, v25

    move/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v22, v33

    move/from16 v18, v34

    move-object/from16 v17, v0

    :goto_d
    move-object/from16 v25, v23

    :goto_e
    move-object/from16 v0, p0

    :goto_f
    move/from16 v23, v21

    move-object/from16 v21, v32

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf25b9 -> :sswitch_6
        -0xbb9a5c -> :sswitch_7
        -0x9d33c0 -> :sswitch_a
        -0x2f8497 -> :sswitch_d
        -0x2888bf -> :sswitch_2
        -0x1cf170 -> :sswitch_4
        -0x1ac4bc -> :sswitch_1
        -0x1aab76 -> :sswitch_c
        0x1ab307 -> :sswitch_8
        0x1ac12e -> :sswitch_0
        0x1add69 -> :sswitch_b
        0x1d06f4 -> :sswitch_3
        0x1d53c1 -> :sswitch_5
        0x315c68 -> :sswitch_e
        0x640ca9 -> :sswitch_9
    .end sparse-switch
.end method
