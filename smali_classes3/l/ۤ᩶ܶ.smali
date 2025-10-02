.class public final synthetic Ll/ۤ᩶ܶ;
.super Ljava/lang/Object;
.source "46AZ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;

.field public final synthetic ۛ:Ll/ܿ᩶ۘ;

.field public final synthetic ۜ:Landroid/view/View;

.field public final synthetic ۧ:Landroid/view/View;

.field public final synthetic ۨᩳ:Landroid/view/View;

.field public final synthetic ᩳᩳ:Ll/ܿ᩶ۘ;

.field public final synthetic ᩻ᩳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;Landroid/view/View;Ll/ܿ᩶ۘ;Ll/ܿ᩶ۘ;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0730\u1a79\u05ab"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_0
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_b

    goto :goto_3

    .line 2
    :sswitch_1
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_6

    goto :goto_3

    .line 1
    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :goto_3
    const-string v2, "\u1a7a\u05a8\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p5, p0, Ll/ۤ᩶ܶ;->ᩳᩳ:Ll/ܿ᩶ۘ;

    iput-object p6, p0, Ll/ۤ᩶ܶ;->ۨᩳ:Landroid/view/View;

    iput-object p7, p0, Ll/ۤ᩶ܶ;->᩻ᩳ:Landroid/view/View;

    return-void

    :sswitch_5
    iput-object p4, p0, Ll/ۤ᩶ܶ;->ۛ:Ll/ܿ᩶ۘ;

    .line 1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_7

    :cond_0
    const-string v2, "\u06d9\u1a7b\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 0
    :sswitch_6
    iput-object p3, p0, Ll/ۤ᩶ܶ;->ۜ:Landroid/view/View;

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v2, "\u1a78\u1a75\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    .line 1
    :sswitch_7
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u05a8\u06e7\u06e4"

    goto :goto_0

    .line 0
    :sswitch_8
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u06e8\u1a76\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_c

    :sswitch_9
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_4

    :goto_7
    const-string v2, "\u06e0\u1a75\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_8

    :cond_4
    const-string v2, "\u05a1\u05a1\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_a
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_5

    goto :goto_f

    :cond_5
    const-string v2, "\u1a75\u06e4\u1a77"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    .line 4
    :sswitch_b
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_7

    :cond_6
    const-string v2, "\u06d6\u06d9\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_6

    :cond_7
    const-string v2, "\u05a8\u06e8\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_c
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_9

    :cond_8
    :goto_e
    const-string v2, "\u06d7\u1a7a\u0736"

    goto :goto_b

    :cond_9
    const-string v2, "\u06d7\u06e0\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 3
    :sswitch_d
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_f

    :cond_a
    const-string v2, "\u06d7\u06db\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_10

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۤ᩶ܶ;->֫:Lbin/mt/plus/Main;

    iput-object p2, p0, Ll/ۤ᩶ܶ;->ۧ:Landroid/view/View;

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u073d\u06da\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u06e4\u05ab\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    xor-int/2addr v2, v1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x28fd6c1 -> :sswitch_3
        -0x15d651e -> :sswitch_5
        -0xbef625 -> :sswitch_0
        -0xbd889f -> :sswitch_2
        -0xb6d30d -> :sswitch_a
        -0xb63247 -> :sswitch_9
        -0x7f8b8e -> :sswitch_1
        -0x6a80bf -> :sswitch_8
        -0x5ac12e -> :sswitch_4
        -0x1e28ef -> :sswitch_e
        -0x1d3522 -> :sswitch_7
        -0x1a9f3b -> :sswitch_c
        -0x1a9463 -> :sswitch_b
        -0x1a8340 -> :sswitch_d
        -0x1605ea -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v8, Ll/ۚۘ;->ܶۤۤ:I

    const-string v9, "\u1a79\u06e4\u05a1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v10, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v11, v3

    move-object v12, v4

    :goto_0
    move-object v13, v5

    move-object v14, v6

    :goto_1
    sparse-switch v10, :sswitch_data_0

    .line 0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    return-void

    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v1, :cond_9

    goto/16 :goto_7

    :sswitch_2
    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v1, "\u1a79\u06d9\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v8

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_7

    .line 0
    :sswitch_4
    iget-object v15, v0, Ll/ۤ᩶ܶ;->ᩳᩳ:Ll/ܿ᩶ۘ;

    invoke-static/range {v11 .. v17}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;Landroid/view/View;Landroid/view/View;Ll/ܿ᩶ۘ;Ll/ܿ᩶ۘ;Landroid/view/View;Landroid/view/View;)V

    return-void

    :sswitch_5
    iget-object v5, v0, Ll/ۤ᩶ܶ;->ۜ:Landroid/view/View;

    iget-object v6, v0, Ll/ۤ᩶ܶ;->ۛ:Ll/ܿ᩶ۘ;

    .line 4
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v1, "\u06df\u1a75\u06e4"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v7

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v10, v2, v1

    goto :goto_0

    .line 0
    :sswitch_6
    iget-object v3, v0, Ll/ۤ᩶ܶ;->֫:Lbin/mt/plus/Main;

    iget-object v4, v0, Ll/ۤ᩶ܶ;->ۧ:Landroid/view/View;

    .line 4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v1, "\u06d8\u0730\u073a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v10, v1, v8

    move-object v11, v3

    move-object v12, v4

    goto :goto_1

    .line 0
    :sswitch_7
    iget-object v2, v0, Ll/ۤ᩶ܶ;->᩻ᩳ:Landroid/view/View;

    .line 4
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v1, "\u06db\u06e1\u06da"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v10, v3, v1

    move-object/from16 v17, v2

    goto/16 :goto_1

    .line 3
    :sswitch_8
    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v1, :cond_4

    goto :goto_7

    :cond_4
    const-string v1, "\u1a76\u073f\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v7

    const/4 v3, 0x0

    :goto_2
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_9

    .line 0
    :sswitch_9
    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_5

    goto :goto_a

    :cond_5
    const-string v1, "\u1a7b\u05a1\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v8

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    sub-int v10, v2, v1

    goto/16 :goto_1

    .line 4
    :sswitch_a
    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_7

    :cond_6
    :goto_4
    const-string v1, "\u1a76\u06db\u06dc"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_b

    :cond_7
    const-string v1, "\u1a7b\u06d6\u1a75"

    :goto_5
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v7

    :goto_6
    const/4 v3, 0x2

    goto :goto_8

    :sswitch_b
    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_8

    :goto_7
    const-string v1, "\u06d7\u06da\u073f"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v8

    goto :goto_6

    :cond_8
    const-string v1, "\u06d7\u06e7\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v8

    const/4 v3, 0x0

    :goto_8
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    add-int v10, v2, v1

    goto/16 :goto_1

    .line 1
    :sswitch_c
    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v1, :cond_a

    :cond_9
    :goto_a
    const-string v1, "\u06eb\u1a7b\u05ab"

    goto :goto_5

    :cond_a
    const-string v1, "\u06db\u06db\u06dc"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v10, v1, v8

    goto/16 :goto_1

    .line 4
    :sswitch_d
    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_b

    goto :goto_c

    :cond_b
    const-string v1, "\u06e2\u06e4\u06e1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_b
    xor-int v10, v1, v7

    goto/16 :goto_1

    .line 0
    :sswitch_e
    iget-object v1, v0, Ll/ۤ᩶ܶ;->ۨᩳ:Landroid/view/View;

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_c

    :goto_c
    const-string v1, "\u1a74\u06e0\u1a76"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v8

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u06eb\u06d6\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v8

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v10, v3, v2

    move-object/from16 v16, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc1657f -> :sswitch_e
        -0xb648bf -> :sswitch_4
        -0x6431ff -> :sswitch_1
        -0x641f98 -> :sswitch_9
        -0x33fb04 -> :sswitch_7
        -0x31f84d -> :sswitch_6
        -0x1d270f -> :sswitch_2
        -0x1ab377 -> :sswitch_c
        0x1a88bc -> :sswitch_b
        0x1a8922 -> :sswitch_5
        0x2fa505 -> :sswitch_a
        0x6457ca -> :sswitch_0
        0xad8446 -> :sswitch_d
        0x2984c5e -> :sswitch_3
        0x2ba6c22 -> :sswitch_8
    .end sparse-switch
.end method
