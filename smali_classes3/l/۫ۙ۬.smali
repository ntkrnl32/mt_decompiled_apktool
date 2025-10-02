.class public final Ll/۫ۙ۬;
.super Ljava/lang/Object;
.source "6A3D"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ֫:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 0
    iput-object p1, p0, Ll/۫ۙ۬;->֫:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 p1, 0x0

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v2, "\u06e7\u0736\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 76
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    .line 36
    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_a

    .line 72
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_10

    .line 78
    :sswitch_2
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_c

    goto/16 :goto_9

    .line 85
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_9

    :sswitch_4
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    goto :goto_5

    :sswitch_5
    return-void

    .line 98
    :sswitch_6
    iget-object v2, p0, Ll/۫ۙ۬;->֫:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->isErrorEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "\u1a77\u06e7\u06da"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v3, p1

    move-object p1, v2

    goto :goto_4

    :cond_0
    :goto_5
    const-string v2, "\u073d\u1a76\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :sswitch_7
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v2, "\u1a79\u05a8\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v0

    goto :goto_4

    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v2, "\u06db\u1a73\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_9
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_4

    :cond_3
    const-string v2, "\u06d8\u1a75\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_4
    const-string v2, "\u1a74\u05a1\u06e1"

    goto/16 :goto_11

    .line 74
    :sswitch_a
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_5

    :goto_9
    const-string v2, "\u06d7\u06da\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_5
    const-string v2, "\u073a\u06d6\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :sswitch_b
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u1a79\u1a73\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 46
    :sswitch_c
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string v2, "\u06d8\u06eb\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_b

    :sswitch_d
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u06db\u06e8\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_9
    const-string v2, "\u06e7\u1a75\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x0

    goto :goto_d

    .line 66
    :sswitch_e
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_a

    goto :goto_10

    :cond_a
    const-string v2, "\u06e0\u06e0\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_f
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_b

    :goto_e
    const-string v2, "\u073f\u06d8\u06df"

    goto :goto_11

    :cond_b
    const-string v2, "\u1a7b\u1a77\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_10
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    :goto_10
    const-string v2, "\u073a\u1a77\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_8

    :cond_d
    const-string v2, "\u06e0\u06e7\u06e8"

    :goto_11
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bcd331 -> :sswitch_3
        -0x2bc6faa -> :sswitch_7
        -0x2bc34c0 -> :sswitch_c
        -0x15d576a -> :sswitch_e
        -0x667dc1 -> :sswitch_a
        -0x643fc3 -> :sswitch_6
        -0x64331e -> :sswitch_4
        -0x641594 -> :sswitch_8
        -0x5f9d63 -> :sswitch_5
        -0x2f991b -> :sswitch_b
        -0x1cf988 -> :sswitch_1
        -0x1c19c2 -> :sswitch_0
        -0x1bda81 -> :sswitch_9
        -0x1ad695 -> :sswitch_10
        -0x1abc87 -> :sswitch_f
        -0x1aaadb -> :sswitch_d
        -0x1a80ba -> :sswitch_2
    .end sparse-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    sget p2, Ll/᩸ۗ;->ܳۚۛ:I

    const-string p3, "\u073d\u06da\u06d6"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_0
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_1
    sub-int/2addr p4, p3

    :goto_2
    sparse-switch p4, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget p3, Ll/ܰ;->ᩳܳ᩸:I

    if-gez p3, :cond_a

    goto :goto_3

    .line 3
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget-boolean p3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz p3, :cond_7

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget p3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz p3, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_3
    const-string p3, "\u05a1\u06e7\u0733"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    :goto_4
    const/4 v0, 0x2

    goto/16 :goto_9

    .line 0
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string p3, "\u073f\u06e8\u06db"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_8

    .line 3
    :sswitch_6
    sget-boolean p3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez p3, :cond_2

    goto :goto_7

    :cond_2
    const-string p3, "\u1a75\u0730\u06dc"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_c

    .line 1
    :sswitch_7
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_7

    :cond_3
    const-string p3, "\u06df\u05a1\u1a7a"

    goto/16 :goto_10

    .line 0
    :sswitch_8
    sget p3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz p3, :cond_4

    goto :goto_7

    :cond_4
    const-string p3, "\u06db\u06e7\u06d8"

    goto :goto_6

    :sswitch_9
    sget p3, Ll/ۛ;->۟ۜۙ:I

    if-gtz p3, :cond_5

    goto :goto_7

    :cond_5
    const-string p3, "\u06da\u1a75\u05a8"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_1

    .line 1
    :sswitch_a
    sget-boolean p3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez p3, :cond_6

    goto :goto_7

    :cond_6
    const-string p3, "\u0736\u06dc\u1a78"

    :goto_6
    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p2

    goto/16 :goto_2

    :sswitch_b
    sget-boolean p3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p3, :cond_8

    :cond_7
    :goto_7
    const-string p3, "\u06e7\u06d7\u1a73"

    goto :goto_e

    :cond_8
    const-string p3, "\u06e7\u1a79\u073a"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_d

    .line 3
    :sswitch_c
    sget-boolean p3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p3, :cond_9

    :goto_a
    const-string p3, "\u06e8\u1a79\u06d6"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    goto :goto_b

    :cond_9
    const-string p3, "\u073f\u06e1\u1a73"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    :goto_b
    const/4 v0, 0x2

    :goto_c
    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_d
    add-int/2addr p4, p3

    goto/16 :goto_2

    :sswitch_d
    sget p3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz p3, :cond_b

    :cond_a
    const-string p3, "\u05ab\u05a1\u06d7"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_5

    :cond_b
    const-string p3, "\u05a1\u1a73\u073d"

    :goto_e
    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p1

    goto/16 :goto_2

    :sswitch_e
    sget-boolean p3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p3, :cond_c

    :goto_f
    const-string p3, "\u0736\u06da\u1a79"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_4

    :cond_c
    const-string p3, "\u1a76\u1a77\u1a7b"

    :goto_10
    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbf572d -> :sswitch_a
        -0xa3e7ea -> :sswitch_e
        -0x44e2ba -> :sswitch_8
        -0x3142c5 -> :sswitch_5
        -0x1d2b21 -> :sswitch_3
        -0x184cf3 -> :sswitch_c
        -0x15dff1 -> :sswitch_2
        0x1a8025 -> :sswitch_7
        0x1c181b -> :sswitch_9
        0x1c194e -> :sswitch_0
        0x1c2aea -> :sswitch_b
        0x269ea9 -> :sswitch_1
        0x2f47f0 -> :sswitch_4
        0x487519 -> :sswitch_d
        0xc9f31e -> :sswitch_6
    .end sparse-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    sget p2, Ll/ۚۘ;->ܶۤۤ:I

    const-string p3, "\u073d\u0730\u06db"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    :goto_1
    const/4 v0, 0x2

    :goto_2
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_3
    add-int/2addr p4, p3

    :goto_4
    sparse-switch p4, :sswitch_data_0

    sget p3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz p3, :cond_4

    goto :goto_6

    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget-boolean p3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez p3, :cond_8

    goto/16 :goto_d

    .line 3
    :sswitch_1
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget p3, Ll/᩷۠;->۠ܰܽ:I

    if-gez p3, :cond_a

    goto :goto_6

    :sswitch_2
    sget-boolean p3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez p3, :cond_3

    goto/16 :goto_f

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_f

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    :sswitch_5
    return-void

    :sswitch_6
    sget p3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p3, :cond_0

    goto :goto_7

    :cond_0
    const-string p3, "\u1a79\u06da\u0736"

    goto/16 :goto_e

    .line 1
    :sswitch_7
    sget p3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p3, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string p3, "\u06e4\u0730\u1a75"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    goto :goto_1

    .line 2
    :sswitch_8
    sget p3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz p3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string p3, "\u05a8\u1a74\u06da"

    goto/16 :goto_e

    :cond_3
    :goto_6
    const-string p3, "\u073d\u0736\u0736"

    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p2

    goto :goto_4

    :cond_4
    const-string p3, "\u06dc\u1a73\u06e0"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    goto :goto_8

    .line 4
    :sswitch_9
    sget p3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz p3, :cond_5

    :goto_7
    const-string p3, "\u06e0\u1a76\u06d6"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :cond_5
    const-string p3, "\u1a73\u06d9\u073f"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    :goto_8
    const/4 v0, 0x0

    goto :goto_c

    .line 1
    :sswitch_a
    sget-boolean p3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p3, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string p3, "\u1a78\u06d6\u073f"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p1

    goto/16 :goto_4

    .line 4
    :sswitch_b
    sget p3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz p3, :cond_7

    goto :goto_f

    :cond_7
    const-string p3, "\u06e2\u1a79\u06df"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    sub-int/2addr p4, p3

    goto/16 :goto_4

    .line 1
    :sswitch_c
    sget p3, Ll/ۛ;->۟ۜۙ:I

    if-gtz p3, :cond_9

    :cond_8
    :goto_a
    const-string p3, "\u1a76\u0730\u1a78"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_0

    :cond_9
    const-string p3, "\u06e8\u1a76\u06e4"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    :goto_b
    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    const/4 v0, 0x2

    :goto_c
    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_3

    :sswitch_d
    sget-boolean p3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz p3, :cond_b

    :cond_a
    :goto_d
    const-string p3, "\u06e8\u06eb\u073f"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_5

    :cond_b
    const-string p3, "\u06d7\u06da\u06d8"

    :goto_e
    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto :goto_10

    :sswitch_e
    sget p3, Ll/᩹;->֨۫ܶ:I

    if-gtz p3, :cond_c

    :goto_f
    const-string p3, "\u06d8\u1a76\u05ab"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    goto :goto_b

    :cond_c
    const-string p3, "\u073d\u073a\u06dc"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb5c4f1 -> :sswitch_8
        -0x642ace -> :sswitch_9
        -0x318578 -> :sswitch_d
        -0x30e076 -> :sswitch_0
        -0x1d357b -> :sswitch_b
        -0x1cf2a4 -> :sswitch_4
        -0x1ad6f3 -> :sswitch_2
        -0x1a8764 -> :sswitch_6
        0x1c0d7d -> :sswitch_3
        0x1c1be8 -> :sswitch_e
        0x275c73 -> :sswitch_a
        0x2f0307 -> :sswitch_c
        0x3192b5 -> :sswitch_5
        0x64467e -> :sswitch_1
        0xb526b0 -> :sswitch_7
    .end sparse-switch
.end method
