.class public final Ll/ۖۜܶ;
.super Ljava/lang/Object;
.source "C50Q"


# static fields
.field private static final ܺܿ֨:[S

.field public static ᩷:Ljava/lang/ref/WeakReference;


# instance fields
.field public final ۨ:Ll/֡ۖܶ;

.field public ᩳ:Landroid/text/SpannableStringBuilder;

.field public ᩻:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۖۜܶ;->ܺܿ֨:[S

    return-void

    :array_0
    .array-data 2
        0x1a2bs
        -0x9e1s
        -0x9e7s
        -0x9f4s
        -0x9e5s
        -0x9e5s
        -0x9eds
        -0x9e5s
        -0x9f0s
        -0x9f6s
        -0x9b0s
        -0x9f6s
        -0x9fas
        -0x9f6s
        -0x9b1s
        -0x9b1s
        -0x9b1s
        -0x98cs
        -0x3992s
        -0x5cccs
        0xa8fs
        0xfa9s
        -0x356cs
        -0xe55s
        -0x39d5s
        -0x373s
        -0x3a7cs
        0x1693s
        -0x123bs
        0xd98s
        0x14ds
        0x7353s
        0x7ec1s
        -0x6b18s
        -0x7514s
        0x648bs
        -0x7212s
        0x4db6s
        -0x75a1s
        -0x7245s
        -0x7fa6s
        0x6f0bs
        0x73f5s
        0x6d9cs
    .end array-data
.end method

.method public constructor <init>(Ll/֡ۖܶ;)V
    .locals 25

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

    sget v15, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v16, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget-object v17, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v18, 0x0

    aget-short v1, v17, v18

    add-int/lit16 v2, v1, 0x21f1

    mul-int v2, v2, v2

    const v18, 0x87c4

    mul-int v1, v1, v18

    sub-int/2addr v2, v1

    if-ltz v2, :cond_0

    const v1, 0xf67e

    goto :goto_0

    :cond_0
    const/16 v1, 0x49f

    .line 28
    :goto_0
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a76\u0736\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    :goto_1
    sparse-switch v3, :sswitch_data_0

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    move/from16 v19, v12

    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Ll/ۖۜܶ;->᩻:Z

    move-object/from16 v3, p1

    .line 30
    iput-object v3, v0, Ll/ۖۜܶ;->ۨ:Ll/֡ۖܶ;

    const/16 v17, 0x0

    goto/16 :goto_e

    .line 54
    :sswitch_0
    :try_start_0
    new-instance v3, Landroid/text/style/RelativeSizeSpan;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v5

    const v5, 0x3f8ccccd    # 1.1f

    :try_start_1
    invoke-direct {v3, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v4, v3, v12, v13, v11}, Ll/᩸ܽ;->۬᩵᩷(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 55
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v3, v12, v13, v11}, Ll/᩸ۙ;->ۙᩴܽ(Ljava/lang/Object;Ljava/lang/Object;III)V

    sget-object v3, Ll/ۖۜܶ;->ܺܿ֨:[S
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v5, 0x13

    move/from16 v19, v12

    const/4 v12, 0x1

    :try_start_2
    invoke-static {v3, v5, v12, v1}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-static {v4, v3}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 57
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v5, v13, 0x1

    invoke-static {v4, v3, v13, v5, v11}, Ll/᩸ܽ;->۬᩵᩷(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 58
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-direct {v3, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v4, v3, v13, v5, v11}, Ll/᩸ۙ;->ۙᩴܽ(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 59
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v3, v13, v5, v11}, Ll/᩸ۙ;->ۙᩴܽ(Ljava/lang/Object;Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    move-object/from16 v18, v5

    :catch_1
    move/from16 v19, v12

    goto :goto_3

    :sswitch_1
    move-object/from16 v18, v5

    move/from16 v19, v12

    if-eqz v14, :cond_1

    const-string v3, "\u06ec\u06dc\u073f"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v5, v5, v12

    xor-int v5, v5, v16

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object/from16 v5, v18

    move/from16 v12, v19

    goto :goto_1

    :cond_1
    :goto_2
    move/from16 v22, v2

    goto/16 :goto_5

    :sswitch_2
    move-object/from16 v18, v5

    move/from16 v19, v12

    .line 46
    :try_start_3
    sget-object v3, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v5, 0x11

    const/4 v12, 0x1

    invoke-static {v3, v5, v12, v1}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {v4, v3}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move/from16 v22, v2

    goto :goto_4

    :catch_2
    :goto_3
    move/from16 v22, v2

    goto/16 :goto_b

    :sswitch_3
    move-object/from16 v18, v5

    move/from16 v19, v12

    sget-object v3, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v5, 0xe

    const/4 v12, 0x3

    invoke-static {v3, v5, v12, v1}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-static {v4, v3}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 49
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4}, Ll/ܰۡ;->۟᩶۟(Ljava/lang/Object;)I

    move-result v12

    add-int/lit8 v12, v12, -0x3

    invoke-static {v4}, Ll/ܰۡ;->۟᩶۟(Ljava/lang/Object;)I

    move-result v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v22, v2

    const/16 v2, 0x11

    :try_start_4
    invoke-static {v4, v3, v12, v5, v2}, Ll/᩸ܽ;->۬᩵᩷(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 50
    invoke-static {v4}, Ll/ܰۡ;->۟᩶۟(Ljava/lang/Object;)I

    move-result v12

    .line 51
    invoke-static {v4, v7}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 52
    invoke-static {v4}, Ll/ۙۖ;->ۗ۫ۙ(Ljava/lang/Object;)I

    move-result v3

    sget-object v5, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v2, 0x12

    move/from16 v24, v3

    const/4 v3, 0x1

    invoke-static {v5, v2, v3, v1}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {v7, v2}, Ll/ۡ۬;->ۢ۟ܽ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v2, "\u06da\u06e4\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v16

    move-object/from16 v5, v18

    move/from16 v2, v22

    move/from16 v13, v24

    const/4 v10, 0x0

    const/16 v11, 0x11

    goto/16 :goto_1

    :sswitch_4
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    if-lez v9, :cond_2

    const-string v2, "\u1a7b\u1a7b\u06db"

    goto/16 :goto_7

    :cond_2
    :goto_4
    const-string v2, "\u1a7a\u1a76\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_8

    :sswitch_5
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    .line 46
    :try_start_5
    invoke-static {v4}, Ll/ۙۖ;->ۗ۫ۙ(Ljava/lang/Object;)I

    move-result v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    const-string v2, "\u0736\u06e1\u06e2"

    goto :goto_6

    :sswitch_6
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    if-eqz v8, :cond_3

    :goto_5
    move-object/from16 v24, v6

    move-object/from16 v5, v18

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06e8\u06ec\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v16

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto :goto_a

    :sswitch_7
    return-void

    :sswitch_8
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    .line 43
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-static {v2}, Ll/ۤۗ;->᩸۬ܶ(Ljava/lang/Object;)Z

    move-result v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    const-string v3, "\u073d\u06d8\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move-object v7, v2

    goto :goto_a

    :sswitch_9
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    .line 62
    :try_start_7
    iput-object v4, v0, Ll/ۖۜܶ;->ᩳ:Landroid/text/SpannableStringBuilder;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v2, "\u06db\u06d6\u1a74"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    :sswitch_a
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    if-eqz v6, :cond_4

    const-string v2, "\u073f\u05a1\u06e4"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v15

    goto :goto_a

    :cond_4
    const-string v2, "\u06e0\u06ec\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto :goto_a

    :sswitch_b
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    .line 42
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    const-string v2, "\u1a7a\u1a74\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int v3, v2, v16

    :goto_a
    move-object/from16 v5, v18

    move/from16 v12, v19

    move/from16 v2, v22

    goto/16 :goto_1

    :catch_3
    :goto_b
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v20, v18

    goto :goto_d

    .line 65
    :sswitch_c
    invoke-static/range {v20 .. v20}, Ll/ۤۜ;->֫ᩳۗ(Ljava/lang/Object;)V

    return-void

    :sswitch_d
    move/from16 v22, v2

    move-object/from16 v18, v5

    move/from16 v19, v12

    .line 39
    :try_start_9
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 40
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    move-object/from16 v21, v2

    sget-object v2, Ll/ۖۜܶ;->ܺܿ֨:[S
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v23, v4

    const/4 v4, 0x1

    move-object/from16 v24, v6

    const/16 v6, 0xd

    :try_start_a
    invoke-static {v2, v4, v6, v1}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    move-object v5, v3

    move-object/from16 v4, v21

    :goto_c
    const-string v2, "\u1a73\u06e4\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    move/from16 v12, v19

    move/from16 v2, v22

    goto :goto_10

    :catch_4
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    :catch_5
    move-object/from16 v20, v17

    :goto_d
    const-string v2, "\u1a73\u05a8\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object/from16 v5, v18

    move/from16 v12, v19

    move/from16 v2, v22

    goto :goto_f

    :goto_e
    const-string v4, "\u073f\u06ec\u073f"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v3, v4

    move-object/from16 v5, v18

    move/from16 v12, v19

    :goto_f
    move-object/from16 v4, v23

    :goto_10
    move-object/from16 v6, v24

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66b6c1 -> :sswitch_a
        -0x3e53ba -> :sswitch_b
        -0x31a9af -> :sswitch_0
        -0x2f4f0f -> :sswitch_5
        -0x1be96a -> :sswitch_4
        -0x1aaec8 -> :sswitch_7
        -0x1a9074 -> :sswitch_1
        0x1bc93f -> :sswitch_8
        0x1c26d9 -> :sswitch_6
        0x1c330d -> :sswitch_d
        0x63dfac -> :sswitch_c
        0x6682a6 -> :sswitch_2
        0x66bec7 -> :sswitch_3
        0x10d566d -> :sswitch_9
    .end sparse-switch
.end method

.method public static ۨ(Ll/ۖۜܶ;)V
    .locals 22

    move-object/from16 v0, p0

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

    sget v15, Ll/᩹;->֨۫ܶ:I

    sget v16, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v1, "\u1a7a\u06dc\u06dc"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v7, v6

    move-object v9, v8

    move-object v12, v11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v18, v7

    .line 125
    invoke-static {v1, v3, v4}, Ll/᩸ܽ;->ۙۙۗ(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v2, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v7, 0x1b

    move/from16 v19, v3

    const/4 v3, 0x3

    invoke-static {v2, v7, v3, v5}, Ll/᩷۟;->ܰۧ᩺([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    .line 41
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_5

    goto/16 :goto_4

    .line 1
    :sswitch_0
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_0

    :goto_1
    move/from16 v19, v3

    move-object/from16 v18, v7

    goto/16 :goto_4

    :cond_0
    move/from16 v19, v3

    move-object/from16 v18, v7

    goto/16 :goto_e

    .line 151
    :sswitch_1
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    move-object/from16 v18, v7

    goto/16 :goto_d

    .line 8
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v19, v3

    move-object/from16 v18, v7

    goto/16 :goto_6

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    return-void

    .line 129
    :sswitch_5
    invoke-virtual {v7, v11}, Ll/ۛܰۘ;->ᩳ(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    const v2, 0x3fa66666    # 1.3f

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    .line 128
    :sswitch_6
    new-instance v2, Ll/᩺ۜܶ;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct {v2, v7, v0}, Ll/᩺ۜܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v2}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v7, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v7, :cond_3

    move/from16 v19, v3

    goto/16 :goto_4

    :cond_3
    const-string v7, "\u073a\u06e1\u1a7a"

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v15

    const/4 v2, 0x0

    invoke-static {v7, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v11, v11, v2

    const/4 v2, 0x2

    invoke-static {v7, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v11, v2

    move-object/from16 v7, v18

    const v11, 0x102000b

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v18, v7

    const v2, 0x7d35c44d

    xor-int/2addr v2, v13

    .line 126
    invoke-static {v1, v2, v4}, Ll/ۢۧ;->ۜܺ᩶(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 127
    invoke-static {v1}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-result-object v2

    .line 128
    invoke-static {v2}, Ll/᩵᩵;->ᩴۤ᩶(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v7

    .line 153
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v3

    goto :goto_2

    :cond_4
    const-string v9, "\u1a79\u06df\u06d9"

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v9, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 v20, v7

    const/4 v7, 0x2

    invoke-static {v9, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v2, v2, v7

    xor-int v2, v2, v16

    const/4 v7, 0x0

    invoke-static {v9, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v2, v7

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    goto/16 :goto_0

    :cond_5
    const-string v3, "\u06e8\u06dc\u0736"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v7, v13

    xor-int v7, v7, v16

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v7

    move v13, v2

    goto :goto_3

    :sswitch_8
    move/from16 v19, v3

    move-object/from16 v18, v7

    .line 124
    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7e61bdad

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    .line 149
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_2
    const-string v2, "\u05ab\u06d8\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_8

    :cond_6
    const-string v4, "\u06df\u06df\u05a8"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v15

    move-object/from16 v7, v18

    move-object/from16 v21, v3

    move v3, v2

    move v2, v4

    move-object/from16 v4, v21

    goto/16 :goto_0

    :sswitch_9
    move/from16 v19, v3

    move-object/from16 v18, v7

    .line 123
    iget-object v2, v0, Ll/ۖۜܶ;->ᩳ:Landroid/text/SpannableStringBuilder;

    .line 124
    invoke-static {v1, v2}, Ll/᩹;->ۚ֫۬(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v3, 0x18

    const/4 v7, 0x3

    invoke-static {v2, v3, v7, v5}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v3, "\u05a8\u06e2\u073d"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v15

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v7, v7, v12

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v7, v3

    move-object v12, v2

    :goto_3
    move v2, v3

    goto/16 :goto_c

    :sswitch_a
    move/from16 v19, v3

    move-object/from16 v18, v7

    .line 185
    invoke-static {v6, v8, v10, v5}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7d2c32e1

    xor-int/2addr v2, v3

    .line 123
    invoke-static {v1, v2}, Ll/ܳۗ;->֡ۤܰ(Ljava/lang/Object;I)V

    .line 83
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_8

    :goto_4
    const-string v2, "\u073d\u1a78\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_c

    :cond_8
    const-string v2, "\u06e4\u1a78\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v3, v7

    xor-int v3, v3, v16

    const/4 v7, 0x2

    :goto_5
    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :sswitch_b
    move/from16 v19, v3

    move-object/from16 v18, v7

    .line 185
    sget-object v2, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v7, 0x15

    const/4 v3, 0x3

    .line 49
    sget v20, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v20, :cond_9

    :goto_6
    const-string v2, "\u06d6\u073f\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v3, v7

    xor-int v3, v3, v16

    goto/16 :goto_9

    :cond_9
    const-string v6, "\u06df\u1a78\u0736"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v15

    move-object/from16 v7, v18

    move/from16 v3, v19

    const/16 v8, 0x15

    const/4 v10, 0x3

    move/from16 v21, v6

    move-object v6, v2

    move/from16 v2, v21

    goto/16 :goto_0

    :sswitch_c
    move/from16 v19, v3

    move-object/from16 v18, v7

    .line 122
    iget-object v2, v0, Ll/ۖۜܶ;->ۨ:Ll/֡ۖܶ;

    sget v3, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v3, Ll/ۜܰۘ;

    invoke-direct {v3, v2}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 180
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_a

    goto/16 :goto_d

    :cond_a
    const-string v1, "\u1a77\u1a76\u1a76"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v2, v7

    xor-int v2, v2, v16

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v1, v3

    goto :goto_c

    :sswitch_d
    move/from16 v19, v3

    move-object/from16 v18, v7

    const/16 v2, 0x2312

    const/16 v5, 0x2312

    goto :goto_7

    :sswitch_e
    move/from16 v19, v3

    move-object/from16 v18, v7

    const v2, 0x9987

    const v5, 0x9987

    :goto_7
    const-string v2, "\u05a1\u06d6\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_8
    mul-int v3, v3, v7

    xor-int v3, v3, v16

    const/4 v7, 0x0

    goto :goto_a

    :sswitch_f
    move/from16 v19, v3

    move-object/from16 v18, v7

    mul-int v2, v17, v17

    mul-int v3, v14, v14

    const v7, 0xbfb4184

    add-int/2addr v3, v7

    add-int/2addr v3, v3

    sub-int/2addr v3, v2

    if-gez v3, :cond_b

    const-string v2, "\u06da\u1a77\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v3, v7

    xor-int/2addr v3, v15

    :goto_9
    const/4 v7, 0x2

    :goto_a
    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v3

    goto :goto_c

    :cond_b
    const-string v2, "\u1a76\u1a79\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    :goto_c
    move-object/from16 v7, v18

    move/from16 v3, v19

    goto/16 :goto_0

    :sswitch_10
    move/from16 v19, v3

    move-object/from16 v18, v7

    add-int/lit16 v2, v14, 0x3762

    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_c

    :goto_d
    const-string v2, "\u06d8\u06dc\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    xor-int v3, v3, v16

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_c
    const-string v3, "\u05ab\u073a\u06db"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v15

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v7, v7, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v7, v0

    move/from16 v17, v2

    move-object/from16 v7, v18

    move/from16 v3, v19

    move v2, v0

    goto :goto_f

    :sswitch_11
    move/from16 v19, v3

    move-object/from16 v18, v7

    sget-object v0, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v2, 0x14

    aget-short v0, v0, v2

    .line 130
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_d

    :goto_e
    const-string v0, "\u1a77\u06db\u06df"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    goto :goto_c

    :cond_d
    const-string v2, "\u06eb\u06ec\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v14, v0

    move-object/from16 v7, v18

    move/from16 v3, v19

    :goto_f
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xc275a2 -> :sswitch_10
        -0xb4cf34 -> :sswitch_c
        -0x668a8a -> :sswitch_e
        -0x667d82 -> :sswitch_b
        -0x3124cc -> :sswitch_0
        -0x2f15eb -> :sswitch_2
        -0x2efd79 -> :sswitch_6
        -0x1d02fa -> :sswitch_9
        -0x1ad445 -> :sswitch_7
        -0x1a788e -> :sswitch_3
        0x3e001 -> :sswitch_4
        0x1cfd64 -> :sswitch_d
        0x1d1c2f -> :sswitch_a
        0x2f1aae -> :sswitch_1
        0x642948 -> :sswitch_11
        0x9eb343 -> :sswitch_8
        0xa8c5bd -> :sswitch_f
        0xcac6d4 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ᩳ(Ll/ۖۜܶ;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    const-string v4, "\u06e8\u0736\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 32
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_4

    goto/16 :goto_8

    .line 108
    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v4, :cond_5

    goto :goto_3

    .line 48
    :sswitch_1
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v4, :cond_a

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v4, :cond_8

    goto :goto_3

    .line 62
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    :goto_3
    const-string v4, "\u1a73\u0736\u06eb"

    :goto_4
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_0

    .line 34
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    return-void

    :sswitch_5
    const/4 p0, 0x1

    .line 99
    invoke-static {v0, v1, p0}, Ll/᩹ۖܶ;->ᩳ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 128
    :sswitch_6
    invoke-static {}, Ll/᩷ۘ۬;->ۚ()Ljava/lang/String;

    move-result-object v4

    .line 41
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v1, "\u06e8\u06ec\u06eb"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_2

    :sswitch_7
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v4, "\u073d\u1a76\u0730"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto :goto_2

    :sswitch_8
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_8

    :cond_2
    const-string v4, "\u1a79\u06e4\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 8
    :sswitch_9
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_3

    goto :goto_a

    :cond_3
    const-string v4, "\u06eb\u06ec\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_5
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    sub-int/2addr v5, v4

    goto/16 :goto_2

    :cond_4
    const-string v4, "\u1a75\u05a1\u073a"

    :goto_7
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_9

    :sswitch_a
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    :goto_8
    const-string v4, "\u05a8\u05ab\u073a"

    goto :goto_d

    :cond_6
    const-string v4, "\u05ab\u1a79\u06db"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_9
    xor-int v5, v4, v3

    goto/16 :goto_2

    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-gtz v4, :cond_7

    goto :goto_f

    :cond_7
    const-string v4, "\u1a75\u1a73\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    .line 55
    :sswitch_c
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    :goto_a
    const-string v4, "\u1a77\u06e0\u1a73"

    goto/16 :goto_4

    :cond_9
    const-string v4, "\u05a1\u1a7a\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_e

    .line 44
    :sswitch_d
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_b

    :cond_a
    :goto_c
    const-string v4, "\u1a75\u06df\u1a73"

    goto :goto_7

    :cond_b
    const-string v4, "\u0736\u06e4\u0730"

    :goto_d
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_e
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 128
    :sswitch_e
    iget-object v4, p0, Ll/ۖۜܶ;->ۨ:Ll/֡ۖܶ;

    .line 33
    sget v5, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v5, :cond_c

    :goto_f
    const-string v4, "\u1a75\u1a73\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u06e4\u06e4\u0733"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v5, v0, v3

    move-object v0, v4

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5e56bca -> :sswitch_0
        -0x103fdb6 -> :sswitch_8
        -0xbe1f7b -> :sswitch_a
        -0xbd9202 -> :sswitch_7
        -0xb5fca5 -> :sswitch_b
        -0xb5db69 -> :sswitch_3
        -0x644166 -> :sswitch_2
        -0x640723 -> :sswitch_9
        -0x34385c -> :sswitch_e
        -0x31a77b -> :sswitch_4
        -0x317fd7 -> :sswitch_c
        -0x3142d3 -> :sswitch_5
        -0x28eecb -> :sswitch_1
        -0x1e4409 -> :sswitch_6
        -0x1abb80 -> :sswitch_d
    .end sparse-switch
.end method

.method public static ᩳ(Ll/ۖۜܶ;Ll/᩵᩶ܶ;)V
    .locals 34

    move-object/from16 v0, p0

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

    sget v25, Ll/ܳۖ;->ۛᩴ֡:I

    sget v26, Ll/ۛ;->۟ۜۙ:I

    const-string v1, "\u1a74\u06e8\u06e4"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v26

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v6, v5

    move-object v10, v9

    move-object/from16 v18, v17

    move-object/from16 v30, v22

    move-object/from16 v14, v24

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v31, 0x0

    move-object v5, v4

    move-object v9, v8

    const/4 v4, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    const/16 v0, 0x16ca

    const/16 v13, 0x16ca

    goto/16 :goto_13

    .line 11
    :sswitch_0
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_0

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    goto/16 :goto_1a

    :cond_0
    const-string v2, "\u1a7a\u06d9\u06d7"

    move-object/from16 v24, v14

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    move-object/from16 v27, v5

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v14, v5

    xor-int v5, v14, v25

    const/4 v14, 0x2

    goto/16 :goto_7

    :sswitch_1
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 31
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_1

    :goto_1
    move-object/from16 v5, p1

    move-object/from16 v28, v1

    move-object/from16 v14, v24

    :goto_2
    move-object/from16 v24, v3

    goto/16 :goto_1a

    :cond_1
    move-object/from16 v5, p1

    move-object/from16 v28, v1

    move-object/from16 v14, v24

    move-object/from16 v2, v30

    move-object/from16 v24, v3

    :goto_3
    move/from16 v3, v31

    goto/16 :goto_e

    :sswitch_2
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 117
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v5, p1

    move-object/from16 v28, v1

    move-object/from16 v14, v24

    :goto_4
    move-object/from16 v24, v3

    goto/16 :goto_1b

    :sswitch_3
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 87
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-object/from16 v5, p1

    move-object/from16 v28, v1

    goto :goto_2

    .line 67
    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    return-void

    :sswitch_5
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 99
    invoke-static {v9}, Ll/᩵᩵;->ᩴۤ᩶(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v2

    new-instance v5, Ll/᩸ۜܶ;

    invoke-direct {v5, v4, v0}, Ll/᩸ۜܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v5}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 102
    :sswitch_6
    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 103
    new-instance v0, Ll/᩹ۜܶ;

    invoke-direct {v0, v4, v9}, Ll/᩹ۜܶ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Ll/᩷۠;->۠֨۠(Ljava/lang/Object;J)V

    return-void

    :sswitch_7
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    const v2, 0x102000b

    .line 101
    invoke-virtual {v9, v2}, Ll/ۛܰۘ;->ᩳ(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x0

    const v14, 0x3fa66666    # 1.3f

    .line 57
    sget v28, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v28, :cond_3

    goto :goto_1

    :cond_3
    const-string v10, "\u1a76\u1a73\u1a73"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v25

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move-object/from16 v14, v24

    move-object/from16 v5, v27

    const/4 v11, 0x0

    const v12, 0x3fa66666    # 1.3f

    move/from16 v33, v10

    move-object v10, v2

    move/from16 v2, v33

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 78
    invoke-static {v8}, Ll/ۛ;->᩶᩻ܺ(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v28, v1

    goto/16 :goto_6

    :sswitch_9
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 92
    sget-object v2, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v5, 0x28

    const/4 v14, 0x4

    invoke-static {v2, v5, v14, v13}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    .line 94
    invoke-virtual {v3, v2, v5}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_8

    :sswitch_a
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 96
    invoke-static {v3}, Ll/۬۬;->᩻ۜ۬(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-result-object v9

    .line 97
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ll/ۖۜܶ;->᩷:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_4

    const-string v2, "\u1a79\u06e0\u06ec"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v26

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_a

    :cond_4
    :goto_5
    const-string v2, "\u06d9\u1a7a\u0736"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v26

    goto :goto_9

    :sswitch_b
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 76
    invoke-static {v1}, Ll/ۙۙ;->ܰᩴ᩺(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛܰۘ;

    if-eqz v2, :cond_5

    const-string v5, "\u06e1\u06e4\u06df"

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v26

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v8, v8, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v8, v5

    move-object v8, v2

    move v2, v5

    goto :goto_b

    :cond_5
    move-object/from16 v5, p1

    move-object/from16 v28, v1

    move-object/from16 v14, v24

    :goto_6
    move-object/from16 v24, v3

    goto/16 :goto_12

    :sswitch_c
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    const v2, 0x7e78f531

    xor-int v2, v17, v2

    .line 90
    invoke-static {v3, v2, v6}, Ll/ۤ֫;->ۛܰ۠(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    invoke-static {}, Ll/ܰ۠ܶ;->ۨ()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v2, "\u0736\u0733\u06dc"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    xor-int v5, v5, v25

    const/4 v14, 0x0

    :goto_7
    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    goto :goto_b

    :cond_6
    :goto_8
    const-string v2, "\u05ab\u06dc\u06db"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v25

    :goto_9
    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    sub-int v2, v5, v2

    :goto_b
    move-object/from16 v14, v24

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v27, v5

    move-object/from16 v24, v14

    .line 85
    sget-object v2, Ll/ۖۜܶ;->ܺܿ֨:[S

    const/16 v5, 0x25

    const/4 v14, 0x3

    invoke-static {v2, v5, v14, v13}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    .line 82
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const-string v5, "\u1a73\u06e2\u06db"

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    move-object/from16 v28, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v14, v1

    xor-int v1, v14, v25

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move/from16 v17, v2

    move-object/from16 v14, v24

    move-object/from16 v5, v27

    goto/16 :goto_c

    :sswitch_e
    move-object/from16 v28, v1

    move-object/from16 v27, v5

    move-object/from16 v24, v14

    xor-int v1, v15, v16

    move-object/from16 v2, v27

    .line 85
    invoke-static {v3, v1, v2}, Ll/᩸ܽ;->ۙۙۗ(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, Ll/᩵ۜܶ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_8

    move-object/from16 v5, p1

    move-object/from16 v27, v2

    move-object/from16 v14, v24

    goto/16 :goto_d

    :cond_8
    const-string v1, "\u1a79\u0733\u05a8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v26

    move-object v6, v5

    move-object/from16 v14, v24

    move-object v5, v2

    goto :goto_c

    :sswitch_f
    move-object/from16 v28, v1

    move-object v2, v5

    move-object/from16 v24, v14

    const/16 v1, 0x22

    const/4 v5, 0x3

    .line 84
    invoke-static {v14, v1, v5, v13}, Ll/ۙܿ;->᩷᩸᩶([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    sget v24, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v24, :cond_9

    move-object/from16 v5, p1

    move-object/from16 v27, v2

    move-object/from16 v24, v3

    move-object/from16 v2, v30

    goto/16 :goto_3

    :cond_9
    const-string v15, "\u06da\u06df\u06d7"

    const/4 v5, 0x1

    invoke-static {v15, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    move/from16 v27, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v5, v5, v1

    xor-int v1, v5, v26

    const/4 v5, 0x0

    invoke-static {v15, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move-object v5, v2

    move/from16 v15, v27

    const v16, 0x7d4a9361

    :goto_c
    move v2, v1

    goto/16 :goto_19

    :sswitch_10
    move-object/from16 v28, v1

    move-object v2, v5

    invoke-static {v3, v4}, Ll/ۙۛ;->ۧ᩸֫(Ljava/lang/Object;Z)V

    new-instance v1, Ll/ۢۜܶ;

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v5}, Ll/ۢۜܶ;-><init>(ILjava/lang/Object;)V

    sget-object v24, Ll/ۖۜܶ;->ܺܿ֨:[S

    .line 60
    sget-boolean v27, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v27, :cond_a

    move-object/from16 v27, v2

    :goto_d
    move-object/from16 v24, v3

    goto/16 :goto_10

    :cond_a
    const-string v2, "\u06e7\u0733\u1a76"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    move-object/from16 v27, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v14, v14, v1

    xor-int v1, v14, v25

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v14, v24

    goto/16 :goto_18

    :sswitch_11
    move-object/from16 v28, v1

    move-object v2, v5

    move-object/from16 v5, p1

    xor-int v1, v22, v23

    .line 82
    invoke-static {v3, v1}, Ll/ܶᩴ;->᩸᩺ۙ(Ljava/lang/Object;I)V

    iget-object v1, v0, Ll/ۖۜܶ;->ᩳ:Landroid/text/SpannableStringBuilder;

    .line 83
    invoke-static {v3, v1}, Ll/᩹;->ۚ֫۬(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget-boolean v24, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v24, :cond_b

    move-object/from16 v27, v2

    goto/16 :goto_4

    :cond_b
    const-string v4, "\u05a8\u06e2\u06df"

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v27, v2

    const/4 v2, 0x1

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v25

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v28, v1

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    const/4 v1, 0x3

    move-object/from16 v24, v3

    move-object/from16 v2, v30

    move/from16 v3, v31

    .line 185
    invoke-static {v2, v3, v1, v13}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v29, 0x7e987616

    .line 122
    sget-boolean v30, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v30, :cond_c

    :goto_e
    const-string v1, "\u06e0\u05a1\u0730"

    move-object/from16 v30, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move/from16 v31, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v25

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    add-int/2addr v2, v1

    goto/16 :goto_17

    :cond_c
    move-object/from16 v30, v2

    move/from16 v31, v3

    const-string v2, "\u1a73\u1a74\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v32, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v3, v1

    xor-int v1, v3, v26

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v3, v24

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move/from16 v22, v32

    const v23, 0x7e987616

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    .line 81
    iget-object v1, v0, Ll/ۖۜܶ;->ۨ:Ll/֡ۖܶ;

    sget v2, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v2, Ll/ۜܰۘ;

    invoke-direct {v2, v1}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    sget-object v1, Ll/ۖۜܶ;->ܺܿ֨:[S

    .line 13
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v29

    if-gtz v29, :cond_d

    :goto_10
    const-string v1, "\u05a1\u06d9\u1a77"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v26

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_f

    :cond_d
    const-string v3, "\u1a73\u06d9\u05ab"

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v32, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v25

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v3, v2

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move-object/from16 v30, v32

    const/16 v31, 0x1f

    move v2, v0

    goto/16 :goto_1c

    :sswitch_14
    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    .line 74
    sget-object v1, Ll/ۖۜܶ;->᩷:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_e

    const-string v0, "\u06e2\u0736\u06d7"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v26

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move-object/from16 v3, v24

    :goto_11
    move-object/from16 v5, v27

    goto/16 :goto_0

    :cond_e
    :goto_12
    const-string v0, "\u06e8\u1a7a\u06d7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_15

    :sswitch_15
    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    const v0, 0x88c9

    const v13, 0x88c9

    :goto_13
    const-string v0, "\u1a7a\u06eb\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v25

    :goto_14
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    goto :goto_16

    :sswitch_16
    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    add-int v0, v20, v21

    mul-int v0, v0, v0

    const v1, 0x13834

    mul-int v1, v1, v20

    sub-int/2addr v0, v1

    if-gez v0, :cond_f

    const-string v0, "\u073a\u06db\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    goto :goto_16

    :cond_f
    const-string v0, "\u1a78\u1a77\u06d8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_15
    xor-int v2, v0, v26

    :goto_16
    move-object/from16 v0, p0

    :goto_17
    move-object/from16 v3, v24

    :goto_18
    move-object/from16 v5, v27

    :goto_19
    move-object/from16 v1, v28

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    aget-short v0, v18, v19

    const/16 v1, 0x4e0d    # 2.8E-41f

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_10

    :goto_1a
    const-string v0, "\u1a76\u1a7b\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v25

    goto :goto_16

    :cond_10
    const-string v2, "\u073d\u05a1\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v25

    move/from16 v20, v0

    move-object/from16 v3, v24

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    const/16 v21, 0x4e0d    # 2.8E-41f

    goto :goto_1c

    :sswitch_18
    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    sget-object v0, Ll/ۖۜܶ;->ܺܿ֨:[S

    .line 79
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_11

    :goto_1b
    const-string v0, "\u06d6\u06ec\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v26

    goto/16 :goto_14

    :cond_11
    const-string v2, "\u1a76\u1a74\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    xor-int v1, v3, v25

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v18, v0

    move-object/from16 v3, v24

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    const/16 v19, 0x1e

    :goto_1c
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2cd56e5 -> :sswitch_6
        -0xbe7805 -> :sswitch_f
        -0x9586d4 -> :sswitch_17
        -0x669063 -> :sswitch_4
        -0x643252 -> :sswitch_1
        -0x64179e -> :sswitch_c
        -0x315988 -> :sswitch_9
        -0x2f5824 -> :sswitch_14
        -0x2bbb6d -> :sswitch_a
        -0x26b428 -> :sswitch_12
        -0x1be00f -> :sswitch_16
        -0x1a7507 -> :sswitch_2
        -0x160991 -> :sswitch_10
        0x15f159 -> :sswitch_0
        0x1d0bcf -> :sswitch_13
        0x2ee2dd -> :sswitch_e
        0x3177f2 -> :sswitch_b
        0x6407aa -> :sswitch_18
        0x646644 -> :sswitch_d
        0x6665d9 -> :sswitch_11
        0xb76f04 -> :sswitch_3
        0x1032b0f -> :sswitch_8
        0x10f5f63 -> :sswitch_15
        0x187927a -> :sswitch_7
        0x3e50a6e -> :sswitch_5
    .end sparse-switch
.end method

.method public static ᩻(Ll/ۖۜܶ;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    const-string v4, "\u06da\u06e1\u06e0"

    :goto_0
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    :goto_1
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    return-void

    .line 7
    :sswitch_0
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v4, :cond_b

    goto/16 :goto_8

    :sswitch_1
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_9

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_6

    .line 79
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_6

    :sswitch_4
    const/4 p0, 0x1

    .line 99
    invoke-static {v0, v1, p0}, Ll/᩹ۖܶ;->ᩳ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :sswitch_5
    invoke-static {}, Ll/᩷ۘ۬;->ۚ()Ljava/lang/String;

    move-result-object v4

    .line 87
    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_0

    const-string v4, "\u1a78\u0736\u06e0"

    goto :goto_0

    :cond_0
    const-string v1, "\u06df\u06e0\u06e7"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move-object v7, v4

    move v4, v1

    move-object v1, v7

    goto :goto_1

    .line 68
    :sswitch_6
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v4, "\u1a75\u06e0\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto/16 :goto_7

    .line 47
    :sswitch_7
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_3

    :cond_2
    :goto_2
    const-string v4, "\u073f\u05a1\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    :cond_3
    const-string v4, "\u06e1\u0733\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 0
    :sswitch_8
    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v4, "\u05a1\u073a\u06e2"

    goto/16 :goto_0

    .line 55
    :sswitch_9
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v4, "\u1a78\u1a76\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 24
    :sswitch_a
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_6

    goto :goto_c

    :cond_6
    const-string v4, "\u073a\u06db\u0736"

    :goto_4
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    goto/16 :goto_1

    .line 56
    :sswitch_b
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_7

    goto :goto_8

    :cond_7
    const-string v4, "\u1a79\u06d7\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    add-int/2addr v4, v5

    goto/16 :goto_1

    :sswitch_c
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_8

    :goto_6
    const-string v4, "\u1a76\u073f\u0730"

    goto :goto_4

    :cond_8
    const-string v4, "\u06e1\u0736\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_a

    .line 51
    :sswitch_d
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_a

    :cond_9
    :goto_8
    const-string v4, "\u05a8\u1a74\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    :cond_a
    const-string v4, "\u0730\u06e7\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    sub-int v4, v5, v4

    goto/16 :goto_1

    .line 99
    :sswitch_e
    iget-object v4, p0, Ll/ۖۜܶ;->ۨ:Ll/֡ۖܶ;

    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_c

    :cond_b
    :goto_c
    const-string v4, "\u1a75\u06da\u1a78"

    goto :goto_4

    :cond_c
    const-string v0, "\u06dc\u06db\u073a"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3411627 -> :sswitch_5
        -0xe25946 -> :sswitch_c
        -0xd85beb -> :sswitch_4
        -0xcca9fa -> :sswitch_3
        -0x645b7a -> :sswitch_0
        -0x2eefdd -> :sswitch_a
        -0x1a8de3 -> :sswitch_e
        -0x1611d3 -> :sswitch_7
        0x1be98c -> :sswitch_9
        0x31a643 -> :sswitch_d
        0x57eea4 -> :sswitch_2
        0x6455ea -> :sswitch_1
        0x8139e9 -> :sswitch_6
        0x814778 -> :sswitch_b
        0x2bc06f9 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()V
    .locals 5

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    const-string v2, "\u1a79\u0733\u0730"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 17
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_a

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_9

    goto :goto_2

    :sswitch_1
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_4

    goto/16 :goto_b

    .line 69
    :sswitch_2
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_b

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    .line 121
    :sswitch_5
    new-instance v2, Ll/ܺۜܶ;

    .line 90
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 121
    invoke-direct {v2, v0, p0}, Ll/ܺۜܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ll/᩹;->᩺᩷ۚ(Ljava/lang/Object;)V

    return-void

    .line 109
    :sswitch_6
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v2, "\u1a7a\u0730\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :sswitch_7
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v2, "\u06e1\u1a78\u1a78"

    goto/16 :goto_c

    :sswitch_8
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "\u1a77\u1a7a\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :sswitch_9
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_2
    const-string v2, "\u0736\u05ab\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u06df\u1a79\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_6

    .line 97
    :sswitch_a
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_6

    :goto_4
    const-string v2, "\u06d6\u073a\u073d"

    goto :goto_9

    :cond_6
    const-string v2, "\u06d9\u1a77\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x2

    goto/16 :goto_12

    .line 89
    :sswitch_b
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_7

    goto :goto_8

    :cond_7
    const-string v2, "\u06d8\u05ab\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 93
    :sswitch_c
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_8

    :goto_7
    const-string v2, "\u06e7\u1a7a\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    :cond_8
    const-string v2, "\u073f\u06eb\u1a77"

    goto/16 :goto_0

    :cond_9
    :goto_8
    const-string v2, "\u06e1\u1a7b\u1a76"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_11

    :cond_a
    const-string v2, "\u06d8\u1a74\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_13

    :sswitch_d
    const/4 v2, 0x0

    .line 120
    iput-boolean v2, p0, Ll/ۖۜܶ;->᩻:Z

    .line 84
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_c

    :cond_b
    :goto_b
    const-string v2, "\u06e1\u06df\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u06e0\u0733\u06db"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_d

    .line 119
    :sswitch_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 118
    :sswitch_f
    iget-boolean v2, p0, Ll/ۖۜܶ;->᩻:Z

    if-eqz v2, :cond_d

    const-string v2, "\u06e0\u06d7\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int v2, v3, v2

    goto/16 :goto_1

    :cond_d
    const-string v2, "\u1a7b\u06e1\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x0

    :goto_12
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_13
    add-int/2addr v2, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc8aed -> :sswitch_1
        -0x189b2e2 -> :sswitch_4
        -0x1886a80 -> :sswitch_6
        -0x66a721 -> :sswitch_7
        -0x6465ea -> :sswitch_f
        -0x3666a8 -> :sswitch_5
        -0x3466d8 -> :sswitch_0
        -0x3184d0 -> :sswitch_e
        -0x26ed94 -> :sswitch_2
        -0x1cf419 -> :sswitch_8
        -0x1cdafd -> :sswitch_c
        -0x1cc4d3 -> :sswitch_9
        -0x1c0715 -> :sswitch_b
        -0x1afdbf -> :sswitch_d
        -0x1a9bc4 -> :sswitch_3
        -0x1a5ec7 -> :sswitch_a
    .end sparse-switch
.end method

.method public final ᩳ(Ll/᩵᩶ܶ;)V
    .locals 5

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v2, "\u06e4\u1a75\u1a77"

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

    const/4 v4, 0x2

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 70
    iget-boolean v2, p0, Ll/ۖۜܶ;->᩻:Z

    if-eqz v2, :cond_4

    const-string v2, "\u073d\u06e4\u1a75"

    :goto_3
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_2

    .line 38
    :sswitch_0
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-lez v2, :cond_b

    goto/16 :goto_a

    .line 50
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    .line 66
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_4
    const-string v2, "\u073d\u06db\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    goto :goto_0

    .line 15
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto :goto_7

    .line 6
    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    return-void

    .line 73
    :sswitch_5
    new-instance v2, Ll/ܰۜܶ;

    .line 52
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_1

    goto :goto_7

    :cond_1
    const/4 v3, 0x0

    .line 19
    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_2

    goto/16 :goto_f

    .line 73
    :cond_2
    invoke-direct {v2, v3, p0, p1}, Ll/ܰۜܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Ll/᩻᩻;->᩵ۖ֡(Ljava/lang/Object;J)V

    return-void

    :sswitch_6
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, p0, Ll/ۖۜܶ;->᩻:Z

    .line 15
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_a

    :cond_3
    const-string v2, "\u06e0\u06e7\u06d9"

    goto/16 :goto_b

    .line 71
    :sswitch_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_4
    const-string v2, "\u0730\u06dc\u05ab"

    :goto_6
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_8

    .line 53
    :sswitch_8
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v2, "\u05a8\u06e4\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    .line 18
    :sswitch_9
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_6

    :goto_7
    const-string v2, "\u1a76\u06d6\u06dc"

    goto :goto_9

    :cond_6
    const-string v2, "\u06d9\u06d8\u06d9"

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

    :goto_8
    const/4 v4, 0x2

    goto :goto_e

    .line 5
    :sswitch_a
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u06ec\u06e0\u1a79"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_10

    .line 54
    :sswitch_b
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u073f\u06df\u1a75"

    goto :goto_6

    :cond_9
    const-string v2, "\u06e7\u06d9\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    .line 63
    :sswitch_c
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_a

    goto :goto_f

    :cond_a
    const-string v2, "\u073f\u1a77\u1a79"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v0

    goto/16 :goto_2

    :sswitch_d
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u06e1\u06e4\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u0733\u06e7\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 33
    :sswitch_e
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_d

    :goto_f
    const-string v2, "\u1a75\u06d8\u06e1"

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u06e8\u073d\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    sub-int/2addr v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcdd01f -> :sswitch_d
        -0xcd195c -> :sswitch_4
        -0xb55119 -> :sswitch_3
        -0x642d58 -> :sswitch_0
        -0x3449b1 -> :sswitch_9
        -0x31a40e -> :sswitch_1
        -0x2f3b74 -> :sswitch_c
        -0x1e9898 -> :sswitch_b
        -0x1cf8f0 -> :sswitch_e
        -0x1c1d68 -> :sswitch_6
        -0x1bf802 -> :sswitch_2
        -0x1bcf78 -> :sswitch_7
        -0x1acd16 -> :sswitch_a
        -0x1ab145 -> :sswitch_5
        -0x1a82d0 -> :sswitch_8
    .end sparse-switch
.end method
