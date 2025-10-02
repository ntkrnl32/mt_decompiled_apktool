.class public final synthetic Ll/۫᩺ܶ;
.super Ljava/lang/Object;
.source "23Z3"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/֨᩺ܶ;

.field public final synthetic ۜ:Ll/ۡۢܶ;

.field public final synthetic ۧ:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ll/֨᩺ܶ;Ljava/util/ArrayList;Ll/ۡۢܶ;)V
    .locals 5

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06dc\u06d8\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_b

    goto/16 :goto_9

    .line 2
    :sswitch_1
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v2, :cond_3

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_c

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_c

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p3, p0, Ll/۫᩺ܶ;->ۜ:Ll/ۡۢܶ;

    return-void

    :sswitch_6
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_7

    :cond_0
    const-string v2, "\u06dc\u06e8\u1a7b"

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u1a73\u073d\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_e

    :sswitch_7
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u06df\u073f\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int v3, v2, v1

    goto :goto_3

    .line 4
    :sswitch_8
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_4

    :cond_3
    const-string v2, "\u06d7\u073a\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    :cond_4
    const-string v2, "\u1a76\u06da\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 2
    :sswitch_9
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_5

    :goto_7
    const-string v2, "\u073f\u06e8\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_5
    const-string v2, "\u06ec\u1a73\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_a
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u05ab\u1a78\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :sswitch_b
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u06dc\u06d8\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 3
    :sswitch_c
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u06e0\u06eb\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_9
    const-string v2, "\u1a75\u06db\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x2

    goto :goto_10

    :sswitch_d
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_a

    :goto_c
    const-string v2, "\u06e1\u1a74\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u06e4\u06eb\u1a76"

    :goto_d
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/۫᩺ܶ;->֫:Ll/֨᩺ܶ;

    iput-object p2, p0, Ll/۫᩺ܶ;->ۧ:Ljava/util/List;

    .line 2
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u05a1\u06d7\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_c
    const-string v2, "\u06da\u1a7a\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3089840 -> :sswitch_7
        -0x2bccfd9 -> :sswitch_d
        -0xc9b3aa -> :sswitch_0
        -0xb503d1 -> :sswitch_a
        -0xb4e628 -> :sswitch_9
        -0xb20cbc -> :sswitch_2
        -0x643154 -> :sswitch_b
        -0x642b6f -> :sswitch_6
        -0x313dd1 -> :sswitch_e
        -0x2f76bd -> :sswitch_3
        -0x1d3c19 -> :sswitch_4
        -0x1d2ba7 -> :sswitch_8
        -0x1ad54e -> :sswitch_c
        -0x1aabee -> :sswitch_5
        -0x15e7b6 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/᩵᩵;->ۛܽ᩷:I

    sget v8, Ll/᩷۟;->ۙ۬۫:I

    const-string v9, "\u06da\u06eb\u0736"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    add-int/2addr v10, v9

    :goto_4
    sparse-switch v10, :sswitch_data_0

    .line 357
    iget-object p1, v1, Ll/֨᩺ܶ;->ۧ:Landroid/widget/TextView;

    invoke-static {p1, v0}, Ll/ۘ۠;->ۙۨ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 283
    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v9, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v9, :cond_c

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_7

    :sswitch_2
    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_4

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 356
    :sswitch_5
    iget-object v0, v5, Ll/ۡۢܶ;->᩷:Ljava/lang/CharSequence;

    goto :goto_5

    .line 355
    :sswitch_6
    iget-object v9, v3, Ll/۫ۢܶ;->᩷:Ljava/lang/String;

    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 356
    iget-object v9, v3, Ll/۫ۢܶ;->᩻:Ljava/lang/CharSequence;

    if-nez v9, :cond_0

    const-string v9, "\u06d7\u1a74\u06eb"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    goto/16 :goto_9

    :cond_0
    move-object v0, v9

    :goto_5
    const-string v9, "\u06d8\u1a7a\u06db"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_6
    xor-int/2addr v10, v8

    goto/16 :goto_b

    .line 355
    :sswitch_7
    iget-object v9, p0, Ll/۫᩺ܶ;->ۜ:Ll/ۡۢܶ;

    iget-object v10, v9, Ll/ۡۢܶ;->᩻:Ljava/lang/String;

    .line 197
    sget v11, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v11, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v5, "\u073d\u06e0\u06e1"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v7

    move-object v6, v10

    move v10, v5

    move-object v5, v9

    goto :goto_4

    .line 355
    :sswitch_8
    iget-object v9, v1, Ll/֨᩺ܶ;->ۛ:Ll/ۤ᩺ܶ;

    invoke-static {v9}, Ll/ۤ᩺ܶ;->ۨ(Ll/ۤ᩺ܶ;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    .line 275
    sget-boolean v10, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v10, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v4, "\u0733\u0730\u1a7b"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v10, v4

    move-object v4, v9

    goto/16 :goto_4

    .line 354
    :sswitch_9
    move-object v9, v2

    check-cast v9, Ll/۫ۢܶ;

    sget v10, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v10, :cond_3

    const-string v9, "\u1a73\u06e0\u073a"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_c

    :cond_3
    const-string v3, "\u06e4\u06e2\u1a77"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v10, v3, v7

    move-object v3, v9

    goto/16 :goto_4

    .line 353
    :sswitch_a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 354
    iget-object v9, p0, Ll/۫᩺ܶ;->ۧ:Ljava/util/List;

    invoke-static {v9, p2}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    .line 299
    sget v10, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v10, :cond_5

    :cond_4
    :goto_7
    const-string v9, "\u05ab\u06e2\u073f"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_8

    :cond_5
    const-string v2, "\u06d8\u06e2\u1a76"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v10, v2

    move-object v2, v9

    goto/16 :goto_4

    .line 2
    :sswitch_b
    iget-object v9, p0, Ll/۫᩺ܶ;->֫:Ll/֨᩺ܶ;

    .line 5
    invoke-static {v9}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    sget v10, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v10, :cond_6

    goto :goto_d

    :cond_6
    const-string v1, "\u05a1\u06d9\u06db"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v10, v1, v7

    move-object v1, v9

    goto/16 :goto_4

    .line 108
    :sswitch_c
    sget-boolean v9, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v9, :cond_7

    goto :goto_d

    :cond_7
    const-string v9, "\u073a\u06d7\u073f"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_8
    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    :goto_9
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    :sswitch_d
    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_8

    goto :goto_a

    :cond_8
    const-string v9, "\u05a8\u1a78\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_0

    :sswitch_e
    sget v9, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v9, :cond_9

    :goto_a
    const-string v9, "\u06e8\u06da\u1a79"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_1

    :cond_9
    const-string v9, "\u06e1\u1a75\u06dc"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    :goto_b
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_c
    sub-int/2addr v10, v9

    goto/16 :goto_4

    .line 2
    :sswitch_f
    sget v9, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v9, :cond_b

    :cond_a
    :goto_d
    const-string v9, "\u06e7\u06d6\u05a1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_6

    :cond_b
    const-string v9, "\u1a74\u06e2\u1a75"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_4

    .line 262
    :sswitch_10
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v9

    if-gtz v9, :cond_d

    :cond_c
    const-string v9, "\u06d8\u05a8\u05ab"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_d
    const-string v9, "\u05a1\u1a77\u06d9"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd742e6 -> :sswitch_d
        -0xbdd271 -> :sswitch_0
        -0xb61b09 -> :sswitch_9
        -0xb55d4f -> :sswitch_4
        -0xb55655 -> :sswitch_c
        -0x643c8c -> :sswitch_e
        -0x3269e2 -> :sswitch_7
        -0x31dc85 -> :sswitch_10
        -0x31d4f8 -> :sswitch_3
        -0x31839c -> :sswitch_b
        -0x3110fe -> :sswitch_2
        -0x1cda05 -> :sswitch_5
        -0x1c02c3 -> :sswitch_6
        -0x1ac886 -> :sswitch_8
        -0x1a5f62 -> :sswitch_1
        -0x1859a0 -> :sswitch_f
        -0x15f9c0 -> :sswitch_a
    .end sparse-switch
.end method
