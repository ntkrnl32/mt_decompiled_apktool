.class public final Ll/ۗܽܶ;
.super Ljava/lang/Object;
.source "V2QO"


# static fields
.field private static final ܶᩴۧ:[S


# instance fields
.field public final ۘ:Ll/ۢۘ;

.field public ۙ:Z

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;

.field public ۨ:Ll/۠ܽܶ;

.field public final ۫:Landroid/content/pm/PackageInfo;

.field public ۬:Z

.field public final ܶ:Ll/ۢۘ;

.field public final ᩳ:J

.field public ᩷:Z

.field public ᩻:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۗܽܶ;->ܶᩴۧ:[S

    return-void

    :array_0
    .array-data 2
        0x1c96s
        0x6552s
        0x6552s
        0x6552s
        0x6552s
        0x6552s
        0x6552s
        0x6521s
        0x6522s
        0x653es
        0x653bs
        0x6526s
        0x6559s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ۙܿ;->ۘܽ᩺:I

    sget v22, Ll/ۙۙ;->۠ܺ᩷:I

    sget-object v23, Ll/ۗܽܶ;->ܶᩴۧ:[S

    const/16 v24, 0x0

    aget-short v2, v23, v24

    mul-int v23, v2, v2

    const v24, 0x6d543e9

    add-int v23, v23, v24

    mul-int/lit16 v2, v2, 0x53a6

    sub-int v2, v2, v23

    if-lez v2, :cond_0

    const/16 v2, 0x20e4

    goto :goto_0

    :cond_0
    const/16 v2, 0x6572

    .line 647
    :goto_0
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e7\u06ec\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    move-object v7, v6

    move-wide v14, v13

    move-object/from16 v24, v17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    move-wide v12, v11

    move-object v11, v10

    move-object/from16 v10, v20

    move-wide/from16 v19, v18

    move-wide/from16 v17, v8

    move-object/from16 v9, v16

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_1
    sparse-switch v4, :sswitch_data_0

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    .line 121
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_6

    :goto_2
    move/from16 v27, v2

    move v9, v3

    :goto_3
    move-object v11, v6

    move-object/from16 v2, v16

    move-object/from16 v6, v25

    move-object/from16 v25, v24

    move/from16 v24, v5

    goto/16 :goto_15

    .line 68
    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    move/from16 v27, v2

    move-object/from16 v26, v11

    move-object/from16 v2, v16

    move-object/from16 v25, v24

    move/from16 v24, v5

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    goto/16 :goto_15

    :cond_1
    move-object v4, v11

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    :goto_5
    move-object/from16 v29, v24

    move/from16 v24, v5

    move-object/from16 v5, v29

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v4, Ll/᩹;->֨۫ܶ:I

    if-lez v4, :cond_2

    goto :goto_4

    :cond_2
    const-string v4, "\u1a74\u1a77\u1a73"

    move-object/from16 v25, v9

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v21

    move-object/from16 v26, v11

    goto/16 :goto_6

    :sswitch_2
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    .line 282
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :sswitch_4
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    add-long v12, v12, v19

    add-int/lit8 v3, v3, 0x1

    move-object v11, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v24

    goto/16 :goto_e

    :sswitch_5
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    .line 655
    aget-object v4, v7, v3

    .line 656
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v27

    .line 366
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_3

    move/from16 v27, v2

    move v9, v3

    goto/16 :goto_9

    :cond_3
    const-string v4, "\u06d6\u073a\u1a7b"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v22

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v9, v9, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v9, v4

    move-object/from16 v9, v25

    move-object/from16 v11, v26

    move-wide/from16 v19, v27

    goto/16 :goto_1

    .line 665
    :sswitch_6
    new-instance v1, Ll/ۢۘ;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v1, v2}, Ll/ۢۘ;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Ll/ۗܽܶ;->ۘ:Ll/ۢۘ;

    return-void

    :sswitch_7
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    .line 664
    new-instance v4, Ll/ۢۘ;

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v4, v9}, Ll/ۢۘ;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v0, Ll/ۗܽܶ;->ܶ:Ll/ۢۘ;

    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_4

    move v9, v3

    move-object v11, v6

    move-object/from16 v6, v25

    move-object/from16 v4, v26

    goto/16 :goto_5

    :cond_4
    const-string v4, "\u06ec\u1a77\u06e0"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v22

    :goto_6
    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v9, v9, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v9, v4

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    if-ge v3, v5, :cond_5

    const-string v4, "\u1a7b\u06eb\u06e7"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v9, v11

    xor-int v9, v9, v21

    goto :goto_7

    :cond_5
    move/from16 v27, v2

    move v9, v3

    move-object v11, v6

    move-wide v14, v12

    move-object/from16 v2, v16

    move-object/from16 v6, v25

    move-object/from16 v25, v24

    move/from16 v24, v5

    goto/16 :goto_11

    :sswitch_9
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    .line 660
    invoke-static {v14, v15}, Ll/ܽ᩶;->֨ۖۖ(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ll/ۗܽܶ;->ۡ:Ljava/lang/String;

    move v9, v3

    move v3, v5

    move-object v11, v6

    move-object/from16 v6, v25

    move-object/from16 v4, v26

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    const/4 v4, 0x4

    const/16 v9, 0x9

    invoke-static {v6, v4, v9, v2}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_7

    :cond_6
    const-string v4, "\u06dc\u1a7b\u06e7"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v9, v9, v11

    xor-int v9, v9, v21

    const/4 v11, 0x0

    goto :goto_8

    :cond_7
    const-string v4, "\u1a76\u1a74\u1a79"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v9, v11

    xor-int v9, v9, v22

    :goto_7
    const/4 v11, 0x2

    :goto_8
    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v9

    goto :goto_a

    :sswitch_b
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move v9, v3

    iget-wide v3, v0, Ll/ۗܽܶ;->ᩳ:J

    invoke-static {v3, v4}, Ll/ۚۙ;->ۢۧܳ(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ll/ۗܽܶ;->ܶᩴۧ:[S

    .line 529
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 v27, v2

    :goto_9
    move-object v11, v6

    move-object/from16 v2, v16

    move-object/from16 v6, v25

    move-object/from16 v25, v24

    move/from16 v24, v5

    goto/16 :goto_14

    :cond_8
    const-string v4, "\u1a7b\u06ec\u05a8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v22

    move-object v6, v3

    move v3, v9

    :goto_a
    move-object/from16 v9, v25

    goto/16 :goto_18

    :sswitch_c
    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move v9, v3

    .line 660
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3, v4}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-static {v3, v4}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v11, :cond_9

    move/from16 v27, v2

    move-object/from16 v26, v4

    goto/16 :goto_3

    :cond_9
    const-string v10, "\u1a77\u06e7\u06d6"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move-object/from16 v26, v3

    const/4 v3, 0x1

    invoke-static {v10, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v11, v3

    xor-int v3, v11, v21

    const/4 v11, 0x2

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v3, v10

    move-object v11, v4

    move-object/from16 v10, v26

    move v4, v3

    move v3, v9

    move-object/from16 v9, v25

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v25, v9

    move-object v4, v11

    move v9, v3

    move v3, v5

    move-object v11, v6

    .line 662
    iget-wide v5, v0, Ll/ۗܽܶ;->ᩳ:J

    invoke-static {v5, v6}, Ll/ܽ᩶;->֨ۖۖ(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v25

    invoke-static {v6, v5}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۗܽܶ;->ۡ:Ljava/lang/String;

    :goto_b
    const-string v5, "\u1a77\u1a7a\u05a1"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v21

    move/from16 v29, v5

    move v5, v3

    move v3, v9

    move-object v9, v6

    move-object v6, v11

    move-object v11, v4

    move/from16 v4, v29

    goto/16 :goto_1

    :sswitch_e
    move-object v4, v11

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    move v3, v5

    move-object/from16 v5, v24

    invoke-static {v6, v5}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget v24, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v24, :cond_a

    move/from16 v24, v3

    :goto_c
    const-string v3, "\u06e2\u06e8\u05ab"

    move-object/from16 v26, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v25, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x0

    goto :goto_d

    :cond_a
    move/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    const-string v3, "\u06d6\u0736\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    move v3, v9

    move/from16 v5, v24

    move-object/from16 v24, v25

    goto/16 :goto_17

    :sswitch_f
    move-object/from16 v26, v11

    move-object/from16 v25, v24

    move/from16 v24, v5

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_b

    move/from16 v27, v2

    move-object/from16 v2, v16

    goto/16 :goto_15

    :cond_b
    const-string v5, "\u06e7\u06d9\u06e7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move-object/from16 v27, v3

    const/4 v3, 0x1

    invoke-static {v5, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v6, v3

    xor-int v3, v6, v21

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v3, v5

    move-object v6, v11

    move/from16 v5, v24

    move-object/from16 v11, v26

    move-object/from16 v24, v4

    move v4, v3

    move v3, v9

    move-object/from16 v9, v27

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v26, v11

    move-object/from16 v25, v24

    move-object v11, v6

    move-object v6, v9

    .line 655
    array-length v3, v7

    const/4 v4, 0x0

    move v5, v3

    move-wide/from16 v12, v17

    const/4 v3, 0x0

    :goto_e
    const-string v4, "\u06df\u1a75\u1a76"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v24, v3

    const/4 v3, 0x2

    invoke-static {v4, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v9, v9, v3

    xor-int v3, v9, v21

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v3

    move-object v9, v6

    move-object v6, v11

    move/from16 v3, v24

    move-object/from16 v24, v25

    goto/16 :goto_18

    :sswitch_11
    move-object v11, v6

    move-object v6, v9

    move-object/from16 v25, v24

    move v9, v3

    move/from16 v24, v5

    .line 656
    sget-object v3, Ll/ۗܽܶ;->ܶᩴۧ:[S

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {v3, v4, v5, v2}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v3

    cmp-long v4, v14, v17

    if-eqz v4, :cond_c

    const-string v4, "\u1a7a\u1a79\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    move/from16 v27, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v4, v5, v2

    goto :goto_f

    :cond_c
    move/from16 v27, v2

    const-string v2, "\u1a7a\u0730\u06e2"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v4, v2

    :goto_f
    move/from16 v5, v24

    move-object/from16 v24, v25

    move/from16 v2, v27

    move-object/from16 v29, v11

    move-object v11, v3

    move v3, v9

    move-object v9, v6

    move-object/from16 v6, v29

    goto/16 :goto_1

    :sswitch_12
    move/from16 v27, v2

    move-object/from16 v26, v11

    move-object/from16 v25, v24

    move/from16 v24, v5

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    .line 654
    array-length v2, v7

    if-lez v2, :cond_d

    const-string v2, "\u1a79\u0730\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v4, v3, v2

    goto/16 :goto_16

    :cond_d
    move-object/from16 v2, v16

    goto :goto_10

    :sswitch_13
    move/from16 v27, v2

    move-object/from16 v26, v11

    move-object/from16 v2, v16

    move-object/from16 v25, v24

    move/from16 v24, v5

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    .line 653
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    if-eqz v3, :cond_e

    const-string v4, "\u06d9\u0730\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object/from16 v16, v2

    move-object v7, v3

    goto/16 :goto_16

    :cond_e
    :goto_10
    move-wide/from16 v14, v17

    :goto_11
    const-string v3, "\u1a76\u06eb\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v21

    const/4 v5, 0x0

    :goto_12
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_13
    add-int/2addr v4, v3

    move-object/from16 v16, v2

    goto/16 :goto_16

    :sswitch_14
    move/from16 v27, v2

    move-object/from16 v26, v11

    move-object/from16 v2, v16

    move-object/from16 v25, v24

    move/from16 v24, v5

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    .line 651
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۗܽܶ;->ᩳ:J

    .line 653
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 322
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_f

    goto/16 :goto_15

    :cond_f
    const-string v2, "\u0736\u06d7\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v21

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v16, v4

    move v3, v9

    move/from16 v5, v24

    move-object/from16 v24, v25

    move v4, v2

    move-object v9, v6

    move-object v6, v11

    move-object/from16 v11, v26

    move/from16 v2, v27

    goto/16 :goto_1

    :sswitch_15
    move/from16 v27, v2

    move-object/from16 v26, v11

    move-object/from16 v2, v16

    move-object/from16 v25, v24

    move/from16 v24, v5

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    .line 648
    iput-object v1, v0, Ll/ۗܽܶ;->۫:Landroid/content/pm/PackageInfo;

    .line 649
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v3, v0, Ll/ۗܽܶ;->۟:Ljava/lang/String;

    .line 651
    new-instance v3, Ljava/io/File;

    .line 508
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_10

    :goto_14
    const-string v3, "\u1a77\u1a73\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v21

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_13

    .line 651
    :cond_10
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_11

    :goto_15
    const-string v3, "\u05a1\u1a7a\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x2

    goto/16 :goto_12

    :cond_11
    const-string v4, "\u1a76\u1a73\u05ab"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v21

    move-object/from16 v16, v2

    move-object/from16 v23, v3

    :goto_16
    move v3, v9

    move/from16 v5, v24

    move-object/from16 v24, v25

    move/from16 v2, v27

    :goto_17
    move-object v9, v6

    move-object v6, v11

    :goto_18
    move-object/from16 v11, v26

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbfdcb -> :sswitch_8
        -0x15ebd3c -> :sswitch_c
        -0xb6cadf -> :sswitch_2
        -0x6699ca -> :sswitch_14
        -0x669500 -> :sswitch_0
        -0x66845a -> :sswitch_7
        -0x643322 -> :sswitch_b
        -0x642291 -> :sswitch_5
        -0x31cf04 -> :sswitch_11
        -0x2efd54 -> :sswitch_13
        -0x1aa343 -> :sswitch_e
        0x128a9b -> :sswitch_12
        0x1296ad -> :sswitch_4
        0x185adb -> :sswitch_3
        0x1a944a -> :sswitch_d
        0x272860 -> :sswitch_1
        0x47bd27 -> :sswitch_10
        0x644671 -> :sswitch_a
        0x644e2e -> :sswitch_f
        0x66a6fd -> :sswitch_9
        0xb73a0d -> :sswitch_15
        0xdd114c -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    const-string v3, "\u0730\u05a8\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 75
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_9

    goto/16 :goto_b

    .line 315
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_7

    goto/16 :goto_b

    .line 610
    :sswitch_1
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :sswitch_2
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_a

    goto :goto_4

    .line 78
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :goto_4
    const-string v3, "\u06dc\u1a77\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_1

    .line 651
    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    const/4 v0, 0x0

    return-object v0

    .line 670
    :sswitch_5
    iput-object v0, p0, Ll/ۗܽܶ;->᩻:Ljava/lang/String;

    goto/16 :goto_10

    .line 142
    :sswitch_6
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v3, "\u06e2\u1a76\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_12

    .line 216
    :sswitch_7
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v3, "\u1a73\u1a74\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_8

    :sswitch_8
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u06e4\u1a79\u05a8"

    :goto_6
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    :sswitch_9
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_3

    goto :goto_7

    :cond_3
    const-string v3, "\u073f\u06e1\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_e

    .line 589
    :sswitch_a
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    :cond_4
    :goto_7
    const-string v3, "\u06e7\u1a74\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_c

    :cond_5
    const-string v3, "\u06e2\u06e0\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    .line 274
    :sswitch_b
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_6

    goto :goto_a

    :cond_6
    const-string v3, "\u06d8\u05a1\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_9
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 574
    :sswitch_c
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_8

    :cond_7
    :goto_a
    const-string v3, "\u06d6\u06da\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_9

    :cond_8
    const-string v3, "\u1a75\u06dc\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_9
    const-string v3, "\u1a76\u06d6\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    :sswitch_d
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_b
    const-string v3, "\u1a7a\u06da\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_b
    const-string v3, "\u1a75\u0730\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 670
    :sswitch_e
    iget-object v3, p0, Ll/ۗܽܶ;->۫:Landroid/content/pm/PackageInfo;

    invoke-static {v3}, Ll/ۜۙ۬;->ᩳ(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_d
    const-string v3, "\u1a74\u05a8\u06d6"

    goto/16 :goto_6

    :cond_c
    const-string v0, "\u0733\u05ab\u1a77"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    .line 672
    :sswitch_f
    iget-object v0, p0, Ll/ۗܽܶ;->᩻:Ljava/lang/String;

    return-object v0

    .line 669
    :sswitch_10
    iget-object v3, p0, Ll/ۗܽܶ;->᩻:Ljava/lang/String;

    if-nez v3, :cond_d

    const-string v3, "\u1a7b\u05a1\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_13

    :cond_d
    :goto_10
    const-string v3, "\u06df\u06df\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_13
    sub-int/2addr v4, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x4055a11 -> :sswitch_e
        -0x102fe1c -> :sswitch_9
        -0x6420de -> :sswitch_0
        -0x641446 -> :sswitch_3
        -0x2722b8 -> :sswitch_10
        -0x26a917 -> :sswitch_b
        -0x1d3b4d -> :sswitch_7
        -0x1cbcc1 -> :sswitch_4
        0x1a7956 -> :sswitch_a
        0x1a87f2 -> :sswitch_1
        0x1bc45f -> :sswitch_d
        0x2747d3 -> :sswitch_5
        0x96d100 -> :sswitch_6
        0xac951f -> :sswitch_f
        0xb54de3 -> :sswitch_2
        0xb5fba4 -> :sswitch_8
        0x297c4e7 -> :sswitch_c
    .end sparse-switch
.end method

.method public final ᩳ(Z)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    const-string v8, "\u1a7a\u06da\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_2
    const/4 v10, 0x2

    :goto_3
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_4
    add-int/2addr v9, v8

    :goto_5
    sparse-switch v9, :sswitch_data_0

    const/4 v8, 0x1

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v9

    if-ltz v9, :cond_0

    goto/16 :goto_11

    .line 296
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    .line 323
    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v8

    if-ltz v8, :cond_d

    goto :goto_6

    .line 380
    :sswitch_2
    sget v8, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v8, :cond_6

    goto :goto_6

    .line 72
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    :goto_6
    const-string v8, "\u06dc\u1a74\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_7
    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_f

    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    :sswitch_5
    add-int/2addr v4, v5

    .line 679
    iput v4, v3, Ll/۠ܽܶ;->ۨ:I

    return-void

    :cond_0
    const-string v5, "\u06ec\u073a\u05a8"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v9, v5

    const/4 v5, 0x1

    goto :goto_5

    :sswitch_6
    iget-object v8, p0, Ll/ۗܽܶ;->ۨ:Ll/۠ܽܶ;

    iget v9, v8, Ll/۠ܽܶ;->ۨ:I

    sget v10, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v10, :cond_1

    goto/16 :goto_11

    :cond_1
    const-string v3, "\u1a73\u06e0\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v4, v10

    xor-int/2addr v4, v6

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v4, v9

    move v9, v3

    move-object v3, v8

    goto :goto_5

    :sswitch_7
    add-int v8, v1, v2

    .line 681
    iput v8, v0, Ll/۠ܽܶ;->ۨ:I

    goto :goto_9

    :sswitch_8
    const/4 v8, -0x1

    .line 581
    sget v9, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v9, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u1a7b\u05ab\u073a"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v9, v2

    const/4 v2, -0x1

    goto/16 :goto_5

    .line 681
    :sswitch_9
    iget-object v8, p0, Ll/ۗܽܶ;->ۨ:Ll/۠ܽܶ;

    iget v9, v8, Ll/۠ܽܶ;->ۨ:I

    .line 636
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v10

    if-eqz v10, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v0, "\u1a7a\u06e0\u06db"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v6

    move v1, v9

    move v9, v0

    move-object v0, v8

    goto/16 :goto_5

    .line 677
    :sswitch_a
    iput-boolean p1, p0, Ll/ۗܽܶ;->ۙ:Z

    if-eqz p1, :cond_4

    const-string v8, "\u073a\u1a76\u06e1"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_5

    :cond_4
    const-string v8, "\u06e1\u05a1\u1a74"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto :goto_a

    :sswitch_b
    return-void

    .line 676
    :sswitch_c
    iget-boolean v8, p0, Ll/ۗܽܶ;->ۙ:Z

    if-eq v8, p1, :cond_5

    const-string v8, "\u06d6\u06e8\u0733"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_b

    :cond_5
    :goto_9
    const-string v8, "\u06db\u1a75\u1a75"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :sswitch_d
    sget v8, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v8, :cond_7

    :cond_6
    const-string v8, "\u06d7\u06e4\u06ec"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1

    :cond_7
    const-string v8, "\u0736\u06e8\u1a76"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    goto :goto_10

    .line 521
    :sswitch_e
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_c

    :cond_8
    const-string v8, "\u06df\u1a79\u073a"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    :goto_a
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    sub-int/2addr v9, v8

    goto/16 :goto_5

    :sswitch_f
    sget v8, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v8, :cond_a

    :cond_9
    :goto_c
    const-string v8, "\u05a8\u05ab\u1a7a"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_8

    :cond_a
    const-string v8, "\u06e0\u073f\u05ab"

    goto :goto_d

    .line 423
    :sswitch_10
    sget v8, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v8, :cond_b

    goto :goto_e

    :cond_b
    const-string v8, "\u0730\u06df\u1a74"

    :goto_d
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v6

    goto/16 :goto_5

    .line 608
    :sswitch_11
    sget v8, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v8, :cond_c

    :goto_e
    const-string v8, "\u1a75\u06e4\u0733"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_7

    :cond_c
    const-string v8, "\u0736\u1a74\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    :goto_f
    const/4 v10, 0x0

    :goto_10
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_4

    :sswitch_12
    sget-boolean v8, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v8, :cond_e

    :cond_d
    :goto_11
    const-string v8, "\u1a7b\u05a1\u05a8"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_2

    :cond_e
    const-string v8, "\u06e0\u06e1\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2a9cbff -> :sswitch_7
        -0xbc35e8 -> :sswitch_5
        -0xb88b87 -> :sswitch_a
        -0xb5d7e4 -> :sswitch_10
        -0xb5bf55 -> :sswitch_4
        -0x91bad2 -> :sswitch_1
        -0x643aca -> :sswitch_8
        -0x641d9f -> :sswitch_12
        -0x640d5f -> :sswitch_2
        -0x3183dc -> :sswitch_0
        -0x2f3fe4 -> :sswitch_11
        -0x2c2e2d -> :sswitch_d
        -0x1e47f1 -> :sswitch_6
        -0x1cd1df -> :sswitch_b
        -0x1bef9a -> :sswitch_f
        -0x1bc87d -> :sswitch_c
        -0x1ab011 -> :sswitch_e
        -0x1a97bb -> :sswitch_3
        -0x45952 -> :sswitch_9
    .end sparse-switch
.end method
