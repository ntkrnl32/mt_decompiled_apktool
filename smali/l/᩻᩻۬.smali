.class public final synthetic Ll/᩻᩻۬;
.super Ljava/lang/Object;
.source "O1RF"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۙܽᩴ:[S


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩻᩻۬;->ۙܽᩴ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x4d1s
        -0x716ds
        -0x49fds
        -0x694ds
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۘ᩷۬;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻᩻۬;->֫:Ll/ۘ᩷۬;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    sget v3, Ll/᩹;->֨۫ܶ:I

    const-string v4, "\u0736\u1a7b\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 661
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_9

    :sswitch_0
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_9

    goto/16 :goto_9

    .line 690
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_c

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-lez v4, :cond_7

    goto/16 :goto_9

    .line 734
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    .line 2
    :sswitch_4
    sget v4, Ll/ۘ᩷۬;->ᩴۨ:I

    .line 735
    new-instance v4, Ll/ᩴۜ᩷;

    sget-object v5, Ll/᩻᩻۬;->ۙܽᩴ:[S

    .line 411
    sget v6, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v6, 0x1

    .line 378
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    const/4 v7, 0x3

    .line 735
    invoke-static {v5, v6, v7, v1}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v5

    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x7e9c4790

    xor-int/2addr v5, v6

    iget-object v6, p0, Ll/᩻᩻۬;->֫:Ll/ۘ᩷۬;

    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v7, :cond_3

    :goto_3
    const-string v4, "\u06d7\u06da\u1a7b"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_b

    :cond_3
    invoke-direct {v4, v6, v5}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    invoke-static {v4}, Ll/ۚۚ;->ܿ֨᩵(Ljava/lang/Object;)V

    .line 736
    new-instance v5, Ll/᩹᩻۬;

    sget-boolean v7, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v7, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-direct {v5, v4, v6}, Ll/᩹᩻۬;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    new-instance v4, Ljava/lang/Thread;

    .line 125
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_7

    .line 660
    :cond_5
    new-instance p1, Ll/֫᩶ܶ;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v6, v5}, Ll/֫᩶ܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 669
    invoke-static {v4}, Ll/ۚۖ;->ۘ᩵ᩳ(Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const/16 v1, 0x41c9

    goto :goto_4

    :sswitch_6
    const v1, 0xe879

    :goto_4
    const-string v4, "\u1a74\u0733\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_5

    :sswitch_7
    mul-int/lit16 v4, p2, 0x67a0

    sub-int v4, v0, v4

    if-gez v4, :cond_6

    const-string v4, "\u06e2\u06e8\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_5
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    goto/16 :goto_2

    :cond_6
    const-string v4, "\u073a\u06ec\u1a75"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_a

    :sswitch_8
    mul-int v4, p2, p2

    const v5, 0xa7c8900

    add-int/2addr v4, v5

    .line 571
    sget v5, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v5, :cond_8

    :cond_7
    :goto_7
    const-string/jumbo v4, "\u1a76\u06d6\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_8
    const-string v0, "\u06e8\u06da\u06da"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v5, v0, v3

    move v0, v4

    goto/16 :goto_2

    :sswitch_9
    const/4 v4, 0x0

    aget-short v4, p1, v4

    .line 472
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_a

    :cond_9
    :goto_8
    const-string v4, "\u06e1\u1a79\u06e0"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_2

    :cond_a
    const-string p2, "\u0736\u06e4\u06e1"

    const/4 v5, 0x1

    invoke-static {p2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {p2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    add-int/2addr v5, p2

    move p2, v4

    goto/16 :goto_2

    :sswitch_a
    sget-object v4, Ll/᩻᩻۬;->ۙܽᩴ:[S

    .line 122
    sget v5, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v5, :cond_b

    :goto_9
    const-string v4, "\u0730\u06e8\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    :cond_b
    const-string p1, "\u06e0\u1a73\u06db"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr v5, p1

    move-object p1, v4

    goto/16 :goto_2

    .line 573
    :sswitch_b
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const-string v4, "\u06e2\u1a73\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v4, "\u1a79\u06e4\u06df"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_b
    const/4 v6, 0x2

    :goto_c
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd8839e -> :sswitch_5
        -0x642570 -> :sswitch_a
        -0x2f78ca -> :sswitch_8
        -0x1d17b4 -> :sswitch_1
        -0x1bd461 -> :sswitch_6
        0x37005 -> :sswitch_9
        0x1ab60a -> :sswitch_0
        0x1ad2da -> :sswitch_7
        0xb52556 -> :sswitch_b
        0xc9f400 -> :sswitch_3
        0x2bc591e -> :sswitch_2
        0x312faf9 -> :sswitch_4
    .end sparse-switch
.end method
