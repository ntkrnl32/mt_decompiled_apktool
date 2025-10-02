.class public Ll/᩺᩹ܶ;
.super Landroid/app/Service;
.source "O5WJ"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static ۨᩳ:Ll/֡ۛۨ; = null

.field private static final ᩳۘۡ:[S

.field public static ᩳᩳ:Ljava/lang/String; = null

.field public static ᩻ᩳ:Ljava/lang/String; = ""


# instance fields
.field public ֫:Ll/֡ۛۨ;

.field public final ۛ:Landroid/content/BroadcastReceiver;

.field public ۜ:Ll/ܽ᩶ۘ;

.field public ۧ:Ll/ܺ᩹ܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    return-void

    :array_0
    .array-data 2
        0x1c2as
        0x4e0bs
        -0x6396s
        -0x73aas
        0x418es
        -0x7629s
        0x5c0ds
        0x12aes
        0x12acs
        0x12bbs
        0x12a6s
        0x12a0s
        0x12a1s
        0x12b0s
        0x12a2s
        0x12bbs
        0x12b0s
        0x12acs
        0x12a3s
        0x12a0s
        0x12bcs
        0x12aas
        0x12b0s
        0x12bds
        0x12aas
        0x12bcs
        0x12a0s
        0x12bas
        0x12bds
        0x12acs
        0x12aas
        0x12b0s
        0x12bes
        0x12bas
        0x12aas
        0x12bds
        0x12a6s
        0x12aas
        0x12bds
        0x12c5s
        -0x19dfs
        -0x19das
        -0x19dfs
        -0x19c4s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    .line 20
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string/jumbo v3, "\u1a79\u06d9\u06d9"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 120
    iput-object v0, p0, Ll/᩺᩹ܶ;->ۛ:Landroid/content/BroadcastReceiver;

    return-void

    .line 99
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    .line 55
    :sswitch_1
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v3, :cond_3

    goto/16 :goto_a

    .line 99
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 52
    :sswitch_5
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_4

    :cond_0
    const-string/jumbo v3, "\u1a78\u1a78\u06d6"

    goto/16 :goto_b

    .line 105
    :sswitch_6
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string/jumbo v3, "\u1a79\u06d8\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_9

    :sswitch_7
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v3, "\u06e2\u1a73\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    .line 44
    :sswitch_8
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_4

    :cond_3
    :goto_2
    const-string/jumbo v3, "\u1a77\u1a77\u05ab"

    goto :goto_5

    :cond_4
    const-string/jumbo v3, "\u1a77\u06e1\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    .line 82
    :sswitch_9
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-nez v3, :cond_5

    :goto_4
    const-string/jumbo v3, "\u1a78\u0736\u06ec"

    goto :goto_5

    :cond_5
    const-string v3, "\u06d9\u06e8\u0730"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_c

    .line 117
    :sswitch_a
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v3, "\u06e2\u06e0\u06dc"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    :sswitch_b
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "\u1a73\u06ec\u06ec"

    goto :goto_6

    :cond_8
    const-string/jumbo v3, "\u1a76\u06e0\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x2

    :goto_8
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    goto/16 :goto_1

    .line 9
    :sswitch_c
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u06e7\u06dc\u06d6"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_9
    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 36
    :sswitch_d
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-nez v3, :cond_a

    :goto_a
    const-string v3, "\u06eb\u073d\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    const-string v3, "\u06d9\u1a73\u1a75"

    :goto_b
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    sub-int v3, v4, v3

    goto/16 :goto_1

    .line 120
    :sswitch_e
    new-instance v3, Ll/ܿ᩹ܶ;

    invoke-direct {v3, p0}, Ll/ܿ᩹ܶ;-><init>(Ll/᩺᩹ܶ;)V

    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_c

    :cond_b
    :goto_e
    const-string v3, "\u073f\u1a74\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_c
    const-string/jumbo v0, "\u1a78\u1a7a\u05ab"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b15a14 -> :sswitch_0
        -0xc121ff -> :sswitch_2
        -0xbe9cbd -> :sswitch_8
        -0x668658 -> :sswitch_d
        -0x6453ec -> :sswitch_5
        -0x643054 -> :sswitch_a
        -0x344d04 -> :sswitch_4
        -0x1ad99e -> :sswitch_b
        0x1ab7d8 -> :sswitch_9
        0x1d16fc -> :sswitch_6
        0x6422b5 -> :sswitch_1
        0x642fad -> :sswitch_7
        0x643edf -> :sswitch_e
        0xdaba38 -> :sswitch_c
        0xe77354 -> :sswitch_3
    .end sparse-switch
.end method

.method public static bridge synthetic ۨ(Ll/᩺᩹ܶ;)Ll/ܽ᩶ۘ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺᩹ܶ;->ۜ:Ll/ܽ᩶ۘ;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩺᩹ܶ;)Ll/֡ۛۨ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺᩹ܶ;->֫:Ll/֡ۛۨ;

    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 48
    iget-object p1, p0, Ll/᩺᩹ܶ;->ۧ:Ll/ܺ᩹ܶ;

    return-object p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v4, "\u06df\u0730\u1a75"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_1
    const/4 v6, 0x2

    :goto_2
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 115
    new-instance v4, Landroid/content/Intent;

    const-class v5, Ll/ܰ᩹ܶ;

    sget v6, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v6, :cond_0

    goto/16 :goto_e

    .line 53
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_10

    :sswitch_2
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_e

    .line 28
    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    return-void

    .line 114
    :sswitch_5
    sput-object p1, Ll/᩺᩹ܶ;->᩻ᩳ:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_6
    const/16 v4, 0xd

    .line 113
    invoke-static {p1, v4}, Ll/᩹ܶ;->ۗۚۤ(Ljava/lang/Object;I)I

    move-result v4

    if-ne v4, v1, :cond_2

    const-string/jumbo v4, "\u1a78\u0730\u073a"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_c

    :sswitch_7
    const/16 v4, 0xa

    .line 112
    invoke-static {p1, v4}, Ll/ܰ۠;->ܳۤۚ(Ljava/lang/Object;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    const-string v1, "\u06dc\u06eb\u1a74"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    move v5, v1

    const/4 v1, -0x1

    goto :goto_4

    .line 111
    :sswitch_8
    invoke-static {p1}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v4

    const/16 v5, 0x64

    if-ge v4, v5, :cond_2

    const-string v4, "\u06d8\u06e4\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_1

    :sswitch_9
    const/high16 p1, 0x10000000

    .line 116
    invoke-static {v0, p1}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 117
    invoke-static {p0, v0}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 115
    :cond_0
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v5, :cond_1

    goto :goto_7

    :cond_1
    const-string v0, "\u06d9\u06e8\u05a1"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_4

    .line 110
    :sswitch_a
    invoke-static {}, Ll/֡ۖܶ;->᩶()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo p1, "\u1a79\u0736\u06db"

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v5, p1

    move-object p1, v4

    goto/16 :goto_4

    :cond_2
    :goto_5
    const-string v4, "\u06d7\u06d6\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_9

    :sswitch_b
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_3

    goto :goto_a

    :cond_3
    const-string v4, "\u06eb\u1a73\u05a8"

    goto :goto_8

    .line 38
    :sswitch_c
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_4

    :goto_7
    const-string v4, "\u06eb\u1a7a\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :cond_4
    const-string/jumbo v4, "\u1a7b\u06e4\u0733"

    :goto_8
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_2

    .line 94
    :sswitch_d
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-ltz v4, :cond_6

    :cond_5
    :goto_a
    const-string v4, "\u06d6\u06e4\u0730"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_12

    :cond_6
    const-string v4, "\u06d6\u0733\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_d

    .line 95
    :sswitch_e
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_7

    goto :goto_e

    :cond_7
    const-string/jumbo v4, "\u1a7a\u073f\u05a1"

    :goto_b
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_c
    xor-int v5, v4, v2

    goto/16 :goto_4

    :sswitch_f
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_8

    goto :goto_10

    :cond_8
    const-string/jumbo v4, "\u1a75\u06eb\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_13

    .line 58
    :sswitch_10
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_a

    :cond_9
    const-string v4, "\u06d8\u06d9\u073a"

    goto :goto_b

    :cond_a
    const-string v4, "\u073f\u06d6\u1a77"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 65
    :sswitch_11
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_b

    :goto_e
    const-string v4, "\u1a74\u06e8\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_6

    :cond_b
    const-string/jumbo v4, "\u1a79\u06db\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    sub-int/2addr v5, v4

    goto/16 :goto_4

    .line 20
    :sswitch_12
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    :goto_10
    const-string/jumbo v4, "\u1a79\u06e1\u0730"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_11

    :cond_d
    const-string v4, "\u06ec\u06dc\u1a76"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_12
    const/4 v6, 0x2

    :goto_13
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x795920 -> :sswitch_6
        -0x6421aa -> :sswitch_8
        -0x5ba2cc -> :sswitch_0
        -0x2f5fda -> :sswitch_e
        -0x2f3a14 -> :sswitch_4
        -0x28a86a -> :sswitch_c
        -0x1bf5b8 -> :sswitch_f
        -0x1aa434 -> :sswitch_12
        -0x1a6286 -> :sswitch_2
        0x1a9490 -> :sswitch_1
        0x1aa596 -> :sswitch_7
        0x1ae2cf -> :sswitch_11
        0x26cdfa -> :sswitch_9
        0x319e20 -> :sswitch_b
        0x6434e1 -> :sswitch_3
        0x6452f5 -> :sswitch_d
        0x645a4b -> :sswitch_5
        0x95899c -> :sswitch_a
        0x31c03a2 -> :sswitch_10
    .end sparse-switch
.end method

.method public final onCreate()V
    .locals 19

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

    sget v13, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v14, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v15, "\u06e8\u073a\u06e1"

    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    :goto_0
    sparse-switch v15, :sswitch_data_0

    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    const/4 v5, 0x4

    const/4 v10, 0x3

    .line 38
    invoke-static {v3, v5, v10, v12}, Ll/ۖ۫;->ܰ۟ۖ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    const v10, 0x7e46195a    # 6.5829694E37f

    .line 73
    sget v11, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v11, :cond_5

    goto/16 :goto_e

    .line 46
    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v15, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v15, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    goto/16 :goto_7

    .line 63
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    goto/16 :goto_e

    :cond_1
    :goto_1
    const-string v15, "\u06db\u06dc\u1a7a"

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v15, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move/from16 v17, v11

    const/4 v11, 0x1

    invoke-static {v15, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v14

    const/4 v11, 0x2

    invoke-static {v15, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int v15, v10, v11

    goto/16 :goto_4

    :sswitch_2
    move/from16 v16, v10

    move/from16 v17, v11

    .line 34
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v10

    if-gez v10, :cond_2

    :goto_2
    move-object/from16 v18, v5

    goto/16 :goto_e

    :cond_2
    :goto_3
    move-object/from16 v18, v5

    goto/16 :goto_8

    :sswitch_3
    move/from16 v16, v10

    move/from16 v17, v11

    .line 58
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto :goto_2

    .line 54
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 41
    :sswitch_5
    invoke-static {v6, v5}, Ll/ۡۜܶ;->ᩳ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 42
    new-instance v1, Ll/ܺ᩹ܶ;

    invoke-direct {v1, v0}, Ll/ܺ᩹ܶ;-><init>(Ll/᩺᩹ܶ;)V

    iput-object v1, v0, Ll/᩺᩹ܶ;->ۧ:Ll/ܺ᩹ܶ;

    return-void

    :sswitch_6
    move/from16 v16, v10

    move/from16 v17, v11

    xor-int v10, v8, v9

    .line 39
    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    .line 41
    new-instance v10, Landroid/content/IntentFilter;

    sget-object v11, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    sget v15, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v15, :cond_3

    goto :goto_3

    :cond_3
    const/4 v15, 0x7

    move-object/from16 v18, v5

    const/16 v5, 0x20

    invoke-static {v11, v15, v5, v12}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Ll/᩺᩹ܶ;->ۛ:Landroid/content/BroadcastReceiver;

    .line 35
    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v11, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v6, "\u06e4\u0730\u06d6"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v14

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v15, v11, v6

    move-object v6, v5

    move-object v5, v10

    :goto_4
    move/from16 v10, v16

    move/from16 v11, v17

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v8, "\u1a79\u073a\u1a78"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v11, 0x2

    invoke-static {v8, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v9, v9, v11

    xor-int/2addr v9, v13

    const/4 v11, 0x0

    invoke-static {v8, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int v15, v9, v8

    move v8, v5

    move/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v5, v18

    const v9, 0x7e46195a    # 6.5829694E37f

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    .line 85
    invoke-static {v2, v0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iput-object v2, v0, Ll/᩺᩹ܶ;->ۜ:Ll/ܽ᩶ۘ;

    sget-object v5, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    .line 37
    sget v10, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v10, :cond_6

    const-string/jumbo v5, "\u1a77\u1a7b\u06df"

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v14

    const/4 v11, 0x2

    goto :goto_6

    :cond_6
    const-string v3, "\u06e1\u06e2\u0730"

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v14

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int v15, v10, v3

    move-object v3, v5

    goto/16 :goto_d

    :sswitch_8
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    const v5, 0x7e6695f7

    xor-int/2addr v5, v7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-static {v4, v5, v10}, Ll/ۤ᩶ۨ;->ᩳ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/ۤ᩶ۨ;

    move-result-object v5

    .line 80
    invoke-virtual {v2, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v5, :cond_7

    goto :goto_7

    :cond_7
    const-string v5, "\u06e4\u06e1\u1a7b"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v14

    :goto_5
    const/4 v11, 0x0

    :goto_6
    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int v15, v10, v5

    goto/16 :goto_d

    :sswitch_9
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    const/4 v5, 0x1

    const/4 v10, 0x3

    .line 37
    invoke-static {v1, v5, v10, v12}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    .line 73
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v10

    if-eqz v10, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v7, "\u073a\u06d6\u06e4"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v15, v7, v13

    move v7, v5

    goto/16 :goto_d

    :sswitch_a
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v10, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    .line 13
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v11

    if-eqz v11, :cond_9

    :goto_7
    const-string v5, "\u06db\u1a73\u06e2"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v13

    goto/16 :goto_b

    :cond_9
    const-string v1, "\u06dc\u073f\u06ec"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v4, v11

    xor-int/2addr v4, v14

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v4, v1

    move-object v4, v5

    move-object v1, v10

    goto/16 :goto_d

    :sswitch_b
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    .line 33
    invoke-super/range {p0 .. p0}, Landroid/app/Service;->onCreate()V

    .line 34
    invoke-static {}, Ll/᩻᩻ۘ;->᩺ᩳ()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/Context;->setTheme(I)V

    .line 36
    invoke-static/range {p0 .. p0}, Ll/ܽ᩶ۘ;->ᩳ(Ll/᩺᩹ܶ;)Ll/ܽ᩶ۘ;

    move-result-object v5

    sget v10, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v10, :cond_a

    :goto_8
    const-string/jumbo v5, "\u1a75\u06eb\u073f"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_a

    :cond_a
    const-string/jumbo v2, "\u1a75\u06db\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v15, v2, v13

    move-object v2, v5

    goto :goto_d

    :sswitch_c
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    const/16 v5, 0x2949

    const/16 v12, 0x2949

    goto :goto_9

    :sswitch_d
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    const/16 v5, 0x12ef

    const/16 v12, 0x12ef

    :goto_9
    const-string v5, "\u0730\u0730\u1a76"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_a
    xor-int v15, v5, v13

    goto :goto_d

    :sswitch_e
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    mul-int v11, v17, v17

    mul-int/lit8 v10, v16, 0x2

    add-int/lit8 v10, v10, 0x1

    sub-int/2addr v11, v10

    if-gez v11, :cond_b

    const-string/jumbo v5, "\u1a75\u06e2\u06da"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v14

    :goto_b
    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_b
    const-string v5, "\u05ab\u06e7\u0730"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v14

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    sub-int v15, v10, v5

    :goto_d
    move/from16 v10, v16

    goto :goto_f

    :sswitch_f
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    add-int/lit8 v11, v16, 0x1

    .line 16
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_c

    goto :goto_e

    :cond_c
    const-string v5, "\u06da\u06d9\u1a7b"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v13

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v10, v10, v15

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v15, v10, v5

    move/from16 v10, v16

    goto :goto_10

    :sswitch_10
    move-object/from16 v18, v5

    move/from16 v16, v10

    move/from16 v17, v11

    sget-object v5, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    const/4 v10, 0x0

    aget-short v10, v5, v10

    .line 70
    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v5, :cond_d

    :goto_e
    const-string v5, "\u06d8\u06d9\u0736"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v13

    goto/16 :goto_5

    :cond_d
    const-string v5, "\u06e7\u06d6\u05ab"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v11, v15

    xor-int/2addr v11, v13

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int v15, v11, v5

    :goto_f
    move/from16 v11, v17

    :goto_10
    move-object/from16 v5, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fad822 -> :sswitch_c
        -0xd14e5f -> :sswitch_1
        -0xbf294d -> :sswitch_6
        -0xb636fb -> :sswitch_7
        -0x82adee -> :sswitch_5
        -0x6c7e91 -> :sswitch_d
        -0x66917b -> :sswitch_0
        -0x642a1d -> :sswitch_3
        -0x642854 -> :sswitch_a
        -0x315d5c -> :sswitch_4
        -0x1bff7e -> :sswitch_8
        -0x1bf084 -> :sswitch_b
        -0x1ac60b -> :sswitch_10
        -0x1ab43a -> :sswitch_f
        -0x1aaecd -> :sswitch_9
        -0x1a6b01 -> :sswitch_2
        -0xf02cd -> :sswitch_e
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v3, "\u06d9\u06da\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 77
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_8

    goto/16 :goto_b

    .line 18
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_c

    .line 87
    :sswitch_1
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v3, "\u073d\u073d\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_1

    .line 58
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_c

    .line 52
    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    return-void

    .line 96
    :sswitch_4
    iget-object v0, p0, Ll/᩺᩹ܶ;->ۛ:Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Landroid/content/BroadcastReceiver;)V

    return-void

    .line 95
    :sswitch_5
    iget-object v3, p0, Ll/᩺᩹ܶ;->ۜ:Ll/ܽ᩶ۘ;

    invoke-virtual {v3}, Ll/ܽ᩶ۘ;->᩻()V

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u073a\u06db\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 94
    :sswitch_6
    sput-object v0, Ll/᩺᩹ܶ;->ᩳᩳ:Ljava/lang/String;

    .line 80
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "\u06d9\u0733\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_0

    :cond_2
    const-string v3, "\u073f\u1a78\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :sswitch_7
    const/4 v3, 0x0

    .line 9
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v0, "\u0730\u1a78\u06d9"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    :sswitch_8
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_4

    goto :goto_a

    :cond_4
    const-string/jumbo v3, "\u1a76\u1a75\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_6

    .line 20
    :sswitch_9
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u05ab\u1a78\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_6
    const/4 v5, 0x0

    goto :goto_9

    .line 38
    :sswitch_a
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_6

    goto :goto_b

    :cond_6
    const-string v3, "\u05a8\u073f\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_8

    .line 77
    :sswitch_b
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string/jumbo v3, "\u1a7a\u073f\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x2

    :goto_9
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 91
    :sswitch_c
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    :goto_a
    const-string/jumbo v3, "\u1a7a\u06e8\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :cond_9
    const-string v3, "\u06d9\u073f\u0730"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    :sswitch_d
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_b
    const-string v3, "\u06d7\u06d7\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_b
    const-string v3, "\u06ec\u1a78\u073d"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 93
    :sswitch_e
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 44
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_c

    :goto_c
    const-string/jumbo v3, "\u1a76\u05a1\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u06e2\u1a75\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    sub-int/2addr v4, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb56f57 -> :sswitch_8
        -0x642ab8 -> :sswitch_a
        -0x35dab9 -> :sswitch_4
        -0x2f195b -> :sswitch_e
        -0x1e2739 -> :sswitch_6
        -0x1a9dc4 -> :sswitch_b
        -0x1a6614 -> :sswitch_1
        0x160f47 -> :sswitch_9
        0x1d2389 -> :sswitch_c
        0x31f0ad -> :sswitch_2
        0x62684f -> :sswitch_d
        0xb627e8 -> :sswitch_7
        0xb6adaf -> :sswitch_5
        0x1d19f50 -> :sswitch_3
        0x1f2103e -> :sswitch_0
    .end sparse-switch
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v5, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v6, "\u06d6\u06e2\u073a"

    :goto_0
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_1
    const/4 v8, 0x2

    :goto_2
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    add-int/2addr v7, v6

    :goto_4
    sparse-switch v7, :sswitch_data_0

    if-eqz p1, :cond_3

    const-string/jumbo v6, "\u1a76\u06d8\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_14

    .line 60
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v6, :cond_f

    goto/16 :goto_12

    :sswitch_1
    sget v6, Ll/᩹;->֨۫ܶ:I

    if-gtz v6, :cond_a

    goto/16 :goto_13

    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v6, :cond_c

    goto/16 :goto_13

    .line 70
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_13

    .line 46
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    const/4 p1, 0x0

    return p1

    .line 101
    :sswitch_5
    iget-object v6, p0, Ll/᩺᩹ܶ;->ۜ:Ll/ܽ᩶ۘ;

    invoke-virtual {v6}, Ll/ܽ᩶ۘ;->show()V

    goto :goto_5

    .line 103
    :sswitch_6
    iget-object v6, p0, Ll/᩺᩹ܶ;->ۜ:Ll/ܽ᩶ۘ;

    invoke-virtual {v6}, Ll/ܽ᩶ۘ;->ᩳ()V

    goto :goto_5

    :sswitch_7
    const/4 p1, 0x2

    return p1

    .line 81
    :sswitch_8
    sget-object v6, Ll/᩺᩹ܶ;->ۨᩳ:Ll/֡ۛۨ;

    iput-object v6, p0, Ll/᩺᩹ܶ;->֫:Ll/֡ۛۨ;

    const/4 v6, 0x0

    .line 82
    sput-object v6, Ll/᩺᩹ܶ;->ۨᩳ:Ll/֡ۛۨ;

    goto/16 :goto_8

    .line 100
    :sswitch_9
    iget-object v6, p0, Ll/᩺᩹ܶ;->ۜ:Ll/ܽ᩶ۘ;

    invoke-virtual {v6}, Ll/ܽ᩶ۘ;->ۨ()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "\u1a73\u06df\u1a79"

    goto/16 :goto_d

    :cond_0
    const-string v6, "\u073f\u0730\u06e1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_f

    .line 87
    :sswitch_a
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_5
    const-string v6, "\u06d7\u06e1\u073f"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto :goto_7

    .line 0
    :sswitch_b
    invoke-static {v1, v2, v3, v0}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 80
    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "\u06d6\u06da\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    .line 0
    :sswitch_c
    sget-object v6, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    const/16 v7, 0x28

    const/4 v8, 0x4

    .line 96
    sget v9, Ll/۬۬;->ܽۜۗ:I

    if-gtz v9, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v1, "\u06e0\u073a\u06db"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v5

    move v7, v1

    move-object v1, v6

    const/16 v2, 0x28

    const/4 v3, 0x4

    goto/16 :goto_4

    .line 84
    :sswitch_d
    iget-object v6, p0, Ll/᩺᩹ܶ;->֫:Ll/֡ۛۨ;

    if-eqz v6, :cond_2

    const-string v6, "\u073a\u06e7\u1a79"

    :goto_6
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_10

    :cond_2
    const-string/jumbo v6, "\u1a7b\u1a7a\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3
    :goto_8
    const-string v6, "\u05a8\u06d7\u06d7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_1

    :sswitch_e
    const/16 v0, 0x7700

    goto :goto_9

    :sswitch_f
    const v0, 0xe648

    :goto_9
    const-string v6, "\u05ab\u06db\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_b

    :sswitch_10
    mul-int/lit16 v6, p2, 0xa46

    sub-int v6, p3, v6

    if-ltz v6, :cond_4

    const-string v6, "\u1a74\u06e8\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto/16 :goto_15

    :cond_4
    const-string v6, "\u05a8\u06df\u06e2"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_17

    :sswitch_11
    mul-int v6, p2, p2

    const v7, 0x1a62c9

    add-int/2addr v6, v7

    .line 41
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_12

    :cond_5
    const-string p3, "\u06e4\u1a77\u06e8"

    const/4 v7, 0x1

    invoke-static {p3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {p3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {p3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    sub-int/2addr v7, p3

    move p3, v6

    goto/16 :goto_4

    :sswitch_12
    sget-object v6, Ll/᩺᩹ܶ;->ᩳۘۡ:[S

    const/16 v7, 0x27

    aget-short v6, v6, v7

    .line 90
    sget v7, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v7, :cond_6

    const-string/jumbo v6, "\u1a7b\u1a77\u05ab"

    goto :goto_c

    :cond_6
    const-string/jumbo p2, "\u1a75\u1a74\u06ec"

    invoke-static {p2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p2

    xor-int v7, p2, v5

    move p2, v6

    goto/16 :goto_4

    .line 76
    :sswitch_13
    sget v6, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v6, :cond_7

    goto :goto_13

    :cond_7
    const-string v6, "\u06d9\u0730\u05a8"

    :goto_c
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_18

    .line 12
    :sswitch_14
    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v6, :cond_8

    goto :goto_12

    :cond_8
    const-string v6, "\u06e2\u06d6\u06dc"

    goto :goto_d

    :sswitch_15
    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_9

    goto :goto_12

    :cond_9
    const-string/jumbo v6, "\u1a7a\u06e1\u06e2"

    :goto_d
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v4

    goto/16 :goto_4

    :sswitch_16
    sget v6, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v6, :cond_b

    :cond_a
    :goto_e
    const-string v6, "\u06db\u06ec\u1a75"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    goto :goto_11

    :cond_b
    const-string/jumbo v6, "\u1a79\u0730\u06dc"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_f
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_10
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    :goto_11
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    .line 59
    :sswitch_17
    sget v6, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v6, :cond_d

    :cond_c
    :goto_12
    const-string v6, "\u06da\u1a76\u06e7"

    goto/16 :goto_6

    :cond_d
    const-string v6, "\u06dc\u06d8\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_16

    .line 11
    :sswitch_18
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v6

    if-nez v6, :cond_e

    :goto_13
    const-string/jumbo v6, "\u1a78\u1a79\u1a7a"

    goto/16 :goto_0

    :cond_e
    const-string v6, "\u06e8\u0733\u06d6"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_14
    xor-int/2addr v7, v4

    :goto_15
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_16
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_17
    sub-int/2addr v7, v6

    goto/16 :goto_4

    .line 41
    :sswitch_19
    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_10

    :cond_f
    const-string v6, "\u0736\u073a\u1a7a"

    goto/16 :goto_c

    :cond_10
    const-string v6, "\u06e0\u06da\u06d6"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_18
    xor-int v7, v6, v5

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d07ace -> :sswitch_f
        -0xd24594 -> :sswitch_10
        -0xb71e4f -> :sswitch_2
        -0x95fb11 -> :sswitch_a
        -0x79b8f0 -> :sswitch_16
        -0x66b6ab -> :sswitch_0
        -0x669b49 -> :sswitch_11
        -0x667b71 -> :sswitch_4
        -0x6444ef -> :sswitch_14
        -0x643dd9 -> :sswitch_5
        -0x642191 -> :sswitch_15
        -0x39b418 -> :sswitch_c
        -0x31c864 -> :sswitch_7
        -0x1cf4db -> :sswitch_3
        -0x1c1b54 -> :sswitch_1
        -0x1bfe4a -> :sswitch_6
        -0x1bc75e -> :sswitch_9
        -0x1abd7a -> :sswitch_18
        -0x1ab5de -> :sswitch_13
        -0x1aa2a5 -> :sswitch_b
        -0x1a8e75 -> :sswitch_12
        -0x1a7308 -> :sswitch_19
        -0x1a1d2e -> :sswitch_17
        -0x1611fe -> :sswitch_d
        -0xf0e9a -> :sswitch_8
        -0xc4a1a -> :sswitch_e
    .end sparse-switch
.end method
