.class public final synthetic Ll/᩷ۖܶ;
.super Ljava/lang/Object;
.source "I61C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ۢ᩺ۖ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Landroid/view/KeyEvent$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩷ۖܶ;->ۢ᩺ۖ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x155cs
        -0x892s
        -0x898s
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 3

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    .line 0
    iput p2, p0, Ll/᩷ۖܶ;->֫:I

    iput-object p1, p0, Ll/᩷ۖܶ;->ۧ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u0730\u06ec\u1a7b"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    xor-int/2addr p1, v0

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto :goto_4

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u073a\u06e8\u0733"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    goto :goto_3

    .line 0
    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    const-string p1, "\u073f\u073a\u073f"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    :goto_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    :sswitch_2
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-gtz p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p1, "\u0733\u0730\u06e0"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :goto_4
    const-string p1, "\u06e4\u1a76\u05ab"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_1

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 0
    :sswitch_5
    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p1, :cond_3

    const-string p1, "\u05ab\u1a7b\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, p2

    goto :goto_1

    :cond_3
    const-string p1, "\u06df\u0736\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    sub-int p1, p2, p1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d132d -> :sswitch_3
        -0x1ba76f -> :sswitch_2
        -0x19e6a7 -> :sswitch_4
        -0x18784c -> :sswitch_0
        0x1bf9c2 -> :sswitch_5
        0x89de8f -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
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

    const/4 v15, 0x0

    sget v16, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v17, Ll/᩻᩸;->ܶۘۗ:I

    const-string/jumbo v1, "\u1a78\u1a79\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v18, v8

    move-object v9, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v19, v10

    move/from16 v20, v12

    .line 832
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_1
    move-object/from16 v2, p1

    goto :goto_3

    .line 1436
    :sswitch_0
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v2, :cond_0

    :goto_2
    move/from16 v19, v10

    move/from16 v20, v12

    goto/16 :goto_e

    :cond_0
    move/from16 v19, v10

    move/from16 v20, v12

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "\u06eb\u06eb\u073d"

    move/from16 v19, v10

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    move/from16 v20, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v16

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_c

    :sswitch_2
    move/from16 v19, v10

    move/from16 v20, v12

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_1

    .line 652
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 9
    :sswitch_4
    check-cast v1, Lcom/google/android/material/search/SearchView;

    move-object/from16 v2, p1

    .line 12
    invoke-static {v1, v2}, Lcom/google/android/material/search/SearchView;->$r8$lambda$z6qQrR1V8KE1EVKGxNJ2AT4K2RQ(Lcom/google/android/material/search/SearchView;Landroid/view/View;)V

    return-void

    :sswitch_5
    add-int/lit8 v5, v5, 0x1

    .line 1466
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :sswitch_6
    move-object/from16 v2, p1

    move/from16 v19, v10

    move/from16 v20, v12

    .line 1465
    invoke-interface {v7, v5, v6, v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1375
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v10

    if-eqz v10, :cond_2

    :goto_3
    const-string v10, "\u0730\u1a78\u06e7"

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v16

    const/4 v2, 0x0

    invoke-static {v10, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v12, v12, v2

    const/4 v2, 0x2

    invoke-static {v10, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v12, v2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06db\u06e8\u06e2"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v16

    goto/16 :goto_a

    :sswitch_7
    move/from16 v19, v10

    move/from16 v20, v12

    const/4 v2, 0x1

    const/4 v10, 0x2

    .line 1465
    invoke-static {v9, v2, v10, v15}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    sget v10, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v10, :cond_3

    :goto_4
    const-string v2, "\u06d6\u1a74\u06d6"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v10, v2

    goto/16 :goto_d

    :cond_3
    const-string/jumbo v8, "\u1a74\u1a76\u1a7b"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v10, v8

    move/from16 v10, v19

    move/from16 v12, v20

    move/from16 v21, v8

    move-object v8, v2

    goto/16 :goto_5

    :sswitch_8
    move/from16 v19, v10

    move/from16 v20, v12

    .line 1464
    invoke-static {v4}, Ll/᩹ܽ;->֨֨ۢ(Ljava/lang/Object;)Z

    .line 1465
    invoke-static {v4}, Ll/ܰ۠;->ܺ۠۠(Ljava/lang/Object;)Landroid/text/Editable;

    move-result-object v2

    sget-object v10, Ll/᩷ۖܶ;->ۢ᩺ۖ:[S

    .line 482
    sget v12, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v12, :cond_4

    goto/16 :goto_11

    :cond_4
    const-string v7, "\u06d7\u06dc\u1a74"

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v9, v12

    xor-int v9, v9, v16

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v9

    move-object v9, v10

    move/from16 v10, v19

    move/from16 v12, v20

    move/from16 v21, v7

    move-object v7, v2

    goto/16 :goto_5

    :sswitch_9
    move/from16 v19, v10

    move/from16 v20, v12

    .line 1463
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    sget-boolean v10, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v10, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v6, "\u06ec\u05a8\u1a7a"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v10, v6

    move/from16 v10, v19

    move/from16 v12, v20

    move/from16 v21, v6

    move v6, v2

    goto :goto_5

    :sswitch_a
    move/from16 v19, v10

    move/from16 v20, v12

    .line 15
    move-object v2, v1

    check-cast v2, Landroid/widget/EditText;

    .line 17
    sget v10, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1462
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v10

    sget v12, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v12, :cond_6

    goto/16 :goto_11

    :cond_6
    const-string v4, "\u0736\u06da\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v5, v12

    xor-int v5, v5, v16

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v5, v10

    move/from16 v10, v19

    move/from16 v12, v20

    move/from16 v21, v4

    move-object v4, v2

    goto :goto_5

    .line 0
    :sswitch_b
    check-cast v1, Ll/ۗܽ᩻;

    invoke-static {v1}, Ll/ۗܽ᩻;->ᩳ(Ll/ۗܽ᩻;)V

    return-void

    .line 537
    :sswitch_c
    new-instance v1, Ll/ۧۨ۬;

    invoke-direct {v1, v3}, Ll/ۧۨ۬;-><init>(Ll/֡ۖܶ;)V

    return-void

    :sswitch_d
    move/from16 v19, v10

    move/from16 v20, v12

    .line 0
    move-object v2, v1

    check-cast v2, Ll/֡ۖܶ;

    sget v10, Ll/֡ۖܶ;->ۘۨ:I

    invoke-static {v2}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    sget v10, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v10, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v3, "\u06da\u1a7b\u06e2"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move/from16 v10, v19

    move/from16 v12, v20

    move/from16 v21, v3

    move-object v3, v2

    :goto_5
    move/from16 v2, v21

    goto/16 :goto_0

    :sswitch_e
    move/from16 v19, v10

    move/from16 v20, v12

    .line 2
    iget v1, v0, Ll/᩷ۖܶ;->֫:I

    .line 4
    iget-object v2, v0, Ll/᩷ۖܶ;->ۧ:Landroid/view/KeyEvent$Callback;

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u073a\u05a8\u1a78"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_6

    :pswitch_0
    const-string v1, "\u06e7\u1a78\u073f"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v16

    goto :goto_7

    :pswitch_1
    const-string v1, "\u06d8\u073a\u1a73"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v17

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_8

    :pswitch_2
    const-string v1, "\u1a74\u06dc\u1a79"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_6
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v17

    :goto_7
    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_8
    add-int/2addr v1, v10

    move/from16 v10, v19

    move/from16 v12, v20

    move-object/from16 v21, v2

    move v2, v1

    move-object/from16 v1, v21

    goto/16 :goto_0

    :sswitch_f
    move/from16 v19, v10

    move/from16 v20, v12

    const/16 v2, 0x441c

    const/16 v15, 0x441c

    goto :goto_9

    :sswitch_10
    move/from16 v19, v10

    move/from16 v20, v12

    const v2, 0xf715

    const v15, 0xf715

    :goto_9
    const-string/jumbo v2, "\u1a76\u1a7b\u0730"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v17

    :goto_a
    const/4 v12, 0x2

    goto :goto_b

    :sswitch_11
    move/from16 v19, v10

    move/from16 v20, v12

    mul-int v2, v11, v14

    sub-int/2addr v2, v13

    if-gtz v2, :cond_8

    const-string v2, "\u06da\u1a74\u06ec"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v17

    const/4 v12, 0x0

    :goto_b
    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    add-int/2addr v2, v10

    :goto_d
    move/from16 v10, v19

    goto/16 :goto_10

    :cond_8
    const-string v2, "\u06e8\u06e4\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto :goto_d

    :sswitch_12
    move/from16 v19, v10

    move/from16 v20, v12

    const v2, 0x12a08cc4

    add-int v12, v20, v2

    const v2, 0x8a1c

    sget v10, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v10, :cond_9

    goto :goto_e

    :cond_9
    const-string v10, "\u06e8\u06eb\u06ec"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v16

    move v2, v10

    move v13, v12

    move/from16 v10, v19

    move/from16 v12, v20

    const v14, 0x8a1c

    goto/16 :goto_0

    :sswitch_13
    move/from16 v19, v10

    move/from16 v20, v12

    aget-short v10, v18, v19

    mul-int v2, v10, v10

    sget-boolean v12, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v12, :cond_a

    goto :goto_e

    :cond_a
    const-string v11, "\u06e1\u073a\u0733"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v16

    const/4 v0, 0x0

    invoke-static {v11, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v12, v12, v0

    const/4 v0, 0x2

    invoke-static {v11, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v12, v0

    move v12, v2

    move v11, v10

    move/from16 v10, v19

    move v2, v0

    goto :goto_12

    :sswitch_14
    move/from16 v19, v10

    move/from16 v20, v12

    const/4 v0, 0x0

    .line 145
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    const-string v0, "\u06da\u1a73\u06ec"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v17

    :goto_f
    move-object/from16 v0, p0

    goto :goto_d

    :cond_c
    const-string v2, "\u06d6\u1a77\u06e2"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v10, v2

    const/4 v10, 0x0

    move-object/from16 v0, p0

    :goto_10
    move/from16 v12, v20

    goto/16 :goto_0

    :sswitch_15
    move/from16 v19, v10

    move/from16 v20, v12

    sget-object v0, Ll/᩷ۖܶ;->ۢ᩺ۖ:[S

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_d

    :goto_11
    const-string v0, "\u06e8\u1a73\u1a75"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v17

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    goto :goto_f

    :cond_d
    const-string v2, "\u0736\u1a77\u06d6"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    move-object/from16 v18, v0

    move/from16 v10, v19

    move/from16 v12, v20

    :goto_12
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e04ada -> :sswitch_15
        -0x2bbd2fc -> :sswitch_0
        -0xc7fc47 -> :sswitch_3
        -0xbc10b7 -> :sswitch_6
        -0xb700c3 -> :sswitch_10
        -0xab8e16 -> :sswitch_8
        -0x668d88 -> :sswitch_e
        -0x6424fc -> :sswitch_d
        -0x30a04a -> :sswitch_13
        -0x308bbc -> :sswitch_1
        -0x2d4747 -> :sswitch_12
        -0x1e519a -> :sswitch_14
        -0x1d14c8 -> :sswitch_a
        -0x1cf589 -> :sswitch_c
        -0x1cee60 -> :sswitch_2
        -0x1be215 -> :sswitch_9
        -0x1bb307 -> :sswitch_4
        -0x1acbe1 -> :sswitch_11
        -0x1ac8c7 -> :sswitch_f
        -0x1a8cb9 -> :sswitch_5
        -0x1a7340 -> :sswitch_b
        -0x1a659f -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
