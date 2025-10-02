.class public final Ll/᩻᩵ܶ;
.super Ljava/lang/Object;
.source "Z7SI"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final ֫:Ll/ۛ᩹᩷;


# direct methods
.method public constructor <init>(Ll/ۛ᩹᩷;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Ll/᩻᩵ܶ;->֫:Ll/ۛ᩹᩷;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 99
    iget-object p1, p0, Ll/᩻᩵ܶ;->֫:Ll/ۛ᩹᩷;

    invoke-virtual {p1}, Ll/ۛ᩹᩷;->run()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget p1, Ll/ܳۖ;->ۛᩴ֡:I

    sget p2, Ll/ۙۙ;->۠ܺ᩷:I

    const-string/jumbo p3, "\u1a7a\u0730\u06e4"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    :goto_0
    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    sub-int/2addr p4, p3

    :goto_2
    sparse-switch p4, :sswitch_data_0

    sget-boolean p3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez p3, :cond_c

    goto/16 :goto_d

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_3

    .line 2
    :sswitch_1
    sget p3, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez p3, :cond_6

    goto :goto_3

    :sswitch_2
    sget-boolean p3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez p3, :cond_2

    goto/16 :goto_7

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    :sswitch_5
    return-void

    :sswitch_6
    sget p3, Ll/۬۬;->ܽۜۗ:I

    if-gtz p3, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string p3, "\u073f\u06e8\u06d7"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    goto/16 :goto_9

    .line 2
    :sswitch_7
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_3

    :cond_1
    const-string p3, "\u06dc\u1a7b\u06ec"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p1

    goto :goto_2

    :sswitch_8
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    :goto_3
    const-string p3, "\u05ab\u06e8\u06ec"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    goto/16 :goto_a

    :cond_3
    const-string p3, "\u073f\u06db\u1a77"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_4
    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto :goto_5

    :sswitch_9
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string/jumbo p3, "\u1a7a\u1a78\u06da"

    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    goto/16 :goto_c

    :sswitch_a
    sget p3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz p3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string p3, "\u06da\u06ec\u1a76"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_10

    .line 4
    :sswitch_b
    sget p3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p3, :cond_7

    :cond_6
    const-string p3, "\u06e2\u06e7\u06e1"

    goto :goto_e

    :cond_7
    const-string p3, "\u06da\u1a73\u0736"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    :goto_6
    xor-int/2addr p4, p1

    goto/16 :goto_0

    :sswitch_c
    sget p3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz p3, :cond_8

    :goto_7
    const-string p3, "\u06e8\u1a7a\u1a73"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_4

    :cond_8
    const-string p3, "\u073d\u073d\u06dc"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    :goto_8
    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    goto :goto_f

    :sswitch_d
    sget p3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p3, :cond_9

    goto :goto_b

    :cond_9
    const-string p3, "\u05ab\u1a75\u073f"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    :goto_9
    xor-int/2addr p4, p1

    :goto_a
    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_1

    :sswitch_e
    sget p3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p3, :cond_b

    :cond_a
    :goto_b
    const-string p3, "\u06e7\u073f\u06da"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    goto :goto_8

    :cond_b
    const-string/jumbo p3, "\u1a74\u1a77\u06eb"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    :goto_c
    xor-int p4, p3, p2

    goto/16 :goto_2

    :goto_d
    const-string p3, "\u06e4\u1a7a\u1a7b"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    goto :goto_6

    :cond_c
    const-string p3, "\u06e1\u1a78\u06ec"

    :goto_e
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

    :goto_f
    const/4 v0, 0x2

    :goto_10
    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p4, p3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbab04b -> :sswitch_0
        -0xb9be34 -> :sswitch_a
        -0xb722c8 -> :sswitch_9
        -0x99b49e -> :sswitch_c
        -0x366dd5 -> :sswitch_5
        -0x1cff55 -> :sswitch_e
        -0x1cfac5 -> :sswitch_6
        -0x1aa652 -> :sswitch_2
        0x13698e -> :sswitch_3
        0x1ad328 -> :sswitch_1
        0x1c10c2 -> :sswitch_b
        0x668d4e -> :sswitch_d
        0x669ada -> :sswitch_8
        0xb56f8a -> :sswitch_7
        0x2bc5430 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    sget p2, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string p3, "\u06e2\u073f\u06e2"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    :goto_0
    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    :goto_1
    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_2
    add-int/2addr p4, p3

    :goto_3
    sparse-switch p4, :sswitch_data_0

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_6

    .line 0
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget-boolean p3, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez p3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string p3, "\u06d6\u05a8\u06d8"

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget p3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p3, :cond_5

    goto/16 :goto_c

    :sswitch_2
    sget p3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p3, :cond_8

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_c

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    :sswitch_5
    return-void

    .line 4
    :sswitch_6
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string p3, "\u073d\u06ec\u073a"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    goto/16 :goto_d

    :sswitch_7
    sget p3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz p3, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string p3, "\u06da\u06dc\u06d6"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_4
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_5

    :sswitch_8
    sget p3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p3, :cond_3

    goto :goto_9

    :cond_3
    const-string/jumbo p3, "\u1a7b\u06e1\u06d6"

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

    :goto_5
    sub-int/2addr p4, p3

    goto :goto_3

    :cond_4
    const-string p3, "\u06e2\u073d\u06e2"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_e

    :sswitch_9
    sget p3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz p3, :cond_6

    :cond_5
    :goto_6
    const-string/jumbo p3, "\u1a7b\u06e8\u05a8"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    goto/16 :goto_1

    :cond_6
    const-string/jumbo p3, "\u1a79\u06e4\u1a79"

    goto :goto_b

    .line 3
    :sswitch_a
    sget p3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz p3, :cond_7

    goto :goto_c

    :cond_7
    const-string p3, "\u06df\u06da\u06e1"

    :goto_7
    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    :goto_8
    xor-int p4, p3, p2

    goto/16 :goto_3

    :sswitch_b
    sget p3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz p3, :cond_9

    :cond_8
    :goto_9
    const-string p3, "\u06dc\u1a74\u05a8"

    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    goto :goto_8

    :cond_9
    const-string p3, "\u06e2\u1a77\u06d7"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    const/4 v0, 0x2

    goto :goto_f

    .line 4
    :sswitch_c
    sget p3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz p3, :cond_a

    :goto_a
    const-string/jumbo p3, "\u1a7b\u0730\u06dc"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_4

    :cond_a
    const-string p3, "\u05ab\u06d9\u05ab"

    :goto_b
    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p1

    goto/16 :goto_3

    .line 1
    :sswitch_d
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_c

    :cond_b
    const-string p3, "\u05a8\u1a7a\u073a"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    goto/16 :goto_0

    .line 3
    :sswitch_e
    sget p3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz p3, :cond_c

    :goto_c
    const-string/jumbo p3, "\u1a76\u1a74\u06eb"

    goto :goto_7

    :cond_c
    const-string p3, "\u06d7\u05a1\u06e7"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    :goto_d
    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x268bb6a -> :sswitch_0
        -0x2566c59 -> :sswitch_7
        -0xbf3f9d -> :sswitch_c
        -0x9864c8 -> :sswitch_6
        -0x669f0e -> :sswitch_4
        -0x320dc5 -> :sswitch_5
        -0x31c89d -> :sswitch_e
        -0x31ba59 -> :sswitch_8
        -0x26e5bf -> :sswitch_2
        -0x26c368 -> :sswitch_d
        -0x1d13dc -> :sswitch_a
        -0x1ce971 -> :sswitch_3
        -0x1ab687 -> :sswitch_9
        -0x1a4f67 -> :sswitch_1
        -0x1630a5 -> :sswitch_b
    .end sparse-switch
.end method
