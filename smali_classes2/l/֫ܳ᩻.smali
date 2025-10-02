.class public final synthetic Ll/֫ܳ᩻;
.super Ljava/lang/Object;
.source "V632"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۘܽ᩻;


# direct methods
.method public synthetic constructor <init>(Ll/ۘܽ᩻;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ܳ᩻;->֫:Ll/ۘܽ᩻;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    const/4 p1, 0x0

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u06da\u1a76\u1a79"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 3
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_9

    goto/16 :goto_8

    .line 0
    :sswitch_0
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v2, :cond_6

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_8

    goto :goto_2

    :sswitch_2
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v2, :cond_a

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto :goto_2

    .line 1
    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    const/4 p1, 0x0

    return p1

    .line 0
    :sswitch_5
    invoke-static {p1}, Ll/ۘܽ᩻;->ۙ(Ll/ۘܽ᩻;)V

    const/4 p1, 0x1

    return p1

    :sswitch_6
    iget-object v2, p0, Ll/֫ܳ᩻;->֫:Ll/ۘܽ᩻;

    .line 1
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string p1, "\u06dc\u1a75\u05ab"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, v3

    move-object v5, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    .line 0
    :sswitch_7
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_1

    :goto_2
    const-string v2, "\u06d7\u1a78\u0736"

    goto :goto_3

    :cond_1
    const-string v2, "\u073a\u1a7a\u06e7"

    goto :goto_0

    :sswitch_8
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_6

    :cond_2
    const-string v2, "\u1a73\u06d7\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :sswitch_9
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u06e8\u0733\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :sswitch_a
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_4

    goto :goto_b

    :cond_4
    const-string v2, "\u06d8\u06df\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_5

    .line 3
    :sswitch_b
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "\u06db\u06e8\u1a7a"

    :goto_3
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    :sswitch_c
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_7

    :cond_6
    :goto_6
    const-string v2, "\u06d7\u06ec\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_10

    :cond_7
    const-string v2, "\u1a76\u073a\u1a76"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_d

    :cond_8
    :goto_8
    const-string v2, "\u06db\u1a78\u05ab"

    goto :goto_7

    :cond_9
    const-string v2, "\u06e8\u05a1\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 1
    :sswitch_d
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u073f\u06df\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    :cond_b
    const-string v2, "\u06dc\u06e7\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_e
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u06e8\u1a7b\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u05ab\u06e4\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    xor-int/2addr v2, v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24bb265 -> :sswitch_7
        -0x118200e -> :sswitch_3
        -0xbf0de7 -> :sswitch_b
        -0x960fee -> :sswitch_2
        -0x92d6ab -> :sswitch_c
        -0x2f1710 -> :sswitch_9
        -0x1e7c1d -> :sswitch_6
        -0x1d2767 -> :sswitch_e
        -0x1ce73f -> :sswitch_0
        -0x1cdf3d -> :sswitch_5
        -0x1cbaaf -> :sswitch_4
        -0x1ad1f4 -> :sswitch_8
        -0x1a97cf -> :sswitch_a
        -0x1a8f00 -> :sswitch_1
        -0x16261f -> :sswitch_d
    .end sparse-switch
.end method
