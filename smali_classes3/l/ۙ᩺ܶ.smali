.class public final Ll/ۙ᩺ܶ;
.super Ll/᩷ܶ۬;
.source "V3YA"


# static fields
.field private static final ܰ֫ۛ:[S


# instance fields
.field public final synthetic ۙ:Ll/ۤ᩺ܶ;

.field public final synthetic ܶ:Ll/᩷᩺ܶ;

.field public ᩷:Lbin/mt/plugin/api/preference/PluginPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۙ᩺ܶ;->ܰ֫ۛ:[S

    return-void

    :array_0
    .array-data 2
        0x1ca5s
        0x6977s
        0x696bs
        0x6972s
        0x6960s
        0x696es
        0x6969s
        0x6957s
        0x6975s
        0x6962s
        0x6961s
        0x6962s
        0x6975s
        0x6962s
        0x6969s
        0x6964s
        0x6962s
        0x1a6bs
        0x6629s
        0x661es
        0x6602s
        0x6607s
        0x660fs
        0x664bs
        0x661bs
        0x6619s
        0x660es
        0x660ds
        0x660es
        0x6619s
        0x660es
        0x6605s
        0x6608s
        0x660es
        0x664bs
        0x660ds
        0x660as
        0x6602s
        0x6607s
        0x660es
        0x660fs
    .end array-data
.end method

.method public constructor <init>(Ll/ۤ᩺ܶ;Ll/᩷᩺ܶ;)V
    .locals 3

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    .line 87
    iput-object p1, p0, Ll/ۙ᩺ܶ;->ۙ:Ll/ۤ᩺ܶ;

    iput-object p2, p0, Ll/ۙ᩺ܶ;->ܶ:Ll/᩷᩺ܶ;

    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    const-string p1, "\u06e8\u1a74\u06d7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    :goto_0
    sparse-switch p2, :sswitch_data_0

    .line 9
    sget p1, Ll/ܰ;->ᩳܳ᩸:I

    if-gez p1, :cond_1

    goto :goto_2

    .line 57
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget p1, Ll/ۖ۫;->֫ܰۗ:I

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "\u06e4\u05a8\u073a"

    goto :goto_3

    :cond_1
    :goto_1
    const-string p1, "\u06d8\u1a73\u06e8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    goto :goto_5

    .line 79
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget p1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "\u0736\u0733\u06d9"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_0

    .line 40
    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    :goto_2
    const-string p1, "\u06eb\u06e4\u1a73"

    :goto_3
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 49
    :sswitch_5
    sget p1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a73\u06d7\u1a75"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    goto :goto_6

    :cond_3
    const-string p1, "\u073a\u06df\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    :goto_5
    const/4 v2, 0x0

    :goto_6
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb6b36a -> :sswitch_1
        -0xb65504 -> :sswitch_3
        -0x63ebca -> :sswitch_0
        -0x457787 -> :sswitch_5
        -0x31b4cb -> :sswitch_4
        -0x1be7c6 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final ۙ()V
    .locals 23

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

    sget v16, Ll/᩸۟;->ᩴ۠֫:I

    sget v17, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v18, "\u06da\u06d9\u1a76"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v17

    :goto_0
    sparse-switch v18, :sswitch_data_0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const/4 v0, 0x0

    .line 89
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_d

    .line 85
    :sswitch_0
    sget v18, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v18, :cond_1

    :cond_0
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto/16 :goto_c

    :cond_1
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto/16 :goto_e

    .line 57
    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v18, Ll/᩷۟;->ۙ۬۫:I

    if-gez v18, :cond_2

    :goto_1
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto/16 :goto_9

    :cond_2
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto :goto_2

    .line 39
    :sswitch_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v18, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v18, :cond_0

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 97
    :sswitch_5
    iput-object v5, v0, Ll/ۙ᩺ܶ;->᩷:Lbin/mt/plugin/api/preference/PluginPreference;

    .line 98
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;Ll/᩻ۢܶ;)V

    return-void

    :sswitch_6
    move-object/from16 v18, v1

    .line 97
    invoke-static {v2, v3}, Ll/ۙۛ;->۟ᩳۙ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    iget-object v2, v0, Ll/ۙ᩺ܶ;->ܶ:Ll/᩷᩺ܶ;

    invoke-virtual {v2, v1}, Ll/᩷᩺ܶ;->ۨ(Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference;

    move-result-object v1

    .line 22
    sget-boolean v20, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v20, :cond_3

    :goto_2
    const-string v1, "\u06db\u06e8\u0730"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move-object/from16 v2, v19

    goto/16 :goto_10

    :cond_3
    const-string v4, "\u06df\u06df\u06df"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v17

    move-object v5, v1

    move-object/from16 v1, v18

    move/from16 v18, v4

    move-object v4, v2

    goto/16 :goto_b

    :sswitch_7
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const/16 v1, 0x10

    .line 97
    invoke-static {v14, v15, v1, v13}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v1

    .line 86
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u06e0\u06d7\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v20, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v3, v1

    xor-int v1, v3, v16

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    .line 70
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v2, "\u0733\u06da\u1a7b"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v16

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v15, v1

    move-object/from16 v2, v19

    const/4 v15, 0x1

    goto/16 :goto_10

    :sswitch_9
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    .line 97
    iget-object v1, v0, Ll/ۙ᩺ܶ;->ۙ:Ll/ۤ᩺ܶ;

    invoke-static {v1}, Ll/ܺ۬;->᩻֫᩸(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    sget-object v20, Ll/ۙ᩺ܶ;->ܰ֫ۛ:[S

    .line 18
    sget v21, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v21, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v14, "\u1a79\u06e7\u1a73"

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v21, v1

    const/4 v1, 0x2

    invoke-static {v14, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v17

    const/4 v1, 0x0

    invoke-static {v14, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v18, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v14, v20

    move-object/from16 v1, v21

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const/16 v0, 0x4965

    const/16 v13, 0x4965

    goto :goto_3

    :sswitch_b
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const/16 v0, 0x6907

    const/16 v13, 0x6907

    :goto_3
    const-string v0, "\u0730\u1a74\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    goto :goto_7

    :sswitch_c
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    add-int v0, v11, v12

    add-int/2addr v0, v0

    sub-int v0, v10, v0

    if-gtz v0, :cond_7

    const-string v0, "\u1a76\u06e4\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_4
    sub-int v0, v1, v0

    :goto_5
    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v18, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06eb\u073a\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    mul-int v1, v1, v2

    xor-int v1, v1, v17

    :goto_7
    const/4 v2, 0x0

    :goto_8
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_5

    :sswitch_d
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const v0, 0x17b25749

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_8

    :goto_9
    const-string v0, "\u1a76\u073f\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_4

    :cond_8
    const-string v1, "\u1a77\u1a73\u06dc"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v2, v12

    xor-int v2, v2, v17

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v0, p0

    move-object/from16 v2, v19

    const v12, 0x17b25749

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    mul-int v0, v9, v9

    mul-int v1, v8, v8

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_9

    goto/16 :goto_d

    :cond_9
    const-string v2, "\u1a77\u0733\u1a75"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v10, v2

    move v10, v0

    move v11, v1

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    move/from16 v18, v2

    :goto_b
    move-object/from16 v2, v19

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    add-int/lit16 v0, v8, 0x4de3

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_a

    goto :goto_d

    :cond_a
    const-string v1, "\u06d7\u1a75\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move v9, v0

    goto/16 :goto_f

    :sswitch_10
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    aget-short v0, v6, v7

    sget-boolean v1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v1, :cond_b

    :goto_c
    const-string v0, "\u06df\u1a7a\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_a

    :cond_b
    const-string v1, "\u06eb\u06e0\u05a8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move v8, v0

    goto :goto_f

    :goto_d
    const-string v0, "\u1a7a\u06d9\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_6

    :cond_c
    const-string v1, "\u0736\u05ab\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v2, v2, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v0, p0

    move-object/from16 v2, v19

    const/4 v7, 0x0

    goto :goto_10

    :sswitch_11
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    sget-object v0, Ll/ۙ᩺ܶ;->ܰ֫ۛ:[S

    .line 75
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_e
    const-string v0, "\u06da\u1a78\u0736"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x2

    goto/16 :goto_8

    :cond_d
    const-string v1, "\u06df\u1a78\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v6, v0

    :goto_f
    move-object/from16 v2, v19

    move-object/from16 v0, p0

    :goto_10
    move-object/from16 v22, v18

    move/from16 v18, v1

    move-object/from16 v1, v22

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x408ef05 -> :sswitch_4
        -0x4037359 -> :sswitch_b
        -0x3140d7f -> :sswitch_d
        -0x18e871e -> :sswitch_e
        -0x1185de5 -> :sswitch_7
        -0x10f5498 -> :sswitch_10
        -0xb67abb -> :sswitch_8
        -0xb62b30 -> :sswitch_9
        -0xb5343c -> :sswitch_0
        -0x668f77 -> :sswitch_c
        -0x31eb7c -> :sswitch_a
        -0x1cc5a0 -> :sswitch_1
        -0x1ac806 -> :sswitch_f
        -0x1abde2 -> :sswitch_11
        -0x1abc0a -> :sswitch_5
        -0x1a8396 -> :sswitch_2
        -0x1a7c06 -> :sswitch_6
        -0x3cfb7 -> :sswitch_3
    .end sparse-switch
.end method

.method public final ۨ()V
    .locals 1

    .line 92
    iget-object v0, p0, Ll/ۙ᩺ܶ;->ۙ:Ll/ۤ᩺ܶ;

    invoke-static {p0, v0}, Ll/ۚۚ;->᩻ۤܶ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩳ()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    const-string v4, "\u1a7b\u06e2\u05a8"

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

    :goto_0
    const/4 v6, 0x2

    :goto_1
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    add-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 32
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v4, "\u1a75\u1a75\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    .line 65
    :sswitch_1
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_9

    goto/16 :goto_8

    .line 41
    :sswitch_2
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v4, :cond_b

    goto/16 :goto_8

    .line 93
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_8

    .line 103
    :sswitch_4
    iget-object v2, p0, Ll/ۙ᩺ܶ;->ۙ:Ll/ۤ᩺ܶ;

    invoke-static {v2, v0, v1}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;Ll/᩷᩺ܶ;Lbin/mt/plugin/api/preference/PluginPreference;)V

    return-void

    :sswitch_5
    iget-object v4, p0, Ll/ۙ᩺ܶ;->᩷:Lbin/mt/plugin/api/preference/PluginPreference;

    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v1, "\u1a76\u06d8\u06e8"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_3

    .line 66
    :sswitch_6
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v4, "\u0736\u06ec\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto/16 :goto_9

    .line 11
    :sswitch_7
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v4, "\u06e1\u06d9\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_5
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    sub-int/2addr v5, v4

    goto/16 :goto_3

    :sswitch_8
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_4

    goto :goto_8

    :cond_4
    const-string v4, "\u1a74\u06d8\u1a74"

    :goto_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_0

    .line 34
    :sswitch_9
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_5

    goto :goto_a

    :cond_5
    const-string v4, "\u1a74\u073f\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_1

    .line 39
    :sswitch_a
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_6

    :goto_8
    const-string v4, "\u06da\u06ec\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_5

    :cond_6
    const-string v4, "\u05ab\u1a79\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    :goto_9
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 2
    :sswitch_b
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_a

    :cond_7
    const-string v4, "\u06e7\u0736\u06d8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_c

    .line 100
    :sswitch_c
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v4

    if-nez v4, :cond_8

    :goto_a
    const-string v4, "\u06e0\u1a7b\u1a7a"

    goto :goto_b

    :cond_8
    const-string v4, "\u06dc\u06da\u0736"

    :goto_b
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    .line 29
    :sswitch_d
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const-string v4, "\u06d8\u06df\u06ec"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_4

    :cond_a
    const-string v4, "\u06d8\u06e7\u06e7"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_c
    xor-int v5, v4, v3

    goto/16 :goto_3

    .line 103
    :sswitch_e
    iget-object v4, p0, Ll/ۙ᩺ܶ;->ܶ:Ll/᩷᩺ܶ;

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    :goto_d
    const-string v4, "\u06d7\u05a8\u06e8"

    goto/16 :goto_7

    :cond_c
    const-string v0, "\u06ec\u1a78\u06db"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xb62ac2 -> :sswitch_9
        -0x643400 -> :sswitch_e
        -0x345d4a -> :sswitch_8
        -0x1d1a82 -> :sswitch_0
        -0x1be754 -> :sswitch_5
        -0x1a9fc7 -> :sswitch_b
        -0x1a7a7c -> :sswitch_2
        0x1a507a -> :sswitch_3
        0x1a9845 -> :sswitch_c
        0x1ada74 -> :sswitch_a
        0x1d2c64 -> :sswitch_d
        0x644ed5 -> :sswitch_7
        0x83902c -> :sswitch_6
        0x19ae37d -> :sswitch_1
        0x1fa8e26 -> :sswitch_4
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/Exception;)V
    .locals 23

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v17, Ll/ۚۘ;->ܶۤۤ:I

    sget v18, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v2, "\u06e1\u06da\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    move-object/from16 v16, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move/from16 v19, v6

    move/from16 v21, v8

    aget-short v0, v16, v19

    const/4 v8, 0x1

    .line 26
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_a

    goto/16 :goto_4

    .line 141
    :sswitch_0
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v3, :cond_1

    :cond_0
    move/from16 v19, v6

    move/from16 v21, v8

    goto/16 :goto_4

    :cond_1
    move/from16 v19, v6

    move/from16 v21, v8

    goto/16 :goto_9

    .line 663
    :sswitch_1
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-lez v3, :cond_0

    :cond_2
    move/from16 v19, v6

    move/from16 v21, v8

    goto/16 :goto_6

    :sswitch_2
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_2

    goto :goto_1

    .line 20
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    :goto_1
    const-string v3, "\u06df\u1a7b\u06ec"

    move/from16 v19, v6

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    move/from16 v21, v8

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    goto/16 :goto_e

    .line 106
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    return-void

    :sswitch_5
    const/4 v2, 0x1

    .line 109
    invoke-static {v4, v1, v2}, Ll/᩹ܶ;->᩷᩻᩵(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :sswitch_6
    move/from16 v19, v6

    move/from16 v21, v8

    .line 714
    invoke-virtual/range {v20 .. v20}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ll/᩻ۢܶ;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    iget-object v3, v0, Ll/ۙ᩺ܶ;->ۙ:Ll/ۤ᩺ܶ;

    .line 156
    sget v6, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v6, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v4, "\u06e4\u06e0\u06eb"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v18

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move/from16 v6, v19

    move/from16 v8, v21

    move/from16 v22, v4

    move-object v4, v3

    move/from16 v3, v22

    goto/16 :goto_0

    :sswitch_7
    move/from16 v19, v6

    move/from16 v21, v8

    .line 0
    invoke-static {v14, v15, v5, v13}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 714
    iget-object v6, v0, Ll/ۙ᩺ܶ;->ܶ:Ll/᩷᩺ܶ;

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v2, "\u0730\u1a73\u05a8"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v17

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v8, v8, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v8, v0

    move-object v2, v3

    move-object/from16 v20, v6

    move/from16 v6, v19

    move/from16 v8, v21

    move v3, v0

    goto/16 :goto_8

    :sswitch_8
    move/from16 v19, v6

    move/from16 v21, v8

    .line 0
    sget-object v0, Ll/ۙ᩺ܶ;->ܰ֫ۛ:[S

    const/16 v3, 0x12

    const/16 v6, 0x17

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v5, "\u1a75\u0733\u06e4"

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v8, v8, v14

    xor-int v8, v8, v17

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v8

    move-object v14, v0

    move v3, v5

    move/from16 v6, v19

    move/from16 v8, v21

    const/16 v5, 0x17

    const/16 v15, 0x12

    goto/16 :goto_8

    :sswitch_9
    move/from16 v19, v6

    move/from16 v21, v8

    const/16 v0, 0x484e

    const/16 v13, 0x484e

    goto :goto_2

    :sswitch_a
    move/from16 v19, v6

    move/from16 v21, v8

    const/16 v0, 0x666b

    const/16 v13, 0x666b

    :goto_2
    const-string v0, "\u073d\u1a79\u0736"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v18

    const/4 v6, 0x2

    :goto_3
    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_c

    :sswitch_b
    move/from16 v19, v6

    move/from16 v21, v8

    add-int/lit8 v0, v12, 0x1

    sub-int/2addr v0, v10

    if-gtz v0, :cond_6

    const-string v0, "\u06e8\u06eb\u06e2"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v17

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_6
    const-string v0, "\u06e0\u1a7b\u1a77"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v18

    goto/16 :goto_d

    :sswitch_c
    move/from16 v19, v6

    move/from16 v21, v8

    mul-int v0, v7, v11

    .line 577
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v3, "\u05a8\u06d8\u06dc"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v18

    move v12, v0

    goto/16 :goto_7

    :sswitch_d
    move/from16 v19, v6

    move/from16 v21, v8

    mul-int v0, v9, v9

    const/4 v3, 0x2

    sget v6, Ll/᩹;->֨۫ܶ:I

    if-gtz v6, :cond_8

    goto/16 :goto_5

    :cond_8
    const-string v6, "\u06db\u05ab\u06da"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v17

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move v10, v0

    move v3, v6

    move/from16 v6, v19

    move/from16 v8, v21

    const/4 v11, 0x2

    goto/16 :goto_8

    :sswitch_e
    move/from16 v19, v6

    move/from16 v21, v8

    add-int v0, v7, v21

    .line 579
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_9

    goto :goto_5

    :cond_9
    const-string v3, "\u073f\u06db\u0736"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    move v9, v0

    goto/16 :goto_7

    :goto_4
    const-string v0, "\u073d\u0733\u06dc"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v18

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    const-string v3, "\u05a1\u06e8\u0736"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v18

    move v7, v0

    move/from16 v6, v19

    goto :goto_8

    :sswitch_f
    move/from16 v19, v6

    move/from16 v21, v8

    const/16 v6, 0x11

    .line 416
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_b

    :goto_5
    const-string v0, "\u06e2\u06e7\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_a

    :cond_b
    const-string v0, "\u1a73\u06e7\u06d9"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v3, v3, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_f

    :sswitch_10
    move/from16 v19, v6

    move/from16 v21, v8

    sget-object v0, Ll/ۙ᩺ܶ;->ܰ֫ۛ:[S

    .line 558
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_c

    :goto_6
    const-string v0, "\u073f\u0730\u06e4"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_d

    :cond_c
    const-string v3, "\u073a\u06d8\u073f"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    move-object/from16 v16, v0

    :goto_7
    move/from16 v6, v19

    move/from16 v8, v21

    :goto_8
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_11
    move/from16 v19, v6

    move/from16 v21, v8

    .line 173
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_9
    const-string v0, "\u06df\u05a1\u06e0"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    xor-int v3, v0, v17

    goto :goto_d

    :cond_d
    const-string v0, "\u06e8\u0730\u06eb"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v17

    const/4 v6, 0x2

    :goto_b
    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    :goto_d
    move-object/from16 v0, p0

    :goto_e
    move/from16 v6, v19

    :goto_f
    move/from16 v8, v21

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x315dac -> :sswitch_2
        -0x2f83b9 -> :sswitch_5
        -0x1e5e63 -> :sswitch_8
        -0x1d1b01 -> :sswitch_9
        -0x1c2c21 -> :sswitch_f
        -0x1af27a -> :sswitch_11
        -0x161391 -> :sswitch_b
        -0x15fb94 -> :sswitch_e
        -0xee317 -> :sswitch_3
        0x1a9fbe -> :sswitch_1
        0x1aac5a -> :sswitch_0
        0x1adb63 -> :sswitch_10
        0x2758f9 -> :sswitch_4
        0x28f0e8 -> :sswitch_6
        0x2f899e -> :sswitch_a
        0x319f21 -> :sswitch_7
        0xb514af -> :sswitch_c
        0xb5e36f -> :sswitch_d
    .end sparse-switch
.end method

.method public final ᩷()V
    .locals 0

    .line 114
    invoke-static {p0}, Ll/ۘ۠;->᩶ᩳᩳ(Ljava/lang/Object;)V

    return-void
.end method
