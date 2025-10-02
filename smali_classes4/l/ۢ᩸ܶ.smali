.class public final Ll/ۢ᩸ܶ;
.super Ll/ܽۨᩴ;
.source "941O"


# static fields
.field private static final ۬ۖܺ:[S


# instance fields
.field public final ᩻:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۢ᩸ܶ;->۬ۖܺ:[S

    return-void

    :array_0
    .array-data 2
        0x13f6s
        -0x2769s
        -0x2734s
        -0x2723s
        -0x2735s
        -0x2734s
        -0x276as
        -0x272es
        -0x2727s
        -0x2732s
        -0x2727s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 6

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget-object v2, Ll/ۢ᩸ܶ;->۬ۖܺ:[S

    const/4 v3, 0x0

    aget-short v2, v2, v3

    const v3, 0xc880

    mul-int v3, v3, v2

    add-int/lit16 v2, v2, 0x3220

    mul-int v2, v2, v2

    sub-int/2addr v3, v2

    if-lez v3, :cond_0

    const/16 v2, 0x5072

    goto :goto_0

    :cond_0
    const v2, 0xd8b8

    :goto_0
    sget-object v3, Ll/ۢ᩸ܶ;->۬ۖܺ:[S

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-static {v3, v4, v5, v2}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    sget-object v3, Ll/ۖۨᩴ;->ۨᩳ:Ll/ۖۨᩴ;

    invoke-direct {p0, v2, v3}, Ll/ܽۨᩴ;-><init>(Ljava/net/URI;Ll/ۖۨᩴ;)V

    const-string v2, "\u06dc\u0730\u06eb"

    :goto_1
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_3
    const/4 v4, 0x0

    :goto_4
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    :goto_6
    sparse-switch v3, :sswitch_data_0

    .line 225
    iput-object p1, p0, Ll/ۢ᩸ܶ;->᩻:Ljava/lang/CharSequence;

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_d

    goto/16 :goto_10

    .line 112
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-gez v2, :cond_a

    goto :goto_7

    .line 19
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_7
    const-string v2, "\u06df\u1a73\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    .line 166
    :sswitch_6
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_2

    const-string v2, "\u0730\u06df\u0730"

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06e1\u1a76\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_b

    :sswitch_7
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v2, "\u0736\u0733\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 21
    :sswitch_8
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v2, "\u06e8\u0733\u06d7"

    goto :goto_a

    :sswitch_9
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u05a1\u06d7\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_5

    .line 74
    :sswitch_a
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_6

    goto :goto_f

    :cond_6
    const-string v2, "\u06da\u1a7a\u06da"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 155
    :sswitch_b
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u1a76\u06dc\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_6

    .line 204
    :sswitch_c
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_8

    :goto_c
    const-string v2, "\u073f\u06e1\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_e

    :cond_8
    const-string v2, "\u06e1\u06e7\u06db"

    goto/16 :goto_1

    .line 21
    :sswitch_d
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_9

    goto :goto_10

    :cond_9
    const-string v2, "\u1a78\u1a75\u06e7"

    :goto_d
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v0

    goto/16 :goto_6

    .line 221
    :sswitch_e
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_f
    const-string v2, "\u06d8\u06e4\u0730"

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

    const/4 v4, 0x2

    goto :goto_9

    :cond_b
    const-string v2, "\u1a7a\u06e1\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_11

    :cond_c
    :goto_10
    const-string v2, "\u06eb\u0733\u073d"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_6

    :cond_d
    const-string v2, "\u06e4\u1a76\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x2

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e40879 -> :sswitch_a
        -0xd3cbdc -> :sswitch_5
        -0xbe4361 -> :sswitch_6
        -0xb56a40 -> :sswitch_3
        -0xb55c81 -> :sswitch_9
        -0x66b4f6 -> :sswitch_c
        -0x64230d -> :sswitch_d
        -0x313284 -> :sswitch_7
        -0x2f4e43 -> :sswitch_b
        -0x2f2b11 -> :sswitch_8
        -0x1d2a18 -> :sswitch_e
        -0x1c004e -> :sswitch_4
        -0x1bf41f -> :sswitch_0
        -0x1ada2c -> :sswitch_1
        -0x1a7b9b -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(Z)Ljava/lang/CharSequence;
    .locals 0

    .line 230
    iget-object p1, p0, Ll/ۢ᩸ܶ;->᩻:Ljava/lang/CharSequence;

    return-object p1
.end method
