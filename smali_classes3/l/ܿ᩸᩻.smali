.class public final synthetic Ll/ܿ᩸᩻;
.super Ljava/lang/Object;
.source "E17H"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۬ܰ᩻:[S


# instance fields
.field public final synthetic ֫:Landroid/widget/CheckBox;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܿ᩸᩻;->۬ܰ᩻:[S

    return-void

    :array_0
    .array-data 2
        0x1e31s
        -0x27b7s
        -0x27b2s
        -0x27b6s
        -0x27bbs
        -0x27bds
        -0x27acs
        -0x2781s
        -0x27b4s
        -0x27b1s
        -0x27b9s
        -0x2781s
        -0x27b0s
        -0x27bfs
        -0x27acs
        -0x27b8s
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/widget/CheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩸᩻;->֫:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    sget v7, Ll/᩻᩸;->ܶۘۗ:I

    const-string v8, "\u0736\u06e0\u1a76"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_0
    const/4 v10, 0x0

    :goto_1
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v9, v8

    :goto_2
    sparse-switch v9, :sswitch_data_0

    mul-int v8, v4, v4

    const v9, 0x267a900

    add-int/2addr v8, v9

    .line 234
    sget v9, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v9, :cond_6

    goto/16 :goto_d

    .line 537
    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v8, "\u1a78\u06da\u1a74"

    goto/16 :goto_5

    .line 104
    :sswitch_1
    sget v8, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v8, :cond_9

    goto/16 :goto_d

    .line 63
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_a

    .line 572
    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_a

    .line 319
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    :sswitch_5
    const/4 p1, 0x0

    .line 592
    iget-object p2, p0, Ll/ܿ᩸᩻;->֫:Landroid/widget/CheckBox;

    invoke-static {p2, p1}, Ll/ܳۖ;->֨۫ܳ(Ljava/lang/Object;Z)V

    return-void

    .line 591
    :sswitch_6
    invoke-static {p2, v1, v2, p1}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/ۧۤ۬;->remove(Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-static {v0}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    .line 556
    sget v8, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v8, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v8, "\u06eb\u1a75\u06e1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    xor-int/2addr v9, v6

    goto/16 :goto_b

    :sswitch_7
    const/4 v8, 0x1

    const/16 v9, 0xf

    .line 5
    sget-boolean v10, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v10, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v1, "\u1a77\u1a79\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v7

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move v9, v1

    const/4 v1, 0x1

    const/16 v2, 0xf

    goto :goto_2

    .line 591
    :sswitch_8
    sget-object v8, Ll/ܿ᩸᩻;->۬ܰ᩻:[S

    sget v9, Ll/۬۬;->ܽۜۗ:I

    if-gtz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string p2, "\u06db\u06dc\u073a"

    invoke-static {p2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p2

    xor-int v9, p2, v6

    move-object p2, v8

    goto/16 :goto_2

    :sswitch_9
    sget-object v8, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {v8}, Ll/᩹ܽ;->ᩳᩳ᩵(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v8

    check-cast v8, Ll/ۧۤ۬;

    sget v9, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v9, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v0, "\u06e2\u06d6\u06e2"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_2

    :sswitch_a
    const p1, 0xbffe

    goto :goto_4

    :sswitch_b
    const p1, 0xd820

    :goto_4
    const-string v8, "\u05ab\u06dc\u06df"

    :goto_5
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_9

    :sswitch_c
    mul-int/lit16 v8, v4, 0x31a0

    sub-int v8, v5, v8

    if-gez v8, :cond_5

    const-string v8, "\u0736\u0730\u06eb"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_5
    const-string v8, "\u06d7\u06dc\u05a1"

    :goto_7
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_2

    :cond_6
    const-string v5, "\u0730\u1a79\u0736"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v9, v5

    move v5, v8

    goto/16 :goto_2

    :sswitch_d
    const/4 v8, 0x0

    aget-short v8, v3, v8

    .line 340
    sget v9, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v9, :cond_7

    const-string v8, "\u06df\u1a79\u06e8"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_6

    :cond_7
    const-string v4, "\u06d8\u06e1\u06e1"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v9, v4

    move v4, v8

    goto/16 :goto_2

    :sswitch_e
    sget-object v8, Ll/ܿ᩸᩻;->۬ܰ᩻:[S

    .line 403
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_8

    goto :goto_d

    :cond_8
    const-string v3, "\u06e4\u073f\u1a7a"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v9, v3

    move-object v3, v8

    goto/16 :goto_2

    :sswitch_f
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    :goto_8
    const-string v8, "\u1a7b\u06eb\u1a74"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_c

    :cond_a
    const-string v8, "\u06d6\u0730\u073d"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    :goto_9
    xor-int v9, v8, v6

    goto/16 :goto_2

    :sswitch_10
    sget v8, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v8, :cond_b

    :goto_a
    const-string v8, "\u06e8\u0733\u1a78"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    :cond_b
    const-string v8, "\u0730\u06dc\u06ec"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    :goto_b
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_c
    sub-int/2addr v9, v8

    goto/16 :goto_2

    :sswitch_11
    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v8, :cond_d

    :cond_c
    :goto_d
    const-string v8, "\u1a7b\u1a79\u06e2"

    goto/16 :goto_7

    :cond_d
    const-string v8, "\u06eb\u06e1\u1a7a"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2d924cc -> :sswitch_2
        -0x1a0fcc6 -> :sswitch_c
        -0x191aca6 -> :sswitch_5
        -0x10f6aa0 -> :sswitch_4
        -0x10eb1ee -> :sswitch_d
        -0xc70f1c -> :sswitch_f
        -0xbb8e11 -> :sswitch_6
        -0xb6356c -> :sswitch_10
        -0xb5c406 -> :sswitch_11
        -0x66be29 -> :sswitch_3
        -0x646b2a -> :sswitch_1
        -0x2f0a9f -> :sswitch_8
        -0x1cdbc3 -> :sswitch_0
        -0x1be700 -> :sswitch_a
        -0x1ab783 -> :sswitch_7
        -0x1aaf19 -> :sswitch_e
        -0x1a9a31 -> :sswitch_b
        -0x160216 -> :sswitch_9
    .end sparse-switch
.end method
