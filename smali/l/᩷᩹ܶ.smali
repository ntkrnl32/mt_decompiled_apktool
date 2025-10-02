.class public final synthetic Ll/᩷᩹ܶ;
.super Ljava/lang/Object;
.source "Z53H"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ֡ۛ᩶:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩷᩹ܶ;->֡ۛ᩶:[S

    return-void

    :array_0
    .array-data 2
        0x1ef1s
        0x60eas
        0x57c6s
        0x6e2as
        0x3604s
        0x3607s
        0x3607s
        0x3654s
        0x3606s
        0x3652s
        0x3602s
        0x3600s
        0x3654s
        0x3601s
        0x3657s
        0x3604s
        0x3604s
        0x3650s
        0x3653s
        0x3655s
        0x3606s
        0x3604s
        0x3601s
        0x3601s
        0x3601s
        0x3657s
        0x3607s
        0x3601s
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    .line 0
    iput p1, p0, Ll/᩷᩹ܶ;->֫:I

    iput-object p2, p0, Ll/᩷᩹ܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06e4\u1a77\u06e2"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    :goto_0
    const/4 v2, 0x2

    :goto_1
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_3

    const-string p1, "\u06db\u0736\u1a79"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    goto :goto_1

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06d7\u1a7b\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_5

    .line 2
    :sswitch_1
    sget-boolean p1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06e7\u1a73\u06d6"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u073f\u06db\u06e4"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_2

    .line 0
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    :goto_4
    const-string/jumbo p1, "\u1a77\u05a8\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_5
    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u05ab\u1a7a\u0730"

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

    :goto_6
    sub-int/2addr p2, p1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb31f63 -> :sswitch_5
        -0x1d1221 -> :sswitch_2
        -0x1c0b0b -> :sswitch_3
        0xbecea7 -> :sswitch_0
        0x18726ed -> :sswitch_1
        0x4050163 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 25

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

    sget v19, Ll/ܰۚ;->᩸֨ܿ:I

    sget v20, Ll/᩹;->֨۫ܶ:I

    const-string v1, "\u06d7\u06d7\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v16, v7

    move-object/from16 v8, v17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    return-void

    .line 169
    :sswitch_0
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_1

    :cond_0
    :goto_1
    move/from16 v21, v1

    move-object/from16 v24, v3

    goto/16 :goto_11

    :cond_1
    move/from16 v21, v1

    move-object/from16 v24, v3

    goto/16 :goto_5

    :sswitch_1
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v21, v1

    move-object/from16 v24, v3

    goto/16 :goto_10

    .line 56
    :sswitch_2
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_0

    :goto_2
    move/from16 v21, v1

    goto :goto_3

    .line 150
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    .line 22
    :sswitch_5
    invoke-static {v8, v9, v1, v14}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v1

    const/4 v1, 0x0

    .line 25
    invoke-static {v3, v2, v1}, Lcom/umeng/commonsdk/UMConfigure;->preInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v3

    goto/16 :goto_8

    :sswitch_6
    move/from16 v21, v1

    .line 22
    sget-object v1, Ll/᩷᩹ܶ;->֡ۛ᩶:[S

    const/4 v2, 0x4

    const/16 v23, 0x18

    .line 39
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v24

    if-eqz v24, :cond_3

    :goto_3
    const-string v1, "\u06eb\u06eb\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v24, v3

    :goto_4
    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_a

    :cond_3
    move-object/from16 v24, v3

    const-string v3, "\u073d\u0736\u06dc"

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v8

    move-object v8, v1

    move v2, v3

    move-object/from16 v3, v24

    const/16 v1, 0x18

    const/4 v9, 0x4

    goto/16 :goto_0

    .line 199
    :sswitch_7
    invoke-static {v4, v5}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    .line 200
    invoke-virtual {v4}, Ll/᩺ۙ;->invalidateOptionsMenu()V

    return-void

    :sswitch_8
    move/from16 v21, v1

    move-object/from16 v24, v3

    .line 199
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7e404318

    xor-int/2addr v1, v2

    .line 156
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    const-string v2, "\u06df\u1a79\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v20

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v5, v1

    goto/16 :goto_f

    :sswitch_9
    move/from16 v21, v1

    move-object/from16 v24, v3

    const/4 v1, 0x3

    .line 199
    invoke-static {v15, v7, v1, v14}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 65
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_5

    goto :goto_7

    :cond_5
    const-string v2, "\u06e2\u06e1\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v19

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v6, v1

    goto/16 :goto_f

    :sswitch_a
    move/from16 v21, v1

    move-object/from16 v24, v3

    const/4 v1, 0x1

    .line 87
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_5
    const-string v1, "\u06e7\u1a75\u073f"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    mul-int/lit16 v2, v2, 0x3c1

    goto/16 :goto_4

    :cond_6
    const-string v2, "\u06dc\u05a1\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    xor-int v3, v3, v20

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v1, v21

    move-object/from16 v3, v24

    const/4 v7, 0x1

    goto/16 :goto_0

    :sswitch_b
    move/from16 v21, v1

    move-object/from16 v24, v3

    .line 9
    move-object/from16 v1, v22

    check-cast v1, Ll/᩻ܳܶ;

    .line 199
    iget-object v1, v1, Ll/᩻ܳܶ;->᩷:Ll/ۡܳܶ;

    sget-object v2, Ll/᩷᩹ܶ;->֡ۛ᩶:[S

    .line 39
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_7

    :goto_7
    const-string v1, "\u06e7\u06ec\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    :cond_7
    const-string v3, "\u06e7\u073d\u05a8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v4, v15

    xor-int v4, v4, v20

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v4, v1

    move-object v15, v2

    move v2, v3

    goto/16 :goto_f

    :sswitch_c
    move/from16 v21, v1

    move-object/from16 v24, v3

    .line 142
    sget v1, Ll/ۘ֡۬;->ᩳ:I

    .line 22
    invoke-static {}, Ll/ܺۤ۬;->ᩳ()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_8
    const-string v1, "\u05a8\u06d6\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    const-string v1, "\u0730\u1a7b\u06ec"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x2

    :goto_9
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v2, v1

    goto/16 :goto_f

    :sswitch_d
    move/from16 v21, v1

    move-object/from16 v24, v3

    .line 0
    move-object/from16 v3, v22

    check-cast v3, Ll/֡᩹ܶ;

    sget-object v1, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    invoke-static {v3}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    .line 169
    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_9

    goto/16 :goto_10

    :cond_9
    const-string v1, "\u06e7\u06da\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move/from16 v1, v21

    move-object/from16 v3, v23

    goto/16 :goto_0

    :sswitch_e
    move/from16 v21, v1

    move-object/from16 v24, v3

    .line 2
    iget v1, v0, Ll/᩷᩹ܶ;->֫:I

    .line 4
    iget-object v2, v0, Ll/᩷᩹ܶ;->ۧ:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string/jumbo v1, "\u1a76\u05a1\u06e2"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v19

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v22, v2

    move/from16 v1, v21

    move-object/from16 v3, v24

    move v2, v0

    goto/16 :goto_12

    :pswitch_0
    const-string v1, "\u06df\u06e4\u1a77"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    move-object/from16 v22, v2

    move-object/from16 v3, v24

    move v2, v1

    move/from16 v1, v21

    goto/16 :goto_0

    :sswitch_f
    move/from16 v21, v1

    move-object/from16 v24, v3

    const/16 v0, 0x7604

    const/16 v14, 0x7604

    goto :goto_b

    :sswitch_10
    move/from16 v21, v1

    move-object/from16 v24, v3

    const/16 v0, 0x3631

    const/16 v14, 0x3631

    :goto_b
    const-string/jumbo v0, "\u1a77\u06e7\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v19

    const/4 v2, 0x2

    goto :goto_c

    :sswitch_11
    move/from16 v21, v1

    move-object/from16 v24, v3

    add-int v0, v12, v13

    sub-int/2addr v0, v11

    if-gez v0, :cond_a

    const-string v0, "\u06e2\u073d\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :cond_a
    const-string v0, "\u0736\u1a76\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x0

    :goto_c
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int v2, v1, v0

    :goto_e
    move-object/from16 v0, p0

    :goto_f
    move/from16 v1, v21

    move-object/from16 v3, v24

    goto/16 :goto_0

    :sswitch_12
    move/from16 v21, v1

    move-object/from16 v24, v3

    mul-int v0, v18, v10

    mul-int v1, v18, v18

    const v2, 0x547ff99

    .line 156
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_11

    :cond_b
    const-string v3, "\u06e1\u06e1\u1a77"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v19

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v11

    move v11, v0

    move v12, v1

    move v2, v3

    move/from16 v1, v21

    move-object/from16 v3, v24

    const v13, 0x547ff99

    goto/16 :goto_12

    :sswitch_13
    move/from16 v21, v1

    move-object/from16 v24, v3

    aget-short v0, v16, v17

    const/16 v1, 0x498a

    .line 104
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_c

    :goto_10
    const-string v0, "\u06e7\u06d8\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    goto :goto_e

    :cond_c
    const-string v2, "\u06d6\u06dc\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v3, v10

    xor-int v3, v3, v19

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v18, v0

    move/from16 v1, v21

    move-object/from16 v3, v24

    const/16 v10, 0x498a

    goto :goto_12

    :sswitch_14
    move/from16 v21, v1

    move-object/from16 v24, v3

    const/4 v0, 0x0

    .line 179
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_d

    goto :goto_11

    :cond_d
    const-string v1, "\u06eb\u1a7b\u06d7"

    const/4 v2, 0x0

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

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v0, p0

    move/from16 v1, v21

    move-object/from16 v3, v24

    const/16 v17, 0x0

    goto/16 :goto_0

    :sswitch_15
    move/from16 v21, v1

    move-object/from16 v24, v3

    sget-object v0, Ll/᩷᩹ܶ;->֡ۛ᩶:[S

    .line 128
    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_e

    :goto_11
    const-string v0, "\u0730\u06e4\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v20

    goto/16 :goto_e

    :cond_e
    const-string v1, "\u05ab\u1a78\u073a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v16, v0

    move/from16 v1, v21

    move-object/from16 v3, v24

    :goto_12
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbf5462 -> :sswitch_14
        -0x642c4e -> :sswitch_e
        -0x641768 -> :sswitch_b
        -0x31a1e5 -> :sswitch_8
        -0x1e263e -> :sswitch_6
        -0x1cf930 -> :sswitch_1
        -0x1accb6 -> :sswitch_4
        -0x1aa60f -> :sswitch_d
        -0x1aa066 -> :sswitch_11
        -0x1a9ba6 -> :sswitch_0
        -0x1a5b1f -> :sswitch_12
        0x1ad920 -> :sswitch_a
        0x1bcd50 -> :sswitch_3
        0x1c1851 -> :sswitch_5
        0x1d3eb9 -> :sswitch_13
        0x951b85 -> :sswitch_9
        0xb582d7 -> :sswitch_7
        0xbe6ca6 -> :sswitch_10
        0xbf6f77 -> :sswitch_f
        0xc06698 -> :sswitch_15
        0xc250d9 -> :sswitch_c
        0xc25f06 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
