.class public final Ll/ۗ᩹᩻;
.super Ljava/lang/Object;
.source "297P"


# static fields
.field public static final ᩳ:Ljava/util/HashMap;

.field private static final ᩻᩷֫:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const/16 v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۗ᩹᩻;->᩻᩷֫:[S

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v20, Ll/᩸۟;->ᩴ۠֫:I

    sget v21, Ll/ܽ;->ܳۚ᩵:I

    const-string v22, "\u06e0\u0736\u06db"

    invoke-static/range {v22 .. v22}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v22

    xor-int v22, v22, v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v35, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v35

    move-object/from16 v36, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v36

    :goto_0
    sparse-switch v22, :sswitch_data_0

    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v0, v19

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v29, v1

    const v1, 0xcea3

    goto/16 :goto_27

    :sswitch_0
    move/from16 v22, v5

    if-ge v6, v5, :cond_0

    const-string v5, "\u073f\u06df\u1a7a"

    move/from16 v30, v4

    const/4 v4, 0x1

    .line 29
    invoke-static {v5, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v31, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    xor-int v4, v4, v20

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v4

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move/from16 v31, v3

    move v1, v5

    move-object/from16 v0, v19

    move/from16 v5, v30

    move-object/from16 v30, v2

    goto/16 :goto_1d

    :cond_0
    move-object/from16 v30, v2

    move/from16 v31, v3

    move v5, v4

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v0, v19

    move/from16 v7, v29

    move/from16 v29, v1

    goto/16 :goto_21

    :sswitch_1
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 0
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_b

    :goto_1
    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    goto/16 :goto_c

    :sswitch_2
    return-void

    :sswitch_3
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 18
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "\u1a74\u1a7b\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v20

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v29, v1

    move v1, v4

    move-object/from16 v4, v31

    move/from16 v31, v3

    move/from16 v35, v30

    move-object/from16 v30, v2

    move v2, v5

    move/from16 v5, v35

    goto/16 :goto_e

    :sswitch_4
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v4, v31

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v3, v28

    goto/16 :goto_d

    :sswitch_5
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 10
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v0, v19

    goto/16 :goto_23

    :cond_2
    const-string v4, "\u06d7\u073f\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v20

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    const/4 v5, 0x5

    move/from16 v29, v1

    move v1, v4

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v5, v30

    move-object/from16 v25, v31

    const/4 v7, 0x5

    move-object/from16 v30, v2

    move/from16 v31, v3

    goto/16 :goto_14

    :sswitch_6
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_a

    :sswitch_7
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 0
    sget-object v4, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    .line 12
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v5, "\u06d9\u1a7a\u1a74"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    const/16 v26, 0x0

    move-object v13, v4

    goto/16 :goto_b

    :sswitch_8
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 30
    :try_start_0
    sget-object v4, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    new-instance v5, Ll/ܽ᩹᩻;

    invoke-static {}, Ll/ۖۗ᩻;->values()[Ll/ۖۗ᩻;

    move-result-object v7

    aget-object v7, v7, v10

    invoke-direct {v5, v9, v7, v12}, Ll/ܽ᩹᩻;-><init>(Ljava/lang/String;Ll/ۖۗ᩻;Ljava/lang/String;)V

    invoke-static {v4, v8, v5}, Ll/ۤۗ;->ۢ᩻ܺ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "\u06db\u06d9\u0736"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v21

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move v1, v4

    goto/16 :goto_13

    :catch_0
    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    goto/16 :goto_10

    :sswitch_9
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    if-eqz v11, :cond_4

    const-string v4, "\u073f\u0730\u06df"

    const/4 v5, 0x1

    .line 29
    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v29, v1

    move-object v1, v4

    move-object/from16 v4, v31

    move/from16 v31, v3

    move/from16 v35, v30

    move-object/from16 v30, v2

    move v2, v5

    move/from16 v5, v35

    goto/16 :goto_11

    :cond_4
    move-object/from16 v12, v18

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v0, v19

    goto/16 :goto_1a

    :sswitch_a
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 17
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    .line 11
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v4, "\u06e8\u1a7b\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v5, v7

    xor-int v5, v5, v21

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    goto/16 :goto_4

    .line 5
    :sswitch_b
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_c
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 0
    sget-object v4, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/4 v5, 0x1

    const/4 v7, 0x1

    .line 19
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v32

    if-eqz v32, :cond_7

    :cond_6
    :goto_2
    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v0, v19

    goto/16 :goto_1e

    :cond_7
    const-string v1, "\u06d8\u05a8\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v20

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v2, v4

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    const/4 v3, 0x1

    const/16 v29, 0x1

    goto/16 :goto_9

    :sswitch_d
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_7

    :sswitch_e
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 15
    aget-short v4, v13, v26

    .line 0
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_8

    :goto_3
    const-string v4, "\u06e2\u05a1\u06e8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v20

    :goto_4
    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move v1, v4

    :goto_5
    move-object/from16 v4, v23

    goto/16 :goto_18

    :cond_8
    const-string v5, "\u06e0\u06da\u1a77"

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v7, v7, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v7, v5

    move v14, v4

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v0, v19

    move/from16 v35, v29

    move/from16 v29, v1

    move v1, v7

    move/from16 v7, v35

    goto/16 :goto_1d

    :sswitch_f
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 20
    sget-object v4, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v5, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/4 v7, 0x2

    .line 5
    sget-boolean v32, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v32, :cond_a

    :cond_9
    :goto_6
    const-string v4, "\u05a1\u06e4\u1a76"

    const/4 v5, 0x1

    .line 12
    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    :cond_a
    const-string v28, "\u06d7\u06e1\u0730"

    .line 5
    invoke-static/range {v28 .. v28}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v28

    xor-int v28, v28, v21

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v32, v25

    move/from16 v2, v28

    move/from16 v7, v29

    move/from16 v29, v1

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v4, v23

    const/4 v5, 0x2

    move v1, v0

    move-object/from16 v0, v19

    goto/16 :goto_28

    :sswitch_10
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v4, :cond_6

    :goto_7
    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    goto/16 :goto_17

    :sswitch_11
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    const v0, 0xb01e

    move-object/from16 v0, v19

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    const v1, 0xb01e

    goto/16 :goto_27

    :sswitch_12
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    add-int v4, v15, v15

    add-int/lit16 v5, v14, 0x218f

    .line 20
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v7

    if-ltz v7, :cond_c

    :cond_b
    const-string v4, "\u1a75\u06dc\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v20

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    sub-int v4, v5, v4

    goto/16 :goto_4

    :cond_c
    const-string v7, "\u0733\u1a76\u06e2"

    move/from16 v32, v4

    const/4 v4, 0x1

    invoke-static {v7, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move/from16 v33, v5

    const/4 v5, 0x2

    invoke-static {v7, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v21

    const/4 v5, 0x0

    invoke-static {v7, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v4, v5

    move/from16 v7, v29

    move/from16 v5, v30

    move/from16 v16, v32

    move/from16 v17, v33

    move/from16 v29, v1

    move v1, v4

    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move-object/from16 v25, v31

    :goto_9
    move/from16 v23, v0

    move-object/from16 v0, v19

    goto/16 :goto_25

    :sswitch_13
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 19
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v4

    if-ltz v4, :cond_d

    goto/16 :goto_2

    :sswitch_14
    move/from16 v30, v4

    move/from16 v22, v5

    move-object/from16 v31, v7

    .line 0
    invoke-static {v2, v1, v3, v0}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_e

    :cond_d
    :goto_a
    move-object/from16 v4, v23

    move-object/from16 v32, v25

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v25, v31

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v0, v19

    goto/16 :goto_22

    :cond_e
    const-string v5, "\u06d6\u1a7a\u06e2"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    move-object/from16 v23, v4

    :goto_b
    move/from16 v4, v30

    move-object/from16 v7, v31

    move/from16 v35, v22

    move/from16 v22, v5

    move/from16 v5, v35

    goto/16 :goto_0

    :sswitch_15
    move/from16 v22, v5

    move v5, v4

    move-object v4, v7

    move/from16 v7, v29

    move/from16 v29, v1

    .line 20
    invoke-static {v4, v5, v7, v0}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v2

    const/4 v2, 0x0

    move/from16 v31, v3

    move-object/from16 v3, v28

    invoke-static {v3, v1, v2}, Ll/᩸ۙ;->ۡۛۗ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v18, "\u1a76\u1a78\u0733"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v20

    move-object/from16 v32, v1

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    move/from16 v1, v29

    move/from16 v3, v31

    move/from16 v23, v0

    move-object/from16 v0, v19

    move/from16 v19, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v30

    goto/16 :goto_26

    :cond_f
    move-object/from16 v28, v3

    move-object/from16 v32, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    move/from16 v23, v0

    move-object/from16 v0, v19

    goto/16 :goto_21

    :sswitch_16
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v3, v28

    move v5, v4

    move-object v4, v7

    move/from16 v7, v29

    move/from16 v29, v1

    const v1, 0x4662de1

    add-int v1, v27, v1

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_10

    move-object/from16 v28, v3

    move-object/from16 v32, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    move/from16 v23, v0

    :goto_c
    move-object/from16 v0, v19

    goto/16 :goto_20

    :cond_10
    const-string v2, "\u073d\u1a77\u1a79"

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v28, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v20

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v32, v25

    move/from16 v15, v28

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    goto/16 :goto_5

    :sswitch_17
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v3, v28

    move v5, v4

    move-object v4, v7

    move/from16 v7, v29

    move/from16 v29, v1

    const/4 v6, 0x0

    :goto_d
    const-string v1, "\u06da\u1a77\u1a77"

    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    move-object/from16 v28, v3

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v32, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    move/from16 v23, v0

    move-object/from16 v0, v19

    goto/16 :goto_1c

    :sswitch_18
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move v5, v4

    move-object v4, v7

    move/from16 v7, v29

    move/from16 v29, v1

    .line 23
    :try_start_1
    new-instance v1, Lbin/mt/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v3, v25

    :try_start_2
    invoke-direct {v1, v3}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v25, v1

    const-string v1, "\u1a7b\u06eb\u1a75"

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v32, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v24, v25

    :goto_e
    add-int/2addr v1, v2

    goto :goto_12

    :catch_1
    move-object/from16 v32, v3

    goto :goto_f

    :catch_2
    move-object/from16 v32, v25

    :goto_f
    move-object/from16 v25, v4

    :catch_3
    move-object/from16 v4, v23

    :catch_4
    move/from16 v23, v0

    :goto_10
    move-object/from16 v0, v19

    goto/16 :goto_1b

    :sswitch_19
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object v4, v7

    move/from16 v7, v29

    move/from16 v29, v1

    .line 17
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    goto/16 :goto_17

    :cond_11
    const-string v1, "\u06e7\u1a79\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    :goto_11
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    :goto_12
    move-object/from16 v25, v4

    :goto_13
    move-object/from16 v4, v23

    move/from16 v23, v0

    move-object/from16 v0, v19

    goto/16 :goto_1d

    :sswitch_1a
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object v4, v7

    move/from16 v7, v29

    move/from16 v29, v1

    move-object/from16 v1, v24

    .line 25
    :try_start_3
    invoke-virtual {v1, v6}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v2

    sget-object v3, Ll/ۗ᩹᩻;->᩻᩷֫:[S
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v24, v1

    const/4 v1, 0x7

    move-object/from16 v25, v4

    const/4 v4, 0x1

    :try_start_4
    invoke-static {v3, v1, v4, v0}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/16 v4, 0x8

    move-object/from16 v33, v1

    const/4 v1, 0x1

    invoke-static {v3, v4, v1, v0}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/16 v4, 0x9

    move-object/from16 v34, v1

    const/4 v1, 0x1

    invoke-static {v3, v4, v1, v0}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v2, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v4, v23

    .line 29
    :try_start_5
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-string v8, "\u073d\u06e2\u06e1"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v20

    move v10, v1

    move-object/from16 v19, v2

    move v11, v3

    move v1, v8

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    :goto_14
    move-object/from16 v23, v4

    move v4, v5

    move/from16 v5, v22

    move-object/from16 v2, v30

    move/from16 v3, v31

    :goto_15
    move/from16 v22, v1

    move/from16 v1, v29

    move/from16 v29, v7

    move-object/from16 v7, v25

    goto/16 :goto_29

    :catch_5
    move-object/from16 v24, v1

    goto/16 :goto_f

    :sswitch_1b
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v29, v1

    mul-int v1, v17, v17

    sub-int v1, v16, v1

    if-gez v1, :cond_12

    const-string v1, "\u05a1\u06e2\u06e1"

    .line 19
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    goto :goto_16

    :cond_12
    const-string v1, "\u06e7\u1a78\u073a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    :goto_16
    move/from16 v23, v0

    move-object/from16 v0, v19

    goto/16 :goto_1f

    :sswitch_1c
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v29, v1

    mul-int v1, v14, v14

    .line 15
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_13

    :goto_17
    const-string v1, "\u06d9\u1a78\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    :goto_18
    move/from16 v23, v0

    :goto_19
    move-object/from16 v0, v19

    goto/16 :goto_24

    :cond_13
    const-string v2, "\u1a74\u073a\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v23, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v20

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move/from16 v27, v1

    move v1, v0

    goto :goto_19

    :sswitch_1d
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v0, v19

    .line 29
    :try_start_6
    invoke-virtual {v0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object v12, v1

    :goto_1a
    const-string v1, "\u06d9\u06dc\u0730"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    goto :goto_1d

    :catch_6
    :goto_1b
    const-string v1, "\u1a74\u06eb\u1a79"

    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_1c
    sub-int v1, v2, v1

    :goto_1d
    move-object/from16 v19, v0

    move/from16 v0, v23

    move-object/from16 v2, v30

    move/from16 v3, v31

    move-object/from16 v23, v4

    move v4, v5

    move/from16 v5, v22

    goto/16 :goto_15

    :sswitch_1e
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v0, v19

    .line 2
    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_14

    :goto_1e
    const-string v1, "\u06e4\u1a7a\u1a77"

    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v20

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    :goto_1f
    move v2, v1

    move/from16 v1, v23

    goto/16 :goto_28

    :cond_14
    :goto_20
    const-string v1, "\u06e1\u1a75\u1a7b"

    .line 20
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    goto/16 :goto_24

    :sswitch_1f
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v0, v19

    .line 33
    sget-object v1, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :goto_21
    const-string v1, "\u0730\u1a76\u06ec"

    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto :goto_24

    :sswitch_20
    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v22, v5

    move-object/from16 v32, v25

    move v5, v4

    move-object/from16 v25, v7

    move-object/from16 v4, v23

    move/from16 v7, v29

    move/from16 v23, v0

    move/from16 v29, v1

    move-object/from16 v0, v19

    .line 28
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v1, :cond_15

    :goto_22
    const-string v1, "\u05a1\u073a\u06d6"

    .line 0
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    move/from16 v19, v1

    move/from16 v1, v29

    move-object/from16 v2, v30

    move/from16 v3, v31

    goto :goto_26

    :cond_15
    :goto_23
    const-string v1, "\u0730\u1a75\u1a79"

    .line 10
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    :goto_24
    move-object/from16 v2, v30

    move/from16 v3, v31

    :goto_25
    move/from16 v19, v1

    move/from16 v1, v29

    :goto_26
    move/from16 v29, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v32

    move/from16 v35, v19

    move-object/from16 v19, v0

    move/from16 v0, v23

    move-object/from16 v23, v4

    move v4, v5

    move/from16 v5, v22

    move/from16 v22, v35

    goto/16 :goto_0

    :goto_27
    const-string v2, "\u06e0\u1a78\u073f"

    .line 19
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    :goto_28
    move-object/from16 v19, v0

    move v0, v1

    move-object/from16 v23, v4

    move v4, v5

    move/from16 v5, v22

    move/from16 v1, v29

    move/from16 v3, v31

    move/from16 v22, v2

    move/from16 v29, v7

    move-object/from16 v7, v25

    move-object/from16 v2, v30

    :goto_29
    move-object/from16 v25, v32

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x405c8b3 -> :sswitch_20
        -0x404289d -> :sswitch_1f
        -0x2bc9d8d -> :sswitch_1e
        -0xcffbec -> :sswitch_1d
        -0xc9de57 -> :sswitch_1c
        -0xb6347c -> :sswitch_1b
        -0xb5c533 -> :sswitch_1a
        -0xa59b3d -> :sswitch_19
        -0x66b087 -> :sswitch_18
        -0x640b3e -> :sswitch_17
        -0x640663 -> :sswitch_16
        -0x3185fc -> :sswitch_15
        -0x2880e0 -> :sswitch_14
        -0x1e69e4 -> :sswitch_13
        -0x1e25d9 -> :sswitch_12
        -0x1d3f6c -> :sswitch_11
        -0x1d3ac6 -> :sswitch_10
        -0x1d331d -> :sswitch_f
        -0x1d23e5 -> :sswitch_e
        -0x1d1827 -> :sswitch_d
        -0x1d1126 -> :sswitch_c
        -0x1cebbd -> :sswitch_b
        -0x1cc4ca -> :sswitch_a
        -0x1c280c -> :sswitch_9
        -0x1ab05b -> :sswitch_8
        -0x1aaec8 -> :sswitch_7
        -0x1aabff -> :sswitch_6
        -0x1a9205 -> :sswitch_5
        -0x1a8c1b -> :sswitch_4
        -0x1613c0 -> :sswitch_3
        -0xe17dc -> :sswitch_2
        -0xdb944 -> :sswitch_1
        -0xd89f3 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x374s
        -0x4f98s
        -0x4f92s
        -0x4f96s
        -0x4f81s
        -0x4f93s
        -0x4f8fs
        -0x4f92s
        -0x4f8bs
        -0x4f93s
        0x25a0s
        0x206s
        0x202s
        0x217s
        0x205s
        0x219s
        0x206s
        0x21ds
        0x205s
        0x200s
    .end array-data
.end method

.method public static ᩳ(Ljava/lang/String;)Ll/ܽ᩹᩻;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u06d9\u0733\u06d9"

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_3
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    add-int/2addr v4, v3

    :goto_5
    sparse-switch v4, :sswitch_data_0

    .line 26
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-gez v3, :cond_6

    goto :goto_6

    .line 10
    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u05a8\u06da\u1a79"

    goto/16 :goto_11

    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v3, :cond_2

    goto/16 :goto_9

    .line 23
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_9

    .line 25
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    const/4 p0, 0x0

    return-object p0

    .line 43
    :sswitch_4
    check-cast v0, Ll/ܽ᩹᩻;

    return-object v0

    .line 15
    :sswitch_5
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v3, "\u073d\u1a77\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_8

    .line 38
    :sswitch_6
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_3

    :cond_2
    :goto_6
    const-string v3, "\u06ec\u06da\u06da"

    goto/16 :goto_a

    :cond_3
    const-string v3, "\u06e0\u1a78\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :sswitch_7
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u06d9\u06da\u1a78"

    goto :goto_7

    .line 41
    :sswitch_8
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u1a75\u073d\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_7

    :cond_6
    const-string v3, "\u073a\u06d8\u1a76"

    goto/16 :goto_0

    :cond_7
    const-string v3, "\u06e2\u06db\u1a7b"

    goto :goto_a

    .line 25
    :sswitch_a
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_8

    goto :goto_d

    :cond_8
    const-string v3, "\u0733\u06e0\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    .line 39
    :sswitch_b
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_9

    goto :goto_9

    :cond_9
    const-string v3, "\u073f\u1a7b\u1a7a"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_e

    .line 35
    :sswitch_c
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    :goto_9
    const-string v3, "\u06ec\u1a7b\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_b

    :cond_a
    const-string v3, "\u1a79\u06e2\u0733"

    :goto_a
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_5

    .line 13
    :sswitch_d
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    const-string v3, "\u06d8\u1a74\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int/2addr v4, v3

    goto/16 :goto_5

    .line 43
    :sswitch_e
    sget-object v3, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    invoke-static {v3, p0}, Ll/ۛ;->۬ۗۜ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_c

    :goto_d
    const-string v3, "\u1a78\u06e7\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :cond_c
    const-string v0, "\u06dc\u05a1\u05a8"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_5

    .line 40
    :sswitch_f
    invoke-static {p0}, Ll/᩻᩸;->᩶᩶ۖ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_10

    :cond_d
    const-string v3, "\u1a79\u06db\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_e
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_4

    :sswitch_10
    const/4 p0, 0x0

    return-object p0

    :sswitch_11
    if-eqz p0, :cond_e

    const-string v3, "\u1a79\u1a76\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    :goto_10
    const-string v3, "\u073a\u1a7a\u073a"

    :goto_11
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bd1614 -> :sswitch_a
        -0x2bc9906 -> :sswitch_f
        -0xd83849 -> :sswitch_c
        -0xbfe481 -> :sswitch_3
        -0xbe96da -> :sswitch_5
        -0xb7231a -> :sswitch_4
        -0xb6053a -> :sswitch_9
        -0xb55524 -> :sswitch_6
        -0x643929 -> :sswitch_b
        -0x642d9f -> :sswitch_7
        -0x642a7b -> :sswitch_e
        -0x641d20 -> :sswitch_0
        -0x1e5d77 -> :sswitch_10
        -0x1bd68b -> :sswitch_1
        -0x1ad2cf -> :sswitch_2
        -0x1ac081 -> :sswitch_8
        -0x1a8f4c -> :sswitch_11
        -0x1a69f0 -> :sswitch_d
    .end sparse-switch
.end method

.method public static ᩳ()V
    .locals 30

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v22, Ll/ܽܿ;->ۢۛۢ:I

    sget v23, Ll/᩷۠;->۠ܰܽ:I

    const-string v24, "\u06d8\u05a8\u1a7b"

    invoke-static/range {v24 .. v24}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v22

    move-object/from16 v20, v5

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v29

    :goto_0
    sparse-switch v24, :sswitch_data_0

    move-object/from16 v27, v1

    move-object/from16 v26, v11

    move-object/from16 v3, v21

    move-object/from16 v21, v20

    .line 59
    new-instance v0, Lbin/mt/json/JSONArray;

    invoke-direct {v0}, Lbin/mt/json/JSONArray;-><init>()V

    .line 60
    sget-object v1, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/᩻᩸;->᩶ۙ᩺(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v24

    if-eqz v24, :cond_0

    :goto_1
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    goto/16 :goto_7

    :cond_0
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move/from16 v28, v16

    move-object/from16 v3, v21

    move-object/from16 v16, v2

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    goto/16 :goto_13

    .line 67
    :sswitch_1
    sget v24, Ll/ܽ;->ܳۚ᩵:I

    if-gez v24, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    goto/16 :goto_a

    .line 59
    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v24

    if-eqz v24, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move/from16 v1, v16

    move-object/from16 v3, v21

    :goto_2
    move-object/from16 v16, v2

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    goto/16 :goto_10

    .line 66
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    :sswitch_5
    move-object/from16 v24, v8

    sget-object v8, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    move-object/from16 v25, v3

    const/16 v3, 0x13

    move-object/from16 v26, v11

    const/4 v11, 0x1

    invoke-static {v8, v3, v11, v7}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-virtual/range {v17 .. v17}, Ll/ܽ᩹᩻;->᩻()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v3, v8}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    goto :goto_4

    :sswitch_6
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 69
    invoke-virtual {v0, v10}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v27, v1

    move-object/from16 v3, v21

    move-object/from16 v1, v25

    move-object/from16 v21, v20

    goto/16 :goto_c

    :sswitch_7
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 65
    invoke-virtual {v10, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    .line 66
    invoke-virtual/range {v17 .. v17}, Ll/ܽ᩹᩻;->᩻()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܳۗ;->֡ۛ᩷(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "\u06ec\u1a76\u1a7b"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v23

    :goto_3
    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v8, v8, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :cond_3
    :goto_4
    const-string v3, "\u073a\u0733\u1a75"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v23

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v8, v8, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    sub-int v3, v8, v3

    :goto_6
    move-object/from16 v8, v24

    move-object/from16 v11, v26

    move/from16 v24, v3

    goto/16 :goto_12

    :sswitch_8
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 65
    sget-object v3, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/16 v8, 0x12

    const/4 v11, 0x1

    invoke-static {v3, v8, v11, v7}, Ll/᩵᩵;->ۛ۬ۚ([SIII)Ljava/lang/String;

    move-result-object v3

    sget v8, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v8, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v6, "\u06d6\u1a79\u06ec"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v22

    move-object/from16 v8, v24

    move-object/from16 v11, v26

    move/from16 v24, v6

    move-object v6, v3

    goto/16 :goto_12

    :sswitch_9
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 64
    invoke-virtual {v10, v2, v4}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    .line 65
    invoke-virtual/range {v17 .. v17}, Ll/ܽ᩹᩻;->ۨ()Ll/ۖۗ᩻;

    move-result-object v3

    invoke-static {v3}, Ll/ܽ;->ۢ۠ۛ(Ljava/lang/Object;)I

    move-result v3

    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v5, "\u073a\u0730\u06e8"

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v8, v11

    xor-int v8, v8, v23

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v8

    move-object/from16 v8, v24

    move-object/from16 v11, v26

    move/from16 v24, v5

    move v5, v3

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    const/16 v3, 0x11

    const/4 v8, 0x1

    .line 63
    invoke-static {v1, v3, v8, v7}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-virtual/range {v17 .. v17}, Ll/ܽ᩹᩻;->ᩳ()Ljava/lang/String;

    move-result-object v8

    .line 60
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v11

    if-eqz v11, :cond_6

    move-object/from16 v27, v1

    move/from16 v1, v16

    move-object/from16 v3, v21

    move-object/from16 v8, v24

    goto/16 :goto_2

    :cond_6
    const-string v2, "\u05a8\u1a77\u073d"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    move-object v4, v8

    move-object/from16 v8, v24

    move-object/from16 v11, v26

    move/from16 v24, v2

    move-object v2, v3

    goto/16 :goto_12

    :sswitch_b
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 63
    move-object v3, v15

    check-cast v3, Ll/ܽ᩹᩻;

    sget-object v8, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    .line 64
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v11

    if-eqz v11, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v1, "\u0733\u1a74\u06e2"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    move-object/from16 v17, v3

    move-object/from16 v3, v25

    move-object/from16 v11, v26

    move-object/from16 v29, v24

    move/from16 v24, v1

    move-object v1, v8

    goto :goto_8

    :sswitch_c
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    const/4 v3, 0x1

    .line 62
    invoke-static {v12, v13, v3, v7}, Ll/᩹ܶ;->ۖۤ۠([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v14}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    .line 63
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 59
    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_8

    :goto_7
    const-string v3, "\u05a1\u1a74\u06e8"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v8, v8, v11

    xor-int v8, v8, v22

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v8

    goto/16 :goto_6

    :cond_8
    const-string v8, "\u06d7\u0736\u1a75"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v22

    move-object v15, v3

    move-object/from16 v3, v25

    move-object/from16 v11, v26

    move-object/from16 v29, v24

    move/from16 v24, v8

    :goto_8
    move-object/from16 v8, v29

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 62
    move-object/from16 v3, v26

    check-cast v3, Ljava/lang/String;

    sget-object v8, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/16 v11, 0x10

    .line 68
    sget v27, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v27, :cond_9

    :goto_9
    const-string v3, "\u1a76\u1a77\u1a78"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_b

    :cond_9
    const-string v12, "\u06e8\u06dc\u06eb"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v22

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    move-object v14, v3

    move-object/from16 v3, v25

    move-object/from16 v11, v26

    const/16 v13, 0x10

    move/from16 v29, v12

    move-object v12, v8

    move-object/from16 v8, v24

    move/from16 v24, v29

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v25, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    .line 60
    invoke-static/range {v25 .. v25}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 61
    new-instance v8, Lbin/mt/json/JSONObject;

    invoke-direct {v8}, Lbin/mt/json/JSONObject;-><init>()V

    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    sget v27, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v27, :cond_a

    :goto_a
    const-string v3, "\u1a7a\u06d6\u1a79"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    xor-int v8, v8, v22

    goto/16 :goto_3

    :cond_a
    const-string v9, "\u1a77\u06d8\u1a74"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v27, v1

    const/4 v1, 0x1

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v10, v1

    xor-int v1, v10, v23

    const/4 v10, 0x2

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v1, v9

    move-object v9, v3

    move-object v10, v8

    move-object/from16 v8, v24

    move-object/from16 v3, v25

    move/from16 v24, v1

    goto/16 :goto_15

    :sswitch_f
    move-object/from16 v24, v8

    const/16 v0, 0xb

    const/4 v1, 0x5

    .line 71
    invoke-static {v8, v0, v1, v7}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    invoke-static {v3, v0, v1}, Ll/ܰ;->᩺ܽۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩶ۤ۬;

    invoke-static {v3}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    return-void

    :sswitch_10
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    sget-object v11, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {v11}, Ll/᩹ܽ;->ᩳᩳ᩵(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v11

    invoke-static {v0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    check-cast v11, Ll/ۧۤ۬;

    sget-object v21, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    sget v24, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v24, :cond_b

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v28, v16

    move-object/from16 v16, v2

    goto/16 :goto_13

    :cond_b
    const-string v1, "\u06d7\u06ec\u0733"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v24, v1, v22

    move-object/from16 v8, v21

    move-object/from16 v3, v25

    move-object/from16 v1, v27

    move-object/from16 v21, v11

    move-object/from16 v11, v26

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    .line 60
    invoke-static/range {v25 .. v25}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "\u06e2\u06db\u06e4"

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v11, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v21, v1

    const/4 v1, 0x2

    invoke-static {v11, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v23

    const/4 v1, 0x0

    invoke-static {v11, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v24, v0, v1

    goto/16 :goto_e

    :cond_c
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    const-string v0, "\u1a79\u05ab\u05a1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v24, v0, v23

    goto/16 :goto_e

    :goto_c
    const-string v11, "\u1a7b\u06eb\u06ec"

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v11, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v24, v1

    const/4 v1, 0x2

    invoke-static {v11, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v22

    const/4 v1, 0x0

    invoke-static {v11, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v11, v26

    move-object/from16 v1, v27

    move-object/from16 v29, v24

    move/from16 v24, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v29

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v3, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    const/16 v0, 0x32a3

    const/16 v7, 0x32a3

    goto :goto_d

    :sswitch_13
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v3, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    const/16 v0, 0x276

    const/16 v7, 0x276

    :goto_d
    const-string v0, "\u05a1\u06eb\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v1, v1, v11

    xor-int v1, v1, v23

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v24, v1, v0

    :goto_e
    move-object/from16 v0, v20

    move-object/from16 v20, v21

    move-object/from16 v11, v26

    move-object/from16 v1, v27

    goto/16 :goto_11

    :sswitch_14
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v3, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    add-int v0, v18, v19

    move/from16 v1, v16

    mul-int/lit16 v11, v1, 0x6580

    sub-int/2addr v0, v11

    if-ltz v0, :cond_d

    const-string v0, "\u06e8\u06e0\u06da"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move-object/from16 v16, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v11, v2

    xor-int v2, v11, v22

    const/4 v11, 0x2

    :goto_f
    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v24, v2, v0

    goto/16 :goto_14

    :cond_d
    move-object/from16 v16, v2

    const-string v0, "\u06e0\u06db\u0730"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v2, v2, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v24, v2, v0

    goto/16 :goto_14

    :sswitch_15
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move/from16 v1, v16

    move-object/from16 v3, v21

    move-object/from16 v16, v2

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    mul-int v2, v1, v1

    sget-boolean v11, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v11, :cond_e

    :goto_10
    const-string v0, "\u06da\u06e8\u06d9"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v2, v2, v11

    xor-int v2, v2, v23

    const/4 v11, 0x0

    goto :goto_f

    :cond_e
    const-string v11, "\u1a73\u06eb\u073a"

    const/4 v0, 0x0

    invoke-static {v11, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move/from16 v28, v1

    const/4 v1, 0x1

    invoke-static {v11, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v23

    const/4 v1, 0x2

    invoke-static {v11, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move/from16 v24, v0

    move/from16 v18, v2

    move-object/from16 v2, v16

    move-object/from16 v0, v20

    move-object/from16 v20, v21

    move-object/from16 v11, v26

    move-object/from16 v1, v27

    move/from16 v16, v28

    const v19, 0xa0f9000

    :goto_11
    move-object/from16 v21, v3

    :goto_12
    move-object/from16 v3, v25

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move/from16 v28, v16

    move-object/from16 v3, v21

    move-object/from16 v16, v2

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    sget-object v0, Ll/ۗ᩹᩻;->᩻᩷֫:[S

    const/16 v1, 0xa

    aget-short v1, v0, v1

    .line 59
    sget v0, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v0, :cond_f

    :goto_13
    const-string v0, "\u06d6\u06e2\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v24, v1, v0

    move-object/from16 v2, v16

    move-object/from16 v0, v20

    move-object/from16 v20, v21

    move-object/from16 v11, v26

    move-object/from16 v1, v27

    move/from16 v16, v28

    goto :goto_11

    :cond_f
    const-string v0, "\u06e2\u06e4\u1a75"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v24, v0, v23

    :goto_14
    move-object/from16 v2, v16

    move-object/from16 v0, v20

    move-object/from16 v20, v21

    move-object/from16 v11, v26

    move/from16 v16, v1

    move-object/from16 v21, v3

    move-object/from16 v3, v25

    :goto_15
    move-object/from16 v1, v27

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5e54e9e -> :sswitch_0
        -0x3e5517d -> :sswitch_2
        -0x1998583 -> :sswitch_5
        -0x115736f -> :sswitch_6
        -0x10f753f -> :sswitch_1
        -0x102d590 -> :sswitch_12
        -0xb68cbf -> :sswitch_4
        -0x6434dd -> :sswitch_10
        -0x63fa42 -> :sswitch_14
        -0x63f319 -> :sswitch_d
        -0x2fa761 -> :sswitch_11
        -0x2f6522 -> :sswitch_3
        -0x2f49a4 -> :sswitch_c
        -0x2f157e -> :sswitch_e
        -0x1e6033 -> :sswitch_a
        -0x1cc797 -> :sswitch_7
        -0x1bd7f2 -> :sswitch_8
        -0x1ae721 -> :sswitch_15
        -0x1ada9e -> :sswitch_13
        -0x1aa9a2 -> :sswitch_f
        -0x1a846a -> :sswitch_b
        -0x1a59d5 -> :sswitch_16
        -0x185432 -> :sswitch_9
    .end sparse-switch
.end method

.method public static declared-synchronized ᩳ(Ljava/lang/String;Ll/ܽ᩹᩻;)V
    .locals 2

    .line 2
    const-class v0, Ll/ۗ᩹᩻;

    .line 3
    monitor-enter v0

    if-nez p1, :cond_0

    .line 48
    :try_start_0
    sget-object p1, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 49
    invoke-static {}, Ll/ۗ᩹᩻;->ᩳ()V

    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Ll/ۗ᩹᩻;->ᩳ:Ljava/util/HashMap;

    invoke-static {v1, p0, p1}, Ll/ۤۗ;->ۢ᩻ܺ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 53
    invoke-static {}, Ll/ۗ᩹᩻;->ᩳ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
