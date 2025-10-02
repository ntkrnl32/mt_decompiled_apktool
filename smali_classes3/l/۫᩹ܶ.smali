.class public final synthetic Ll/۫᩹ܶ;
.super Ljava/lang/Object;
.source "Q54K"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ܰۚ֡:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۫᩹ܶ;->ܰۚ֡:[S

    return-void

    :array_0
    .array-data 2
        0x18f6s
        0x52fcs
        0x52fbs
        0x52ees
        0x52fds
        0x52fbs
        0x52ccs
        0x52e3s
        0x52e6s
        0x52eas
        0x52e1s
        0x52fbs
        0x52afs
        0x52dds
        0x52eas
        0x52fcs
        0x52fas
        0x52e3s
        0x52fbs
        0x52f4s
        0x52f2s
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    .line 0
    iput p1, p0, Ll/۫᩹ܶ;->֫:I

    iput-object p2, p0, Ll/۫᩹ܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06d8\u1a73\u1a77"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u06e2\u073d\u06d7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_2

    .line 2
    :sswitch_0
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-lez p1, :cond_1

    goto :goto_4

    :cond_1
    const-string p1, "\u05a1\u073d\u1a74"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_2

    .line 0
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget p1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_4
    const-string p1, "\u0730\u0733\u1a76"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :goto_5
    const-string p1, "\u05ab\u05a1\u0736"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_2

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 0
    :sswitch_5
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "\u1a79\u06da\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :cond_3
    const-string p1, "\u06e8\u06d7\u1a79"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbe739 -> :sswitch_5
        -0xbe61b8 -> :sswitch_2
        -0x160b5e -> :sswitch_1
        0x15e652 -> :sswitch_3
        0x1af47c -> :sswitch_4
        0xcd23e7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 28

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget v19, Ll/ۛ;->۟ۜۙ:I

    sget v20, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v21, "\u06d6\u05a1\u05a1"

    invoke-static/range {v21 .. v21}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v19

    move-object/from16 v17, v10

    move-object/from16 v11, v18

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v21, :sswitch_data_0

    .line 227
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v21, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v21, :cond_2

    :cond_0
    :goto_1
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    goto/16 :goto_11

    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v21, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v21, :cond_1

    :goto_2
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    goto/16 :goto_5

    :cond_1
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    goto/16 :goto_10

    :cond_2
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    goto/16 :goto_f

    .line 875
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v21, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v21, :cond_0

    goto :goto_2

    .line 591
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto :goto_2

    .line 846
    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    return-void

    .line 10
    :sswitch_4
    check-cast v4, Ll/ۢ۫᩷;

    .line 272
    invoke-interface {v4, v3}, Ll/ۢ۫᩷;->ᩳ(Z)V

    return-void

    .line 0
    :sswitch_5
    check-cast v4, Ll/ۖۙۘ;

    sget v1, Ll/᩺ۘ᩷;->ۖۨ:I

    .line 1040
    invoke-interface {v4}, Ll/ۖۙۘ;->ۨ()V

    .line 1041
    invoke-interface {v4}, Ll/ۖۙۘ;->ᩳ()V

    return-void

    .line 318
    :sswitch_6
    invoke-static {v11, v1, v2, v10}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩺۫᩻;->ᩳ(Ljava/lang/String;)V

    return-void

    :sswitch_7
    const/16 v21, 0x14

    const/16 v22, 0x1

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v23

    if-nez v23, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "\u05ab\u06e4\u06d8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 v23, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    xor-int v2, v2, v19

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v21, v1

    move-object/from16 v9, v23

    const/16 v1, 0x14

    const/4 v2, 0x1

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v23, v9

    .line 317
    invoke-static {v6, v8}, Lbin/mt/plus/Features3;->startMTIO(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    move/from16 v21, v1

    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v22, v2

    move-object/from16 v24, v6

    :goto_3
    move-object/from16 v25, v8

    goto/16 :goto_f

    :cond_4
    move/from16 v22, v2

    .line 318
    sget-object v2, Ll/۫᩹ܶ;->ܰۚ֡:[S

    move-object/from16 v24, v6

    const/16 v6, 0x13

    .line 520
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v26

    if-gtz v26, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v25, v8

    const/4 v8, 0x1

    .line 318
    invoke-static {v2, v8, v6, v10}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 505
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    .line 318
    :cond_6
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9}, Ll/ܽۛ;->ۢ᩷ۧ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    sget-object v2, Ll/۫᩹ܶ;->ܰۚ֡:[S

    .line 222
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_4
    const-string v1, "\u06e4\u1a74\u1a7a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v19

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_9

    :cond_7
    const-string v6, "\u06db\u1a76\u0730"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v8

    move-object v9, v1

    move-object v11, v2

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v8, v25

    goto/16 :goto_13

    :sswitch_9
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    .line 317
    aget-object v8, v5, v7

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v1, "\u05a8\u1a79\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v19

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v6, v24

    goto/16 :goto_c

    :sswitch_a
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    .line 0
    move-object v1, v4

    check-cast v1, [Ljava/lang/String;

    .line 317
    aget-object v6, v1, v3

    const/4 v2, 0x2

    sget-boolean v8, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v8, :cond_9

    :goto_5
    const-string v1, "\u06eb\u06da\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_e

    :cond_9
    const-string v5, "\u1a7a\u1a77\u06db"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v8, v25

    const/4 v7, 0x2

    move/from16 v27, v5

    move-object v5, v1

    move/from16 v1, v21

    move/from16 v21, v27

    goto/16 :goto_0

    :sswitch_b
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    .line 2
    iget v1, v0, Ll/۫᩹ܶ;->֫:I

    const/4 v2, 0x1

    .line 5
    iget-object v4, v0, Ll/۫᩹ܶ;->ۧ:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06e8\u06e7\u073a"

    goto :goto_6

    :pswitch_0
    const-string v1, "\u06e7\u06e1\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    goto/16 :goto_d

    :pswitch_1
    const-string v1, "\u1a77\u06eb\u06db"

    :goto_6
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    const/4 v3, 0x1

    goto/16 :goto_c

    :sswitch_c
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    const/16 v1, 0x11b7

    const/16 v10, 0x11b7

    goto :goto_7

    :sswitch_d
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    const/16 v1, 0x528f

    const/16 v10, 0x528f

    :goto_7
    const-string v1, "\u05a1\u06ec\u06df"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v19

    const/4 v6, 0x2

    :goto_8
    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    add-int/2addr v1, v2

    goto :goto_b

    :sswitch_e
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    add-int v1, v15, v16

    sub-int/2addr v1, v14

    if-ltz v1, :cond_a

    const-string v1, "\u05ab\u073d\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    sub-int v1, v2, v1

    :goto_b
    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    :goto_c
    move/from16 v27, v21

    move/from16 v21, v1

    move/from16 v1, v27

    goto/16 :goto_0

    :cond_a
    const-string v1, "\u06e7\u06d6\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    :goto_d
    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_a

    :sswitch_f
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    mul-int v1, v12, v13

    mul-int v2, v12, v12

    const v6, 0x2d900

    sget v8, Ll/ۛ;->۟ۜۙ:I

    if-gtz v8, :cond_b

    :goto_f
    const-string v1, "\u1a78\u06e4\u06d9"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    goto :goto_b

    :cond_b
    const-string v8, "\u0736\u05a1\u06d9"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    move v14, v1

    move v15, v2

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v6, v24

    const v16, 0x2d900

    move/from16 v21, v8

    move-object/from16 v8, v25

    goto/16 :goto_0

    :sswitch_10
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    aget-short v1, v17, v18

    const/16 v2, 0x360

    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v6, :cond_c

    :goto_10
    const-string v1, "\u1a77\u073f\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v20

    goto :goto_12

    :cond_c
    const-string v6, "\u06d9\u1a7a\u06e4"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v20

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move v12, v1

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v8, v25

    const/16 v13, 0x360

    goto :goto_13

    :sswitch_11
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    sget-object v1, Ll/۫᩹ܶ;->ܰۚ֡:[S

    const/4 v2, 0x0

    .line 614
    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_d

    :goto_11
    const-string v1, "\u1a7a\u0733\u06dc"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v19

    :goto_12
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_d
    const-string v6, "\u06d7\u06da\u06e0"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v20

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move-object/from16 v17, v1

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v8, v25

    const/16 v18, 0x0

    :goto_13
    move/from16 v21, v6

    move-object/from16 v6, v24

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x79e6eb -> :sswitch_3
        -0x796136 -> :sswitch_c
        -0x788692 -> :sswitch_10
        -0x66887a -> :sswitch_9
        -0x642141 -> :sswitch_a
        -0x5ab472 -> :sswitch_f
        -0x1cdff3 -> :sswitch_7
        -0x1add5d -> :sswitch_4
        0x15db9e -> :sswitch_b
        0x1859e7 -> :sswitch_8
        0x1a7e3c -> :sswitch_11
        0x1d4d34 -> :sswitch_0
        0x2f10d5 -> :sswitch_6
        0x315d18 -> :sswitch_2
        0x641ba7 -> :sswitch_1
        0xcea7a6 -> :sswitch_d
        0x103f86c -> :sswitch_5
        0x1189bb9 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
