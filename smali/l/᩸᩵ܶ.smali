.class public final synthetic Ll/᩸᩵ܶ;
.super Ljava/lang/Object;
.source "57QS"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ܳ᩷ܰ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸᩵ܶ;->ܳ᩷ܰ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x190ds
        -0x63d2s
        -0x63d7s
        -0x63ccs
        -0x63c7s
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    .line 0
    iput p1, p0, Ll/᩸᩵ܶ;->֫:I

    iput-object p2, p0, Ll/᩸᩵ܶ;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩸᩵ܶ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo p1, "\u1a77\u06e8\u06df"

    :goto_0
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    xor-int/2addr p1, v0

    :goto_2
    sparse-switch p1, :sswitch_data_0

    .line 4
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_3

    const-string/jumbo p1, "\u1a7b\u1a76\u1a78"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    .line 2
    :sswitch_0
    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string/jumbo p1, "\u1a7b\u073f\u1a78"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_5

    .line 4
    :sswitch_1
    sget p1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    const-string/jumbo p1, "\u1a7a\u1a75\u1a7b"

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget p1, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez p1, :cond_2

    goto :goto_6

    :cond_2
    :goto_4
    const-string p1, "\u06e7\u06e7\u1a7a"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_5
    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    :goto_6
    const-string p1, "\u06e4\u1a73\u06e4"

    goto :goto_0

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u1a73\u06d6\u1a77"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    add-int/2addr p1, p2

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb4d352 -> :sswitch_5
        -0x64326b -> :sswitch_1
        -0x1aa125 -> :sswitch_3
        0x1d0c8d -> :sswitch_4
        0x66a245 -> :sswitch_0
        0x66a698 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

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

    sget v17, Ll/᩷۟;->ۙ۬۫:I

    sget v18, Ll/ܰ۠;->۬ۖۨ:I

    const-string v19, "\u06da\u06e8\u073d"

    invoke-static/range {v19 .. v19}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v17

    :goto_0
    sparse-switch v19, :sswitch_data_0

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    const v0, 0x9c5d

    const v1, 0x9c5d

    goto/16 :goto_8

    .line 32
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v19

    if-eqz v19, :cond_0

    move/from16 v23, v1

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    goto/16 :goto_c

    :cond_0
    move-object/from16 v19, v13

    const-string v13, "\u0736\u06eb\u073a"

    move/from16 v20, v14

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    move/from16 v21, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int v14, v14, v17

    :goto_1
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_6

    :sswitch_1
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    sget v13, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v13, :cond_2

    :cond_1
    :goto_2
    move/from16 v13, p2

    :goto_3
    move/from16 v23, v1

    goto/16 :goto_c

    :cond_2
    move/from16 v13, p2

    move/from16 v23, v1

    goto/16 :goto_d

    :sswitch_2
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    sget v13, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v13, :cond_1

    goto/16 :goto_5

    :sswitch_3
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 125
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    goto/16 :goto_5

    .line 148
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 322
    :sswitch_5
    invoke-static {v2, v3, v4, v1}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, Ll/ܰ;->᩺ܽۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩶ۤ۬;

    invoke-static {v12}, Ll/ۚۚ;->ܶ᩶ۡ(Ljava/lang/Object;)V

    .line 323
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :sswitch_6
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    const/4 v13, 0x1

    const/4 v14, 0x4

    .line 68
    sget v15, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v15, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v3, "\u1a7a\u06da\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move-object/from16 v13, v19

    move/from16 v14, v20

    move/from16 v15, v21

    const/4 v4, 0x4

    move/from16 v19, v3

    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 322
    invoke-interface {v10}, Ll/ۢۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object v13

    move-object v14, v9

    check-cast v14, Ll/ۧۤ۬;

    sget-object v15, Ll/᩸᩵ܶ;->ܳ᩷ܰ:[S

    sget v22, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v22, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v2, "\u06d8\u1a73\u06e7"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v18

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v11, v2

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v19

    move/from16 v14, v20

    move/from16 v19, v2

    move-object v2, v15

    move/from16 v15, v21

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    const/4 v13, 0x0

    aget v13, v8, v13

    invoke-static {v7, v13}, Ll/᩷۠;->ۙۘ֨(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۢۢ᩷;

    .line 226
    sget-boolean v14, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_5
    const-string v10, "\u05ab\u0733\u073a"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v18

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v14, v10

    move/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v24, v19

    move/from16 v19, v10

    move-object v10, v13

    goto/16 :goto_7

    :sswitch_9
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 322
    sget-object v13, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {v13}, Ll/᩹ܽ;->ᩳᩳ᩵(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v13

    .line 210
    sget v14, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v14, :cond_6

    :goto_4
    const-string v13, "\u05a8\u0736\u1a78"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int v14, v14, v18

    goto/16 :goto_1

    :cond_6
    const-string v9, "\u0736\u06d6\u1a73"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v17

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v14, v9

    move/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v24, v19

    move/from16 v19, v9

    move-object v9, v13

    goto :goto_7

    :sswitch_a
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 7
    iget-object v13, v0, Ll/᩸᩵ܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v13, Ljava/util/List;

    .line 11
    iget-object v14, v0, Ll/᩸᩵ܶ;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast v14, [I

    .line 275
    sget v15, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v15, :cond_7

    :goto_5
    const-string v13, "\u06ec\u06db\u06d7"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v17

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_6
    add-int/2addr v13, v14

    move/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v24, v19

    move/from16 v19, v13

    goto :goto_7

    :cond_7
    const-string v7, "\u0730\u073d\u1a78"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    xor-int v8, v8, v18

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    move-object v8, v14

    move/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v24, v19

    move/from16 v19, v7

    move-object v7, v13

    :goto_7
    move-object/from16 v13, v24

    goto/16 :goto_0

    .line 0
    :sswitch_b
    check-cast v6, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;

    move/from16 v13, p2

    invoke-static {v5, v6, v13}, Ll/ܳ᩵ܶ;->ۙ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;I)V

    return-void

    :sswitch_c
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    iget-object v14, v0, Ll/᩸᩵ܶ;->ۧ:Ljava/lang/Object;

    check-cast v14, Ll/ܳ᩵ܶ;

    iget-object v15, v0, Ll/᩸᩵ܶ;->ۜ:Ljava/lang/Object;

    .line 305
    sget v22, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v22, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v5, "\u06d7\u06e0\u06e8"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v18

    move-object v6, v15

    move-object/from16 v13, v19

    move/from16 v15, v21

    move/from16 v19, v5

    move-object v5, v14

    move/from16 v14, v20

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    .line 2
    iget v14, v0, Ll/᩸᩵ܶ;->֫:I

    packed-switch v14, :pswitch_data_0

    const-string v0, "\u06e2\u06e7\u0736"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    goto :goto_a

    :pswitch_0
    const-string v14, "\u05a1\u1a79\u06eb"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v17

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    goto :goto_a

    :sswitch_e
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    const v0, 0xe307

    const v1, 0xe307

    :goto_8
    const-string v0, "\u06eb\u06e7\u073d"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v17

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :sswitch_f
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    const v0, 0x12987601

    add-int v0, v16, v0

    sub-int v15, v21, v0

    if-gtz v15, :cond_9

    const-string/jumbo v0, "\u1a76\u06dc\u06e2"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v18

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    sub-int v0, v14, v0

    :goto_a
    move-object/from16 v13, v19

    move/from16 v14, v20

    move/from16 v15, v21

    goto/16 :goto_12

    :cond_9
    const-string v0, "\u06e1\u073a\u073a"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v18

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v14

    goto :goto_a

    :sswitch_10
    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    const v0, 0x89fe

    mul-int v15, v20, v0

    mul-int v0, v20, v20

    .line 170
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v14

    if-nez v14, :cond_a

    :goto_b
    goto/16 :goto_3

    :cond_a
    const-string v14, "\u06db\u073f\u06d8"

    move/from16 v22, v0

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move/from16 v23, v1

    const/4 v1, 0x2

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v17

    const/4 v1, 0x0

    invoke-static {v14, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v13, v19

    move/from16 v14, v20

    move/from16 v16, v22

    goto/16 :goto_11

    :sswitch_11
    move/from16 v23, v1

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    const/4 v0, 0x0

    aget-short v14, v19, v0

    .line 29
    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    const-string v0, "\u1a74\u06eb\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int v1, v1, v18

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v13, v19

    goto/16 :goto_10

    :sswitch_12
    move/from16 v23, v1

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    sget-object v0, Ll/᩸᩵ܶ;->ܳ᩷ܰ:[S

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_c

    :goto_c
    const-string v0, "\u06e2\u06db\u1a79"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int v1, v1, v18

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    :cond_c
    const-string v1, "\u06e1\u06db\u0736"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v17

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v19, v14, v1

    move-object v13, v0

    move/from16 v14, v20

    move/from16 v15, v21

    move/from16 v1, v23

    goto :goto_13

    :sswitch_13
    move/from16 v23, v1

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v13, p2

    .line 56
    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_d

    :goto_d
    const-string v0, "\u06ec\u06dc\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v18

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_f

    :cond_d
    const-string v0, "\u05a8\u06db\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    xor-int v1, v1, v18

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int/2addr v0, v1

    :goto_f
    move-object/from16 v13, v19

    move/from16 v14, v20

    :goto_10
    move/from16 v15, v21

    :goto_11
    move/from16 v1, v23

    :goto_12
    move/from16 v19, v0

    :goto_13
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbbd16e -> :sswitch_5
        -0xb71d3f -> :sswitch_c
        -0x335725 -> :sswitch_8
        -0x31f8bd -> :sswitch_1
        -0x31a4a1 -> :sswitch_d
        -0x31900a -> :sswitch_f
        -0x1acae7 -> :sswitch_4
        -0x1ab25e -> :sswitch_a
        -0x1a9fb5 -> :sswitch_11
        -0x1a9464 -> :sswitch_13
        0x1a9ce6 -> :sswitch_b
        0x1aae98 -> :sswitch_e
        0x1ad997 -> :sswitch_3
        0x2f4a0c -> :sswitch_12
        0x2fed75 -> :sswitch_10
        0x6a5189 -> :sswitch_6
        0x6a77b4 -> :sswitch_7
        0x847d40 -> :sswitch_2
        0xbece51 -> :sswitch_0
        0xbf8a91 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
