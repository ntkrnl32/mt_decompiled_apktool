.class public final Ll/ܿ᩹ܶ;
.super Landroid/content/BroadcastReceiver;
.source "D5X2"


# static fields
.field private static final ܿۧ֨:[S


# instance fields
.field public final synthetic ᩳ:Ll/᩺᩹ܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܿ᩹ܶ;->ܿۧ֨:[S

    return-void

    :array_0
    .array-data 2
        0x22d0s
        0x49cs
        0x49es
        0x489s
        0x494s
        0x492s
        0x493s
        0x482s
        0x490s
        0x489s
        0x482s
        0x49es
        0x491s
        0x492s
        0x48es
        0x498s
        0x482s
        0x48fs
        0x498s
        0x48es
        0x492s
        0x488s
        0x48fs
        0x49es
        0x498s
        0x482s
        0x48cs
        0x488s
        0x498s
        0x48fs
        0x494s
        0x498s
        0x48fs
    .end array-data
.end method

.method public constructor <init>(Ll/᩺᩹ܶ;)V
    .locals 0

    .line 120
    iput-object p1, p0, Ll/ܿ᩹ܶ;->ᩳ:Ll/᩺᩹ܶ;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ܰۚ;->᩸֨ܿ:I

    sget v8, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v9, "\u06e1\u1a74\u06d8"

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

    :goto_0
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    add-int/2addr v10, v9

    :goto_2
    sparse-switch v10, :sswitch_data_0

    .line 104
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_12

    :sswitch_1
    sget-boolean v9, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v9, :cond_d

    goto/16 :goto_8

    :sswitch_2
    sget v9, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v9, :cond_6

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_9

    .line 29
    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    .line 125
    :sswitch_5
    iget-object v9, p0, Ll/ܿ᩹ܶ;->ᩳ:Ll/᩺᩹ܶ;

    invoke-virtual {v9}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :sswitch_6
    return-void

    .line 0
    :sswitch_7
    invoke-static {v0, v1, v2, p1}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v9

    .line 124
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "\u06e0\u05a1\u1a7a"

    goto :goto_6

    :cond_0
    :goto_3
    const-string v9, "\u06e1\u1a79\u06eb"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_e

    .line 0
    :sswitch_8
    sget-object v9, Ll/ܿ᩹ܶ;->ܿۧ֨:[S

    const/4 v10, 0x1

    const/16 v11, 0x20

    .line 105
    sget v12, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v12, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v0, "\u1a77\u073d\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v8

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v10, v0

    move-object v0, v9

    const/4 v1, 0x1

    const/16 v2, 0x20

    goto :goto_2

    :sswitch_9
    const p1, 0xca8c

    goto :goto_5

    :sswitch_a
    const/16 p1, 0x4dd

    :goto_5
    const-string v9, "\u06e1\u1a75\u06d6"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_7

    :sswitch_b
    add-int v9, v4, v6

    mul-int v9, v9, v9

    sub-int v9, v5, v9

    if-lez v9, :cond_2

    const-string v9, "\u06d7\u06e1\u0736"

    :goto_6
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_7
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_d

    :cond_2
    const-string v9, "\u1a7b\u06d7\u06db"

    goto/16 :goto_b

    :sswitch_c
    mul-int/lit16 v9, v4, 0x79e4

    const/16 v10, 0x1e79

    .line 27
    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v11, :cond_4

    :cond_3
    const-string v9, "\u1a74\u1a74\u06e8"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    goto/16 :goto_a

    :cond_4
    const-string v5, "\u06e4\u06d7\u06d7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v6, v11

    xor-int/2addr v6, v8

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v10, v5

    move v5, v9

    const/16 v6, 0x1e79

    goto/16 :goto_2

    :sswitch_d
    const/4 v9, 0x0

    aget-short v9, v3, v9

    .line 55
    sget-boolean v10, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v10, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v4, "\u05a1\u1a76\u06d6"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v10, v4

    move v4, v9

    goto/16 :goto_2

    :sswitch_e
    sget-object v9, Ll/ܿ᩹ܶ;->ܿۧ֨:[S

    .line 95
    sget v10, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v10, :cond_7

    :cond_6
    :goto_8
    const-string v9, "\u06df\u073a\u06e7"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto/16 :goto_2

    :cond_7
    const-string v3, "\u1a7b\u06ec\u06e2"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v10, v3

    move-object v3, v9

    goto/16 :goto_2

    .line 85
    :sswitch_f
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_f

    :cond_8
    const-string v9, "\u06dc\u06d6\u06d6"

    goto/16 :goto_13

    .line 77
    :sswitch_10
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_9

    :goto_9
    const-string v9, "\u06d7\u06d7\u0733"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_c

    :cond_9
    const-string v9, "\u0730\u05ab\u0736"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v9, "\u06d7\u06d6\u06db"

    :goto_b
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_c
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    :goto_d
    const/4 v11, 0x2

    :goto_e
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_1

    .line 18
    :sswitch_11
    sget v9, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v9, :cond_b

    :goto_f
    const-string v9, "\u06e1\u06d9\u06d9"

    goto :goto_10

    :cond_b
    const-string v9, "\u073a\u1a7a\u1a7b"

    :goto_10
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_11

    :sswitch_12
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_12

    :cond_c
    const-string v9, "\u1a73\u06e8\u06e1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_11
    sub-int/2addr v10, v9

    goto/16 :goto_2

    .line 73
    :sswitch_13
    sget-boolean v9, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v9, :cond_e

    :cond_d
    :goto_12
    const-string v9, "\u1a7a\u06da\u06dc"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_4

    :cond_e
    const-string v9, "\u06db\u1a79\u06e0"

    :goto_13
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2e02990 -> :sswitch_11
        -0x2f9eea -> :sswitch_d
        -0x2ec7eb -> :sswitch_2
        -0x291401 -> :sswitch_c
        -0x28baff -> :sswitch_f
        -0x1d151b -> :sswitch_8
        -0x1d14ba -> :sswitch_13
        -0x1aaf31 -> :sswitch_3
        -0x1a9835 -> :sswitch_9
        -0x1a45ea -> :sswitch_5
        0x1a8ea4 -> :sswitch_e
        0x1a9c14 -> :sswitch_10
        0x1a9c4b -> :sswitch_4
        0x1aacac -> :sswitch_b
        0x1ce39a -> :sswitch_12
        0x31fcaa -> :sswitch_7
        0x6436d7 -> :sswitch_a
        0x81d6e8 -> :sswitch_0
        0xb6bf8c -> :sswitch_1
        0xb73e0c -> :sswitch_6
    .end sparse-switch
.end method
