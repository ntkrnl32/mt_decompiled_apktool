.class public final synthetic Ll/ۢ᩵᩻;
.super Ljava/lang/Object;
.source "C1X1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ֫᩺۠:[S


# instance fields
.field public final synthetic ֫:Ll/᩸᩵᩻;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۢ᩵᩻;->֫᩺۠:[S

    return-void

    :array_0
    .array-data 2
        0x1784s
        0x1a01s
        0x1a0es
        0x1a0bs
        0x1a02s
        0x1a56s
        0x1a01s
        0x1a0es
        0x1a0bs
        0x1a02s
        0x1a55s
        0x1a0es
        0x1a14s
        0x1a23s
        0x1a02s
        0x1a1fs
        0x1a21s
        0x1a0es
        0x1a0bs
        0x1a02s
        0x1a04s
        0x1a0fs
        0x1a06s
        0x1a09s
        0x1a00s
        0x1a02s
        0x1a03s
        0x1a23s
        0x1a02s
        0x1a1fs
        0x1a02s
        0x1a14s
        0x1a04s
        0x1a0fs
        0x1a06s
        0x1a09s
        0x1a00s
        0x1a02s
        0x1a03s
        0x1a33s
        0x1a1es
        0x1a17s
        0x1a02s
        0x1a14s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/᩸᩵᩻;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩵᩻;->֫:Ll/᩸᩵᩻;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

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

    sget v20, Ll/᩸ۗ;->ܳۚۛ:I

    sget v21, Ll/ܰ;->ᩳܳ᩸:I

    const-string v0, "\u05a8\u0736\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object v8, v7

    move-object v13, v12

    move-object v6, v15

    move-object/from16 v17, v16

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move-object v12, v11

    move-object v5, v4

    move-object v11, v10

    move-object v4, v3

    move-object v10, v9

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 11
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto :goto_4

    .line 312
    :sswitch_0
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    :goto_2
    move/from16 v1, v24

    goto/16 :goto_d

    :cond_1
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    :goto_3
    move/from16 v1, v24

    goto/16 :goto_10

    .line 281
    :sswitch_1
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    goto/16 :goto_7

    .line 517
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v1, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v1, :cond_0

    :goto_4
    const-string v1, "\u06d7\u1a76\u1a7a"

    move-object/from16 v22, v8

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v21

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    goto/16 :goto_6

    .line 44
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    .line 678
    :sswitch_4
    invoke-static {v12, v14, v15, v0}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 679
    invoke-static {v4}, Ll/᩹᩵᩻;->۫(Ll/᩹᩵᩻;)Ll/ۚܶۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-static {v0, v2}, Ll/ܽ֫;->ܺۖ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    move-object/from16 v22, v8

    move-object/from16 v23, v10

    .line 678
    new-instance v1, Ljava/util/ArrayList;

    iget-object v8, v3, Ll/᩸᩵᩻;->ۙ:Ljava/util/Set;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v8, Ll/ۢ᩵᩻;->֫᩺۠:[S

    const/16 v10, 0x20

    const/16 v25, 0xc

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v26

    if-eqz v26, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v6, "\u1a7b\u1a74\u0736"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v20

    move-object v12, v8

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    const/16 v14, 0x20

    const/16 v15, 0xc

    move/from16 v28, v6

    move-object v6, v1

    move/from16 v1, v28

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v22, v8

    move-object/from16 v23, v10

    .line 677
    sget-object v1, Ll/ۢ᩵᩻;->֫᩺۠:[S

    const/16 v8, 0x14

    const/16 v10, 0xc

    invoke-static {v1, v8, v10, v0}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 229
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_4

    move-object/from16 v8, v22

    move-object/from16 v25, v23

    move/from16 v1, v24

    move/from16 v23, v0

    move-object/from16 v22, v2

    goto/16 :goto_d

    :cond_4
    const-string v1, "\u05a8\u06da\u1a73"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    xor-int v8, v8, v20

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v8

    goto :goto_6

    :sswitch_7
    move-object/from16 v22, v8

    move-object/from16 v23, v10

    .line 675
    invoke-static {v5, v7, v9, v0}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    .line 676
    invoke-static {v4}, Ll/᩹᩵᩻;->۬(Ll/᩹᩵᩻;)Z

    move-result v8

    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 677
    new-instance v1, Ljava/util/ArrayList;

    iget-object v8, v3, Ll/᩸᩵᩻;->᩷:Ljava/util/HashSet;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 298
    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v8, :cond_5

    :goto_5
    move-object/from16 v8, v22

    move-object/from16 v25, v23

    move/from16 v1, v24

    move/from16 v23, v0

    move-object/from16 v22, v2

    goto/16 :goto_10

    :cond_5
    const-string v8, "\u06d6\u06e8\u06e0"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v13, 0x2

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v10, v10, v13

    xor-int v10, v10, v21

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v10

    move-object v13, v1

    move v1, v8

    :goto_6
    move-object/from16 v8, v22

    move-object/from16 v10, v23

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v22, v8

    move-object v1, v10

    .line 675
    invoke-virtual {v2, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v8, Ll/ۢ᩵᩻;->֫᩺۠:[S

    const/16 v10, 0xb

    const/16 v23, 0x9

    .line 592
    sget v25, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v25, :cond_6

    const-string v8, "\u06da\u05ab\u06e2"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v21

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-static {v8, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v10, v10, v1

    const/4 v1, 0x2

    invoke-static {v8, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v10, v1

    move-object/from16 v8, v22

    goto/16 :goto_f

    :cond_6
    move-object/from16 v25, v1

    const-string v1, "\u0736\u1a73\u073f"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v21

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move-object v5, v8

    move-object/from16 v8, v22

    move-object/from16 v10, v25

    const/16 v7, 0xb

    const/16 v9, 0x9

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v25, v10

    move-object/from16 v1, v16

    .line 674
    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v10, Ll/ۢ᩵᩻;->֫᩺۠:[S

    const/4 v1, 0x6

    move-object/from16 v22, v2

    const/4 v2, 0x5

    invoke-static {v10, v1, v2, v0}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v1

    .line 675
    iget-object v10, v3, Ll/᩸᩵᩻;->ۡ:Ll/ۛ᩵᩷;

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_7

    move/from16 v23, v0

    goto/16 :goto_2

    :cond_7
    const-string v2, "\u073d\u1a73\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v20

    move-object v11, v10

    move-object v10, v1

    move v1, v2

    move-object/from16 v2, v22

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v22, v2

    move-object/from16 v25, v10

    .line 673
    sget-object v1, Ll/ۢ᩵᩻;->֫᩺۠:[S

    const/4 v2, 0x1

    const/4 v10, 0x5

    invoke-static {v1, v2, v10, v0}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 674
    invoke-static {v4}, Ll/᩹᩵᩻;->ۘ(Ll/᩹᩵᩻;)Ll/ۛ᩵᩷;

    move-result-object v2

    .line 218
    sget v10, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v10, :cond_8

    move/from16 v23, v0

    goto/16 :goto_3

    :cond_8
    const-string v8, "\u0730\u06d7\u1a76"

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move/from16 v23, v0

    const/4 v0, 0x1

    invoke-static {v8, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v10, v0

    xor-int v0, v10, v20

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v0, v8

    move-object/from16 v16, v1

    move-object v8, v2

    goto/16 :goto_c

    :sswitch_b
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    .line 673
    new-instance v1, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v2, v0, Ll/ۢ᩵᩻;->֫:Ll/᩸᩵᩻;

    iget-object v10, v2, Ll/᩸᩵᩻;->۟:Ll/᩹᩵᩻;

    invoke-static {v10}, Ll/᩹᩵᩻;->۫(Ll/᩹᩵᩻;)Ll/ۚܶۙ;

    move-result-object v26

    sget v27, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v27, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static/range {v26 .. v26}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    move-object/from16 v26, v2

    const-class v2, Ll/ܺܳܶ;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 274
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_a

    :goto_7
    const-string v0, "\u06db\u0736\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_e

    :cond_a
    const-string v0, "\u06e7\u06eb\u06df"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    move-object v2, v1

    move-object v4, v10

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    goto/16 :goto_11

    :sswitch_c
    move-object/from16 v22, v2

    move-object/from16 v25, v10

    const/16 v0, 0x3d23

    goto :goto_8

    :sswitch_d
    move-object/from16 v22, v2

    move-object/from16 v25, v10

    const/16 v0, 0x1a67

    :goto_8
    const-string v1, "\u0730\u06dc\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v2, v22

    goto/16 :goto_f

    :sswitch_e
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    const v0, 0x6dc2240

    add-int v0, v19, v0

    move/from16 v1, v24

    mul-int/lit16 v2, v1, 0x53d0

    sub-int/2addr v0, v2

    if-gez v0, :cond_b

    const-string v0, "\u06e2\u06d6\u1a79"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v20

    :goto_9
    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    goto :goto_b

    :cond_b
    const-string v0, "\u06e2\u0736\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    xor-int v0, v0, v20

    :goto_b
    move/from16 v24, v1

    :goto_c
    move-object/from16 v2, v22

    move-object/from16 v10, v25

    goto/16 :goto_11

    :sswitch_f
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    move/from16 v1, v24

    aget-short v24, v17, v18

    mul-int v0, v24, v24

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v0, "\u1a75\u073f\u0730"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v21

    goto :goto_9

    :cond_c
    const-string v1, "\u0736\u06df\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v21

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v19, v0

    :goto_e
    move-object/from16 v2, v22

    move/from16 v0, v23

    :goto_f
    move-object/from16 v10, v25

    goto/16 :goto_0

    :sswitch_10
    move/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    move/from16 v1, v24

    sget-object v0, Ll/ۢ᩵᩻;->֫᩺۠:[S

    .line 559
    sget-boolean v10, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v10, :cond_d

    :goto_10
    const-string v0, "\u1a77\u05a8\u1a75"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_a

    :cond_d
    const-string v10, "\u06e0\u1a7a\u06e8"

    const/4 v2, 0x0

    invoke-static {v10, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v10, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    xor-int v0, v2, v21

    const/4 v2, 0x2

    invoke-static {v10, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move/from16 v24, v1

    move-object/from16 v2, v22

    move-object/from16 v10, v25

    const/16 v18, 0x0

    :goto_11
    move v1, v0

    move/from16 v0, v23

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x18d303c -> :sswitch_3
        -0x115deb3 -> :sswitch_b
        -0x10320dc -> :sswitch_0
        -0xbf8001 -> :sswitch_7
        -0x2fa1e8 -> :sswitch_a
        -0x2f54a6 -> :sswitch_6
        -0x2f3389 -> :sswitch_e
        -0x1d1cf6 -> :sswitch_f
        0x160ad2 -> :sswitch_10
        0x1a8a43 -> :sswitch_2
        0x1aa5e0 -> :sswitch_d
        0x1accfe -> :sswitch_c
        0x1bf266 -> :sswitch_9
        0x1e62a8 -> :sswitch_8
        0x643a4d -> :sswitch_1
        0x66ba34 -> :sswitch_4
        0xb534cf -> :sswitch_5
    .end sparse-switch
.end method
