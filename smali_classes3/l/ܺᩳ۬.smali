.class public final Ll/ܺᩳ۬;
.super Ljava/lang/Object;
.source "G4FV"


# static fields
.field private static final ۖ᩵᩹:[S


# instance fields
.field public final ۨ:[S

.field public final ᩳ:[B

.field public ᩷:I

.field public final ᩻:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܺᩳ۬;->ۖ᩵᩹:[S

    return-void

    :array_0
    .array-data 2
        0x1868s
        -0x445as
        -0x4455s
        -0x4431s
        -0x447es
        -0x4466s
        -0x4464s
        -0x4465s
        -0x4431s
        -0x4473s
        -0x4476s
        -0x4465s
        -0x4468s
        -0x4476s
        -0x4476s
        -0x447fs
        -0x4431s
        -0x4421s
        -0x4469s
        -0x4421s
        -0x4421s
        -0x4431s
        -0x4465s
        -0x4480s
        -0x4431s
        -0x4421s
        -0x4469s
        -0x4457s
        -0x4457s
        -0x445as
        -0x4455s
        -0x4431s
        -0x4431s
        -0x447fs
        -0x4480s
        -0x4465s
        -0x4431s
        -0x4477s
        -0x4480s
        -0x4466s
        -0x447fs
        -0x4475s
        -0x4431s
    .end array-data
.end method

.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    sget v16, Ll/ܽ;->ܳۚ᩵:I

    .line 93
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a73\u06db\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move/from16 v17, v4

    move-object/from16 v19, v7

    .line 105
    iget-object v3, v0, Ll/ܺᩳ۬;->ۨ:[S

    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    move-result v4

    const/16 v7, 0xff

    sget v20, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v20, :cond_6

    goto/16 :goto_4

    :sswitch_0
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v17, v4

    move-object/from16 v19, v7

    goto :goto_3

    .line 108
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v3, :cond_1

    move/from16 v17, v4

    move-object/from16 v19, v7

    goto/16 :goto_5

    :cond_1
    :goto_1
    const-string v3, "\u06e8\u06e2\u1a74"

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_8

    :sswitch_2
    move/from16 v17, v4

    move-object/from16 v19, v7

    .line 13
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_2
    move-object/from16 v7, v19

    goto/16 :goto_e

    :sswitch_3
    move/from16 v17, v4

    move-object/from16 v19, v7

    .line 42
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_5

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :sswitch_5
    move/from16 v17, v4

    move-object/from16 v19, v7

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :sswitch_6
    move/from16 v17, v4

    move-object/from16 v19, v7

    .line 106
    iget-object v3, v0, Ll/ܺᩳ۬;->᩻:[I

    invoke-static/range {p1 .. p1}, Ll/ۤۗ;->᩹֡᩻(Ljava/lang/Object;)I

    move-result v4

    aput v4, v3, v8

    .line 101
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_3

    :goto_3
    const-string v3, "\u1a7b\u06d8\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    goto/16 :goto_7

    :cond_3
    const-string v3, "\u05ab\u073a\u1a75"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    goto/16 :goto_c

    :sswitch_7
    move/from16 v17, v4

    move-object/from16 v19, v7

    int-to-short v3, v14

    .line 105
    aput-short v3, v11, v8

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_4

    :goto_4
    move/from16 v3, v17

    move-object/from16 v7, v19

    goto/16 :goto_13

    :cond_4
    const-string v3, "\u06da\u0733\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    xor-int v4, v4, v16

    const/4 v7, 0x2

    goto/16 :goto_a

    :sswitch_8
    move/from16 v17, v4

    move-object/from16 v19, v7

    and-int v3, v12, v13

    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    const-string v4, "\u05ab\u06dc\u1a79"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v16

    move v14, v3

    goto/16 :goto_6

    :cond_6
    const-string v11, "\u06db\u1a79\u1a7b"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v15

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v11, v12

    move v12, v4

    move/from16 v4, v17

    move-object/from16 v7, v19

    const/16 v13, 0xff

    move/from16 v21, v11

    move-object v11, v3

    move/from16 v3, v21

    goto/16 :goto_0

    .line 109
    :sswitch_9
    new-array v2, v10, [B

    iput-object v2, v0, Ll/ܺᩳ۬;->ᩳ:[B

    .line 110
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    return-void

    :sswitch_a
    move/from16 v17, v4

    move-object/from16 v19, v7

    sub-int v3, v18, v9

    .line 109
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "\u06e2\u06db\u06e2"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v7, v10

    xor-int/2addr v7, v15

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v7

    move v10, v3

    goto :goto_6

    :sswitch_b
    move/from16 v17, v4

    move-object/from16 v19, v7

    mul-int/lit8 v3, v6, 0x5

    add-int/2addr v3, v5

    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_8

    :goto_5
    const-string v3, "\u06d9\u05a8\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    xor-int v4, v4, v16

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_b

    :cond_8
    const-string v4, "\u1a79\u1a79\u1a74"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    xor-int/2addr v7, v15

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v7

    move v9, v3

    :goto_6
    move v3, v4

    goto :goto_c

    :sswitch_c
    move/from16 v17, v4

    move-object/from16 v19, v7

    if-ge v8, v6, :cond_9

    const-string v3, "\u1a76\u06e4\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    :goto_7
    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    sub-int v3, v4, v3

    goto :goto_c

    :cond_9
    const-string v3, "\u1a78\u1a7a\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    goto :goto_c

    :sswitch_d
    move/from16 v17, v4

    move-object/from16 v19, v7

    .line 97
    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->skipBytes(I)I

    add-int/lit8 v3, v2, -0x4

    move/from16 v18, v3

    move/from16 v3, v17

    goto/16 :goto_10

    :sswitch_e
    move/from16 v17, v4

    move-object/from16 v19, v7

    .line 103
    new-array v3, v6, [S

    iput-object v3, v0, Ll/ܺᩳ۬;->ۨ:[S

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_9
    const-string v3, "\u1a76\u06e0\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    xor-int v4, v4, v16

    const/4 v7, 0x0

    :goto_a
    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    add-int/2addr v3, v4

    :goto_c
    move/from16 v4, v17

    move-object/from16 v7, v19

    goto/16 :goto_0

    :sswitch_f
    move/from16 v17, v4

    .line 102
    iput-object v7, v0, Ll/ܺᩳ۬;->᩻:[I

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v3

    if-gtz v3, :cond_a

    goto :goto_e

    :cond_a
    const-string v3, "\u1a74\u06d9\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v15

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v0

    :goto_d
    move-object/from16 v0, p0

    move/from16 v4, v17

    goto/16 :goto_0

    :sswitch_10
    move/from16 v17, v4

    new-array v0, v6, [I

    .line 6
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_b

    :goto_e
    const-string v0, "\u1a75\u0730\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v15

    goto :goto_d

    :cond_b
    const-string v3, "\u1a75\u06ec\u06e0"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v7, v0

    goto :goto_f

    :sswitch_11
    move/from16 v17, v4

    .line 100
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readShort()S

    .line 101
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 40
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_c

    move/from16 v3, v17

    goto :goto_13

    :cond_c
    const-string v3, "\u06d7\u06e8\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v16

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v6, v0

    :goto_f
    move/from16 v4, v17

    goto :goto_14

    :sswitch_12
    move/from16 v17, v4

    const/16 v0, 0x70

    const/4 v5, 0x4

    move/from16 v3, v17

    if-le v3, v0, :cond_d

    const-string v0, "\u06df\u06eb\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    goto :goto_12

    :cond_d
    move/from16 v18, v2

    :goto_10
    const-string v0, "\u06e4\u1a78\u05a8"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    :goto_11
    move-object/from16 v1, p1

    :goto_12
    move v4, v3

    move v3, v0

    goto :goto_14

    :sswitch_13
    move v3, v4

    .line 94
    invoke-static/range {p1 .. p1}, Ll/ۤۗ;->᩹֡᩻(Ljava/lang/Object;)I

    move-result v0

    .line 95
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_e

    :goto_13
    const-string v0, "\u06df\u06e8\u0730"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    goto :goto_11

    :cond_e
    const-string v1, "\u073a\u073d\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v3, v2, v1

    move-object/from16 v1, p1

    move v2, v0

    :goto_14
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xcfddfb -> :sswitch_12
        -0xcb005c -> :sswitch_2
        -0x668395 -> :sswitch_b
        -0x64352c -> :sswitch_f
        -0x26de0d -> :sswitch_c
        -0x1ab3e6 -> :sswitch_0
        -0x1a91d6 -> :sswitch_10
        -0x1a8522 -> :sswitch_6
        -0x1a7198 -> :sswitch_4
        -0x162d8b -> :sswitch_7
        0x16622c -> :sswitch_5
        0x1a8b8e -> :sswitch_d
        0x1a908f -> :sswitch_9
        0x1cee03 -> :sswitch_8
        0x3179d4 -> :sswitch_e
        0x641408 -> :sswitch_3
        0x18a16e0 -> :sswitch_11
        0x2bc8617 -> :sswitch_a
        0x3e17fab -> :sswitch_13
        0x3e2da3f -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>([B)V
    .locals 5

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    .line 90
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ll/᩻᩶۟;

    .line 63
    array-length v4, p1

    invoke-direct {v3, p1, v4}, Ll/᩻᩶۟;-><init>([BI)V

    .line 90
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v2}, Ll/ܺᩳ۬;-><init>(Ljava/io/DataInputStream;)V

    const-string p1, "\u1a77\u1a79\u0733"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    :goto_0
    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr v2, p1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 47
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-gez p1, :cond_2

    goto :goto_4

    :sswitch_0
    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    if-gez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u06db\u06d7\u05a8"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_3

    :sswitch_1
    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz p1, :cond_1

    goto :goto_4

    :cond_1
    const-string p1, "\u06e0\u06d8\u1a77"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto :goto_6

    :cond_2
    const-string p1, "\u06e1\u1a78\u06da"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_3
    sub-int/2addr v2, p1

    goto :goto_2

    .line 44
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    :goto_4
    const-string p1, "\u06e4\u06e7\u05ab"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_3

    const-string p1, "\u05ab\u06da\u1a75"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :cond_3
    const-string p1, "\u06e0\u06d8\u05a8"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    :goto_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x269d6a -> :sswitch_4
        0x2742eb -> :sswitch_3
        0x61ff66 -> :sswitch_2
        0x66a099 -> :sswitch_5
        0xb56c93 -> :sswitch_0
        0x101d5a7 -> :sswitch_1
    .end sparse-switch
.end method

.method private ᩳ()I
    .locals 22

    move-object/from16 v0, p0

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget v16, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v17, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v18, "\u06ec\u06e2\u06da"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v17

    :goto_0
    sparse-switch v18, :sswitch_data_0

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    and-int/lit16 v9, v7, 0xff

    .line 89
    sget v10, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v10, :cond_8

    goto/16 :goto_6

    .line 31
    :sswitch_0
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v18

    if-nez v18, :cond_0

    :goto_1
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    goto/16 :goto_8

    :cond_0
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v18, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v18, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    goto/16 :goto_6

    .line 105
    :sswitch_2
    sget-boolean v18, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v18, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    const-string v18, "\u06ec\u06e0\u1a7b"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v16

    goto :goto_0

    .line 82
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto :goto_1

    .line 53
    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 v1, 0x0

    return v1

    :sswitch_5
    and-int v1, v14, v15

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v13

    return v1

    :sswitch_6
    move/from16 v18, v13

    add-int/lit8 v13, v1, 0x4

    .line 127
    iput v13, v0, Ll/ܺᩳ۬;->᩷:I

    aget-byte v13, v3, v10

    const/16 v19, 0xff

    .line 32
    sget v20, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v20, :cond_3

    move/from16 v19, v9

    move/from16 v20, v10

    goto :goto_3

    :cond_3
    const-string v14, "\u06e1\u0730\u05a1"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v20, v10

    const/4 v10, 0x1

    invoke-static {v14, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v15, v10

    xor-int v10, v15, v16

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v10, v14

    move v14, v13

    move/from16 v13, v18

    const/16 v15, 0xff

    goto/16 :goto_5

    :sswitch_7
    move/from16 v20, v10

    move/from16 v18, v13

    and-int v10, v11, v12

    shl-int/lit8 v10, v10, 0x10

    or-int v13, v9, v10

    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_4

    move/from16 v19, v9

    :goto_3
    move/from16 v21, v11

    goto/16 :goto_c

    :cond_4
    const-string v10, "\u06d7\u1a73\u06e8"

    move/from16 v19, v9

    const/4 v9, 0x1

    invoke-static {v10, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v16

    move/from16 v21, v11

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v9, v9, v11

    const/4 v11, 0x2

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v18, v9, v10

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_0

    :sswitch_8
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    .line 127
    aget-byte v11, v3, v6

    const/16 v9, 0xff

    .line 113
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v10, "\u06d7\u06dc\u1a7a"

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v10, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v17

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v12

    move/from16 v13, v18

    move/from16 v9, v19

    const/16 v12, 0xff

    goto :goto_5

    :sswitch_9
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    add-int/lit8 v10, v1, 0x3

    .line 127
    iput v10, v0, Ll/ܺᩳ۬;->᩷:I

    sget v9, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v9, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v9, "\u05ab\u1a77\u073a"

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v17

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v11, v9

    move/from16 v13, v18

    :goto_4
    move/from16 v11, v21

    move/from16 v18, v9

    goto/16 :goto_d

    :sswitch_a
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    shl-int/lit8 v9, v8, 0x8

    or-int/2addr v9, v4

    .line 98
    sget v10, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v10, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string v10, "\u1a77\u06e8\u06eb"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    xor-int v11, v11, v16

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v11

    move/from16 v13, v18

    move/from16 v11, v21

    :goto_5
    move/from16 v18, v10

    move/from16 v10, v20

    goto/16 :goto_0

    :cond_8
    const-string v8, "\u1a73\u1a7a\u06d9"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v8, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x0

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v10

    move/from16 v13, v18

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v18, v8

    move v8, v9

    goto/16 :goto_d

    :sswitch_b
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    add-int v9, v1, v5

    .line 127
    iput v9, v0, Ll/ܺᩳ۬;->᩷:I

    aget-byte v10, v3, v2

    .line 70
    sget v11, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v11, :cond_9

    :goto_6
    const-string v9, "\u0730\u06e2\u06da"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v17

    goto/16 :goto_b

    :cond_9
    const-string v6, "\u1a75\u1a77\u06e7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v11, 0x2

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v7, v7, v11

    xor-int v7, v7, v17

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move v7, v10

    move/from16 v13, v18

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v18, v6

    move v6, v9

    goto/16 :goto_d

    :sswitch_c
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    .line 127
    aget-byte v9, v3, v1

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x2

    .line 41
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v11

    if-eqz v11, :cond_a

    :goto_7
    const-string v9, "\u1a7b\u0736\u1a7b"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x0

    goto :goto_9

    :cond_a
    const-string v4, "\u073d\u06e8\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v5, v5, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move/from16 v13, v18

    move/from16 v10, v20

    move/from16 v11, v21

    const/4 v5, 0x2

    move/from16 v18, v4

    move v4, v9

    goto/16 :goto_d

    :sswitch_d
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    .line 127
    iput v2, v0, Ll/ܺᩳ۬;->᩷:I

    iget-object v9, v0, Ll/ܺᩳ۬;->ᩳ:[B

    .line 26
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v10

    if-gtz v10, :cond_b

    :goto_8
    const-string v9, "\u05ab\u06e4\u06e2"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v17

    const/4 v11, 0x2

    :goto_9
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_a
    add-int/2addr v9, v10

    :goto_b
    move/from16 v13, v18

    move/from16 v10, v20

    goto/16 :goto_4

    :cond_b
    const-string v3, "\u0736\u05a1\u05a8"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v16

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v10, v3

    move/from16 v13, v18

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v18, v3

    move-object v3, v9

    goto :goto_d

    :sswitch_e
    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v18, v13

    .line 127
    iget v9, v0, Ll/ܺᩳ۬;->᩷:I

    add-int/lit8 v10, v9, 0x1

    .line 117
    sget v11, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v11, :cond_c

    :goto_c
    const-string v9, "\u06dc\u06da\u05a8"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v17

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_a

    :cond_c
    const-string v1, "\u05a8\u06d8\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v2, v2, v11

    xor-int v2, v2, v16

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v2, v10

    move/from16 v13, v18

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v18, v1

    move v1, v9

    :goto_d
    move/from16 v9, v19

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbecabe -> :sswitch_1
        -0xb5402e -> :sswitch_a
        -0x998c9c -> :sswitch_b
        -0x84dc70 -> :sswitch_c
        -0x5dea1e -> :sswitch_6
        -0x36e474 -> :sswitch_8
        -0x3121a3 -> :sswitch_d
        -0x2fb6bc -> :sswitch_9
        -0x1bc4b3 -> :sswitch_2
        -0x1afc4e -> :sswitch_3
        -0x1acbff -> :sswitch_e
        -0x1aa11b -> :sswitch_5
        -0x1a81f1 -> :sswitch_0
        -0x1a77e8 -> :sswitch_7
        -0x16087c -> :sswitch_4
    .end sparse-switch
.end method

.method private ᩷(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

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

    sget v12, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v13, Ll/ܽ;->ܳۚ᩵:I

    const-string v14, "\u06ec\u06da\u06df"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    .line 81
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_1

    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v14, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v14, :cond_0

    :goto_1
    move-object/from16 v16, v5

    :goto_2
    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_14

    :cond_0
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_8

    .line 127
    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v14, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v14, :cond_1

    goto :goto_4

    :cond_1
    move-object/from16 v16, v5

    :goto_3
    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_13

    :cond_2
    :goto_4
    const-string v14, "\u06ec\u05ab\u06e4"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    .line 173
    :sswitch_4
    iget-object v1, v0, Ll/ܺᩳ۬;->᩻:[I

    aget v1, v1, v4

    iput v1, v0, Ll/ܺᩳ۬;->᩷:I

    return-void

    :sswitch_5
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_6

    .line 172
    :sswitch_6
    aget-short v14, v3, v4

    if-ne v14, v1, :cond_3

    const-string v14, "\u06df\u1a7b\u06e2"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v16, v5

    const/4 v5, 0x2

    invoke-static {v14, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v15, v15, v5

    xor-int v5, v15, v12

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v5

    goto :goto_5

    :cond_3
    move-object/from16 v16, v5

    const-string v5, "\u1a7a\u06d7\u06e8"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v14, v5, v13

    :goto_5
    move-object/from16 v5, v16

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v16, v5

    .line 177
    new-instance v5, Ljava/lang/RuntimeException;

    sget-object v14, Ll/ܺᩳ۬;->ۖ᩵᩹:[S

    .line 176
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v17

    if-eqz v17, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x3

    .line 137
    sget v18, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v18, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    const/16 v6, 0x1d

    .line 177
    invoke-static {v14, v6, v15, v2}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v6

    sget-object v14, Ll/ܺᩳ۬;->ۖ᩵᩹:[S

    const/16 v15, 0x20

    sget v18, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v18, :cond_6

    move/from16 v18, v7

    goto/16 :goto_15

    :cond_6
    move/from16 v18, v7

    const/16 v7, 0xb

    invoke-static {v14, v15, v7, v2}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v7

    .line 0
    invoke-static {v1, v6, v7}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 96
    sget v7, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v7, :cond_7

    goto/16 :goto_15

    .line 177
    :cond_7
    invoke-static {v3}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object v7

    sget v14, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v14, :cond_8

    goto/16 :goto_13

    :cond_8
    invoke-static {v6, v7}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5

    :sswitch_8
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 171
    iget-object v3, v0, Ll/ܺᩳ۬;->ۨ:[S

    array-length v5, v3

    if-ge v4, v5, :cond_9

    const-string v5, "\u1a78\u06d7\u0736"

    goto/16 :goto_10

    :cond_9
    const-string v5, "\u06d8\u06db\u1a7b"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_f

    :sswitch_9
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const/4 v4, 0x0

    :goto_6
    const-string v5, "\u06eb\u06db\u06d7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v13

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    sub-int v14, v6, v5

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const/16 v5, 0xff

    if-gt v1, v5, :cond_b

    const-string v5, "\u06d8\u1a75\u06e0"

    goto :goto_a

    :sswitch_b
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 170
    new-instance v5, Ljava/lang/RuntimeException;

    sget-object v6, Ll/ܺᩳ۬;->ۖ᩵᩹:[S

    const/4 v7, 0x1

    sget-boolean v14, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v14, :cond_a

    :goto_8
    const-string v5, "\u06da\u1a78\u06ec"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v12

    const/4 v7, 0x2

    goto :goto_b

    :cond_a
    const/16 v1, 0x1c

    invoke-static {v6, v7, v1, v2}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5

    :sswitch_c
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    if-ltz v1, :cond_b

    const-string v5, "\u05a1\u073d\u0736"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v13

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_b
    const-string v5, "\u1a7b\u06d7\u05ab"

    :goto_a
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v12

    const/4 v7, 0x0

    :goto_b
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    add-int v14, v6, v5

    goto :goto_12

    :sswitch_d
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const/16 v2, 0x2e3f

    goto :goto_d

    :sswitch_e
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const v2, 0xbbef

    :goto_d
    const-string v5, "\u1a75\u05ab\u1a7a"

    :goto_e
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_f
    xor-int v14, v5, v13

    goto :goto_12

    :sswitch_f
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    add-int v5, v10, v11

    add-int/2addr v5, v5

    sub-int v5, v9, v5

    if-lez v5, :cond_c

    const-string v5, "\u1a76\u06e8\u05ab"

    :goto_10
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto :goto_11

    :cond_c
    const-string v5, "\u06db\u1a73\u06da"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_11
    xor-int v14, v5, v12

    :goto_12
    move-object/from16 v5, v16

    goto/16 :goto_16

    :sswitch_10
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    mul-int v5, v8, v8

    mul-int v6, v18, v18

    const v7, 0x5c5bde1

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_13

    :cond_d
    const-string v9, "\u06e4\u1a79\u06eb"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v13

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int v14, v10, v9

    move v9, v5

    move v10, v6

    move-object/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    const v11, 0x5c5bde1

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    aget-short v7, v16, v17

    add-int/lit16 v5, v7, 0x2671

    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v6, :cond_e

    :goto_13
    const-string v5, "\u05ab\u05a1\u05ab"

    goto :goto_e

    :cond_e
    const-string v6, "\u06e4\u06e1\u06d9"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v12

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v8, v8, v14

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v14, v8, v6

    move v8, v5

    move-object/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const/4 v6, 0x0

    .line 144
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_f

    :goto_14
    const-string v5, "\u1a73\u1a74\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v13

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    :cond_f
    const-string v5, "\u05ab\u073a\u06db"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v14, v5, v13

    move-object/from16 v5, v16

    goto :goto_17

    :sswitch_13
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    sget-object v5, Ll/ܺᩳ۬;->ۖ᩵᩹:[S

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v6

    if-ltz v6, :cond_10

    :goto_15
    const-string v5, "\u06d7\u1a79\u1a79"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    :cond_10
    const-string v6, "\u0733\u1a79\u05a8"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v7, v14

    xor-int/2addr v7, v12

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int v14, v7, v6

    :goto_16
    move/from16 v6, v17

    :goto_17
    move/from16 v7, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcb1475 -> :sswitch_8
        -0xb64f15 -> :sswitch_4
        -0xb5ec2e -> :sswitch_9
        -0x78bf4d -> :sswitch_10
        -0x6427dd -> :sswitch_d
        -0x64256a -> :sswitch_5
        -0x6420d3 -> :sswitch_6
        -0x6400e7 -> :sswitch_c
        -0x33ff25 -> :sswitch_3
        -0x26b97e -> :sswitch_b
        -0x1e26d8 -> :sswitch_12
        -0x1d021f -> :sswitch_f
        -0x1cf49c -> :sswitch_1
        -0x1ce188 -> :sswitch_e
        -0x1cdfc4 -> :sswitch_0
        -0x1accb4 -> :sswitch_13
        -0x1aa5e1 -> :sswitch_2
        -0x1a845b -> :sswitch_7
        -0x16364f -> :sswitch_11
        -0x161311 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final ۨ(I)J
    .locals 19

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget v10, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v12, "\u06d8\u073d\u1a79"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_0
    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_1
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_2
    sub-int/2addr v13, v12

    :goto_3
    sparse-switch v13, :sswitch_data_0

    sget v12, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v12, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v12, "\u06e0\u06da\u05ab"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v12

    if-nez v12, :cond_9

    goto/16 :goto_7

    .line 49
    :sswitch_1
    sget v12, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v12, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v12, "\u06e1\u1a76\u0733"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    goto/16 :goto_5

    .line 40
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    const-wide/16 v0, 0x0

    return-wide v0

    :sswitch_4
    const/16 v0, 0x20

    shl-long v0, v8, v0

    or-long/2addr v0, v5

    return-wide v0

    :sswitch_5
    int-to-long v12, v7

    .line 61
    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v8, "\u06e7\u05a1\u06d9"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v10

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    move-wide/from16 v17, v12

    move v13, v8

    move-wide/from16 v8, v17

    goto :goto_3

    :sswitch_6
    and-long v12, v1, v3

    .line 145
    invoke-direct/range {p0 .. p0}, Ll/ܺᩳ۬;->ᩳ()I

    move-result v14

    .line 135
    sget v15, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v15, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v5, "\u06e2\u06d6\u1a76"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v10

    move v7, v14

    move-wide/from16 v17, v12

    move v13, v5

    move-wide/from16 v5, v17

    goto/16 :goto_3

    :sswitch_7
    int-to-long v12, v0

    const-wide v14, 0xffffffffL

    sget-boolean v16, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v16, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v1, "\u1a7b\u1a79\u1a78"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v11

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-wide v3, v14

    move-wide/from16 v17, v12

    move v13, v1

    move-wide/from16 v1, v17

    goto/16 :goto_3

    .line 145
    :sswitch_8
    invoke-direct/range {p0 .. p0}, Ll/ܺᩳ۬;->ᩳ()I

    move-result v12

    sget v13, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v13, :cond_5

    goto :goto_8

    :cond_5
    const-string v0, "\u1a7a\u06d8\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v13, v0, v10

    move v0, v12

    goto/16 :goto_3

    .line 140
    :sswitch_9
    invoke-direct/range {p0 .. p1}, Ll/ܺᩳ۬;->᩷(I)V

    .line 25
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v12

    if-nez v12, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v12, "\u1a79\u06e8\u1a77"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_4
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    :goto_5
    const/4 v14, 0x2

    goto :goto_9

    :sswitch_a
    sget v12, Ll/۬۬;->ܽۜۗ:I

    if-gtz v12, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string v12, "\u1a76\u05ab\u05a1"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_2

    .line 8
    :sswitch_b
    sget v12, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v12, :cond_8

    :goto_7
    const-string v12, "\u06e8\u06e2\u1a73"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_0

    :cond_8
    const-string v12, "\u0733\u05a1\u06da"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_a

    .line 60
    :sswitch_c
    sget-boolean v12, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v12, :cond_a

    :cond_9
    :goto_8
    const-string v12, "\u05a8\u06db\u06ec"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_4

    :cond_a
    const-string v12, "\u05a8\u06e0\u06e8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    :goto_9
    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_a
    add-int/2addr v13, v12

    goto/16 :goto_3

    .line 122
    :sswitch_d
    sget-boolean v12, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v12, :cond_b

    goto :goto_c

    :cond_b
    const-string v12, "\u1a7a\u073a\u05a8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    :goto_b
    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_1

    .line 121
    :sswitch_e
    sget-boolean v12, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v12, :cond_c

    :goto_c
    const-string v12, "\u06d9\u06e8\u06df"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    goto :goto_b

    :cond_c
    const-string v12, "\u06dc\u0730\u1a76"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v13, v12, v10

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1f1b70b -> :sswitch_9
        -0x6445fa -> :sswitch_7
        -0x2f66be -> :sswitch_b
        -0x1d0a5c -> :sswitch_2
        -0x1ad3a8 -> :sswitch_5
        -0x1aae48 -> :sswitch_d
        -0x1a79eb -> :sswitch_4
        0x12954f -> :sswitch_e
        0x161c97 -> :sswitch_1
        0x1712d5 -> :sswitch_0
        0x17502d -> :sswitch_3
        0x269bcf -> :sswitch_a
        0x485ff0 -> :sswitch_c
        0x644e4e -> :sswitch_8
        0x66b45c -> :sswitch_6
    .end sparse-switch
.end method

.method public final ᩳ(I)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v3, Ll/ۛ;->۟ۜۙ:I

    const-string v4, "\u1a79\u1a78\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_0
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 135
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_5

    goto/16 :goto_11

    .line 7
    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v4, :cond_6

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-gez v4, :cond_b

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_3
    const-string v4, "\u1a7a\u1a74\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_10

    .line 43
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 p1, 0x0

    return p1

    :sswitch_5
    const/4 p1, 0x1

    return p1

    :sswitch_6
    const/4 p1, 0x0

    return p1

    .line 136
    :sswitch_7
    iget-object v4, p0, Ll/ܺᩳ۬;->ᩳ:[B

    aget-byte v4, v4, v0

    if-eqz v4, :cond_1

    const-string v4, "\u06da\u06d9\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_8

    :cond_1
    const-string v4, "\u05a8\u1a73\u06d8"

    goto/16 :goto_7

    :sswitch_8
    add-int v4, v0, v1

    iput v4, p0, Ll/ܺᩳ۬;->᩷:I

    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    const-string v4, "\u06d7\u1a78\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    :sswitch_9
    iget v4, p0, Ll/ܺᩳ۬;->᩷:I

    const/4 v5, 0x1

    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v0, "\u06d7\u06e1\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int/2addr v1, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v5, v0

    move v0, v4

    const/4 v1, 0x1

    goto/16 :goto_2

    .line 131
    :sswitch_a
    invoke-direct {p0, p1}, Ll/ܺᩳ۬;->᩷(I)V

    .line 30
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_4

    goto/16 :goto_11

    :cond_4
    const-string v4, "\u1a78\u1a78\u05a8"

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

    const/4 v6, 0x2

    goto :goto_f

    :cond_5
    const-string v4, "\u0736\u06d7\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_4
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_a

    .line 132
    :sswitch_b
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_7

    :cond_6
    :goto_5
    const-string v4, "\u0730\u0733\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_6
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_7
    const-string v4, "\u1a76\u1a7a\u0736"

    :goto_7
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_8
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    .line 66
    :sswitch_c
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_8

    goto :goto_11

    :cond_8
    const-string v4, "\u073f\u1a7b\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    sub-int/2addr v5, v4

    goto/16 :goto_2

    :sswitch_d
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_9

    :goto_c
    const-string v4, "\u06ec\u06e8\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_4

    :cond_9
    const-string v4, "\u05a8\u1a73\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_e
    const/4 v6, 0x0

    :goto_f
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 20
    :sswitch_e
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_a

    goto :goto_12

    :cond_a
    const-string v4, "\u073f\u06d6\u1a76"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_10
    const/4 v6, 0x2

    goto/16 :goto_0

    .line 83
    :sswitch_f
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_c

    :cond_b
    :goto_11
    const-string v4, "\u05a8\u1a76\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_e

    :cond_c
    const-string v4, "\u073d\u0736\u06e4"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_2

    .line 48
    :sswitch_10
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_d

    :goto_12
    const-string v4, "\u0733\u06eb\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto/16 :goto_6

    :cond_d
    const-string v4, "\u06db\u06e0\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xdd88a5 -> :sswitch_b
        -0xb61f32 -> :sswitch_2
        -0xacb270 -> :sswitch_6
        -0x66904e -> :sswitch_9
        -0x1be927 -> :sswitch_d
        -0x1a9ce3 -> :sswitch_f
        -0xf4c06 -> :sswitch_0
        -0xeae84 -> :sswitch_4
        0x1c3121 -> :sswitch_e
        0x2f82bf -> :sswitch_8
        0x66c225 -> :sswitch_3
        0xb5fb92 -> :sswitch_c
        0xb6ab7b -> :sswitch_10
        0x1016a42 -> :sswitch_5
        0x1061ed0 -> :sswitch_1
        0x10f3343 -> :sswitch_a
        0x2bccbb9 -> :sswitch_7
    .end sparse-switch
.end method

.method public final ᩻(I)Ljava/lang/String;
    .locals 8

    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    const-string v2, "\u06da\u073f\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 92
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_5

    :sswitch_0
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-gez v2, :cond_b

    goto/16 :goto_7

    .line 96
    :sswitch_1
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_9

    goto :goto_3

    .line 123
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    :goto_3
    const-string v2, "\u0733\u1a73\u06e8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_2

    .line 138
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    const/4 p1, 0x0

    return-object p1

    .line 165
    :sswitch_4
    new-instance v2, Ljava/lang/String;

    .line 123
    iget v3, p0, Ll/ܺᩳ۬;->᩷:I

    .line 17
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 123
    iput v4, p0, Ll/ܺᩳ۬;->᩷:I

    .line 149
    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_2

    goto/16 :goto_8

    .line 123
    :cond_2
    iget-object v5, p0, Ll/ܺᩳ۬;->ᩳ:[B

    aget-byte v6, v5, v3

    sget v7, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    and-int/lit16 v6, v6, 0xff

    .line 15
    sget v7, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v7, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x2

    .line 123
    iput v3, p0, Ll/ܺᩳ۬;->᩷:I

    .line 41
    sget-boolean v7, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v7, :cond_5

    :goto_4
    const-string v2, "\u0736\u06e4\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_9

    .line 123
    :cond_5
    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    .line 34
    sget v7, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v7, :cond_6

    goto :goto_8

    :cond_6
    sget v7, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v7, :cond_7

    goto :goto_7

    :cond_7
    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v6

    .line 154
    new-array v6, v4, [B

    .line 18
    sget v7, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v7, :cond_8

    :goto_5
    const-string v2, "\u1a7b\u06e4\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    .line 149
    invoke-static {v5, v3, v6, v7, v4}, Ll/ۙۖ;->ᩴ᩷۫(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    iget v3, p0, Ll/ܺᩳ۬;->᩷:I

    add-int/2addr v3, v4

    .line 92
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_a

    :cond_9
    :goto_7
    const-string v2, "\u1a7a\u06d9\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 150
    :cond_a
    iput v3, p0, Ll/ܺᩳ۬;->᩷:I

    .line 165
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    .line 160
    :sswitch_5
    invoke-direct {p0, p1}, Ll/ܺᩳ۬;->᩷(I)V

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_8
    const-string v2, "\u073f\u0736\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_c
    const-string v2, "\u06e1\u06d9\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x232a21b -> :sswitch_3
        -0x97a6f4 -> :sswitch_1
        -0x2f0283 -> :sswitch_4
        0x1a9df5 -> :sswitch_5
        0x319057 -> :sswitch_0
        0x643e77 -> :sswitch_2
    .end sparse-switch
.end method
