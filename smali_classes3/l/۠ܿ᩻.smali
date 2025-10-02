.class public Ll/۠ܿ᩻;
.super Ll/֡ۖܶ;
.source "L4UI"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# static fields
.field public static final synthetic ֨ۨ:I

.field private static final ֫֨ۜ:[S


# instance fields
.field public ۟ۨ:Ljava/util/List;

.field public ۫ۨ:Ll/ۗܿ᩻;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۠ܿ᩻;->֫֨ۜ:[S

    return-void

    :array_0
    .array-data 2
        0x279s
        -0x7be4s
        -0x5d3fs
        -0x4e9cs
        0x4e6es
        0x4340s
        0x4f3bs
        -0x7afds
        0x5437s
        -0x7a61s
        0xeb3s
        0x125bs
        0x22e8s
        0x7e6s
        0x10f6s
        0x4e18s
        -0x552bs
        0x4d8es
        -0x6a21s
        -0x4a96s
        -0x7fb5s
        0xbb4s
        -0x6d99s
        -0x7b82s
        0x4861s
        -0x72d6s
        0x7b0ds
        0x7562s
        0x1f4es
        -0x7d5cs
        -0x7d77s
        -0x7d7ds
        -0x7d6cs
        -0x7d77s
        -0x7d71s
        -0x7d72s
        -0x7d7fs
        -0x7d6es
        -0x7d67s
        -0x7d53s
        -0x7d7fs
        -0x7d72s
        -0x7d7fs
        -0x7d79s
        -0x7d7bs
        -0x7d6es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ll/֡ۖܶ;-><init>()V

    .line 33
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    return-void
.end method

.method public static ۨ(Ll/۠ܿ᩻;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    const-string v3, "\u0733\u06df\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 30
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_8

    goto/16 :goto_10

    .line 50
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    .line 39
    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-gez v3, :cond_6

    goto :goto_5

    .line 61
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    .line 87
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto :goto_5

    .line 107
    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    .line 119
    :sswitch_5
    iget-object p0, p0, Ll/۠ܿ᩻;->۫ۨ:Ll/ۗܿ᩻;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 118
    :sswitch_6
    iput-object v0, p0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u06eb\u1a7a\u06df"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_0

    .line 61
    :sswitch_7
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_1

    :goto_5
    const-string v3, "\u1a7a\u1a75\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto/16 :goto_f

    :cond_1
    const-string v3, "\u06dc\u06d8\u1a79"

    goto :goto_6

    :sswitch_8
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_2

    goto :goto_a

    :cond_2
    const-string v3, "\u0736\u073d\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 60
    :sswitch_9
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_3

    goto :goto_9

    :cond_3
    const-string v3, "\u1a7a\u06df\u05a8"

    :goto_6
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    .line 87
    :sswitch_a
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_4

    goto :goto_d

    :cond_4
    const-string v3, "\u06eb\u06e8\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v1

    goto/16 :goto_4

    :sswitch_b
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_5

    :goto_9
    const-string v3, "\u073f\u06e4\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_5
    const-string v3, "\u06e4\u06ec\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :sswitch_c
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_a
    const-string v3, "\u06d7\u0730\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_7
    const-string v3, "\u1a78\u1a77\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_e

    :cond_8
    const-string v3, "\u06d6\u1a74\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 92
    :sswitch_d
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_d
    const-string v3, "\u06db\u05a1\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    :cond_a
    const-string v3, "\u0730\u0736\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 118
    :sswitch_e
    invoke-static {}, Ll/ܶۗ᩻;->ᩳ()Ljava/util/List;

    move-result-object v3

    .line 79
    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_c

    :cond_b
    :goto_10
    const-string v3, "\u0730\u06e0\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_8

    :cond_c
    const-string v0, "\u1a7a\u073f\u073f"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf7fee -> :sswitch_7
        -0xbf7b36 -> :sswitch_b
        -0x3415b0 -> :sswitch_2
        -0x1d2f29 -> :sswitch_5
        -0x1bcdc7 -> :sswitch_1
        -0x1bba46 -> :sswitch_e
        -0x1af249 -> :sswitch_9
        -0x386c1 -> :sswitch_c
        0x1a9c76 -> :sswitch_6
        0x1aae52 -> :sswitch_a
        0x1c2418 -> :sswitch_0
        0x6432aa -> :sswitch_8
        0x6694c3 -> :sswitch_4
        0x700468 -> :sswitch_3
        0x1f1071d -> :sswitch_d
    .end sparse-switch
.end method

.method public static bridge synthetic ᩳ(Ll/۠ܿ᩻;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    return-object p0
.end method

.method public static ᩳ(Ll/۠ܿ᩻;Ll/֫ܽ᩻;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v3, "\u06d9\u1a77\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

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

    .line 45
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_7

    goto :goto_4

    .line 83
    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    .line 42
    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_0

    goto/16 :goto_8

    .line 153
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_8

    .line 35
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    .line 119
    :sswitch_5
    iget-object p0, p0, Ll/۠ܿ᩻;->۫ۨ:Ll/ۗܿ᩻;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 118
    :sswitch_6
    invoke-static {}, Ll/ܶۗ᩻;->ᩳ()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_1

    :cond_0
    :goto_4
    const-string v3, "\u05a1\u06e0\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_9

    :cond_1
    const-string v3, "\u06df\u1a7b\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_0

    .line 167
    :sswitch_7
    invoke-static {v0}, Ll/᩸ۗ;->ۧۨۨ(Ljava/lang/Object;)Z

    .line 89
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u1a7a\u06d7\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_1

    .line 167
    :sswitch_8
    invoke-virtual {p1}, Ll/֫ܽ᩻;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v3

    .line 15
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "\u06d7\u06d9\u06ec"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    .line 77
    :sswitch_9
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v3

    if-ltz v3, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u1a79\u1a79\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :cond_5
    const-string v3, "\u06e4\u073a\u06eb"

    :goto_7
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    .line 27
    :sswitch_a
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    const-string v3, "\u05a1\u0736\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :sswitch_b
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    const-string v3, "\u06e0\u0736\u06d9"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_8
    const-string v3, "\u05a1\u06e2\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_f

    .line 140
    :sswitch_c
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_9

    :goto_8
    const-string v3, "\u1a75\u1a74\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_9
    const-string v3, "\u06e1\u06e8\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 82
    :sswitch_d
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_a

    :goto_b
    const-string v3, "\u1a7a\u073d\u06e2"

    goto :goto_7

    :cond_a
    const-string v3, "\u06d8\u06e0\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 114
    :sswitch_e
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u06d6\u05ab\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_c
    const-string v3, "\u1a79\u073a\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_f
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bceb8f -> :sswitch_5
        -0x2bca09b -> :sswitch_e
        -0x2bc5087 -> :sswitch_4
        -0x1a0a92b -> :sswitch_8
        -0xb4ed91 -> :sswitch_6
        -0x8409e9 -> :sswitch_b
        -0x705dab -> :sswitch_2
        -0x645c79 -> :sswitch_0
        -0x643d05 -> :sswitch_d
        -0x637d1c -> :sswitch_3
        -0x2f6cf3 -> :sswitch_7
        -0x1ad393 -> :sswitch_9
        -0x1aa087 -> :sswitch_1
        -0x1a9b89 -> :sswitch_c
        -0x15dc97 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ܰ۠;->۬ۖۨ:I

    sget v19, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v1, "\u1a75\u06e2\u1a7a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v8, v7

    move-object v11, v10

    move-object v15, v14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v22, v3

    move-object/from16 v21, v15

    const/4 v2, 0x7

    const/4 v3, 0x3

    .line 44
    invoke-static {v11, v2, v3, v1}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_6

    move-object/from16 v2, v22

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v2, :cond_0

    :goto_1
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    goto/16 :goto_2

    :cond_0
    move-object v2, v3

    move-object/from16 v21, v15

    goto/16 :goto_b

    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v23, v1

    move-object v2, v3

    move-object/from16 v21, v15

    goto/16 :goto_e

    .line 33
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "\u1a73\u1a7a\u06e8"

    move-object/from16 v21, v15

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v15, v3

    xor-int v3, v15, v19

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    .line 24
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_2

    .line 29
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    :sswitch_5
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    .line 50
    iget-object v2, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    new-instance v3, Ll/᩸ܿ᩻;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v0}, Ll/᩸ܿ᩻;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Ll/᩹ܽ;->ۛᩳ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    new-instance v2, Ll/ۗܿ᩻;

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v2, v22

    goto/16 :goto_b

    :cond_3
    invoke-direct {v2, v0}, Ll/ۗܿ᩻;-><init>(Ll/۠ܿ᩻;)V

    iput-object v2, v0, Ll/۠ܿ᩻;->۫ۨ:Ll/ۗܿ᩻;

    invoke-virtual {v7, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    invoke-virtual {v7, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 53
    invoke-virtual {v7, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void

    :sswitch_6
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    .line 46
    invoke-static {v0, v5}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    .line 48
    iget-object v3, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    invoke-static {v0, v3}, Ll/᩹;->᩷۫۬(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-static/range {p0 .. p0}, Ll/᩹ܶ;->ܿܽۨ(Ljava/lang/Object;)V

    .line 2
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v3, "\u1a77\u1a74\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v19

    move-object v7, v2

    goto/16 :goto_4

    :sswitch_7
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    const v2, 0x7e43e387

    xor-int/2addr v2, v14

    .line 45
    invoke-static {v0, v2}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩹֡;

    iput-object v2, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    const v2, 0x102000a

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "\u05ab\u1a79\u0736"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v19

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    move v2, v3

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    const v5, 0x102000a

    goto/16 :goto_0

    :cond_6
    const-string v3, "\u06d9\u1a7a\u06ec"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v18

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v14, v3

    move v14, v2

    goto :goto_4

    :sswitch_8
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    .line 43
    invoke-static {v8, v9, v10, v1}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7d5df9bc

    xor-int/2addr v2, v3

    .line 44
    invoke-static {v0, v2}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    sget-object v2, Ll/۠ܿ᩻;->֫֨ۜ:[S

    .line 10
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_7

    :goto_2
    const-string v2, "\u06e7\u1a75\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v18

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v2, v3

    goto :goto_5

    :cond_7
    const-string v3, "\u1a78\u0730\u1a78"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v19

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v11, v3

    move-object v11, v2

    :goto_4
    move v2, v3

    :goto_5
    move-object/from16 v15, v21

    move-object/from16 v3, v22

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v22, v3

    move-object/from16 v21, v15

    xor-int v2, v12, v13

    .line 43
    invoke-static {v0, v2}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    sget-object v2, Ll/۠ܿ᩻;->֫֨ۜ:[S

    const/4 v3, 0x4

    const/4 v15, 0x3

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v1

    move-object/from16 v2, v22

    goto/16 :goto_e

    :cond_8
    const-string v8, "\u073f\u06e7\u073d"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v18

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    const/4 v9, 0x4

    const/4 v10, 0x3

    move/from16 v24, v8

    move-object v8, v2

    move/from16 v2, v24

    goto/16 :goto_0

    :sswitch_a
    move-object v2, v3

    move-object/from16 v21, v15

    .line 42
    invoke-static {v2, v4, v6, v1}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    .line 5
    sget v22, Ll/ۛ;->۟ۜۙ:I

    if-gtz v22, :cond_9

    move/from16 v23, v1

    goto/16 :goto_e

    :cond_9
    const-string v12, "\u06e7\u1a76\u05a1"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int v13, v13, v18

    const/4 v15, 0x2

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    move-object/from16 v15, v21

    const v13, 0x7e5654bc

    move/from16 v24, v3

    move-object v3, v2

    move v2, v12

    move/from16 v12, v24

    goto/16 :goto_0

    :sswitch_b
    move-object v2, v3

    move-object/from16 v21, v15

    .line 42
    invoke-super/range {p0 .. p1}, Ll/֡ۖܶ;->onCreate(Landroid/os/Bundle;)V

    sget-object v3, Ll/۠ܿ᩻;->֫֨ۜ:[S

    const/4 v15, 0x1

    const/16 v22, 0x3

    .line 12
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v23

    if-gtz v23, :cond_a

    :goto_6
    const-string v3, "\u1a77\u06df\u1a77"

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v18

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    goto :goto_9

    :cond_a
    const-string v0, "\u1a79\u06e2\u06e4"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v19

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v15, v21

    const/4 v4, 0x1

    const/4 v6, 0x3

    goto/16 :goto_d

    :sswitch_c
    move-object v2, v3

    move-object/from16 v21, v15

    const/16 v0, 0x7572

    const/16 v1, 0x7572

    goto :goto_7

    :sswitch_d
    move-object v2, v3

    move-object/from16 v21, v15

    const v0, 0xd696

    const v1, 0xd696

    :goto_7
    const-string v0, "\u05a8\u06e8\u06dc"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v19

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_a

    :sswitch_e
    move-object v2, v3

    move-object/from16 v21, v15

    mul-int v0, v20, v20

    mul-int v3, v17, v17

    const v15, 0x5376379

    add-int/2addr v3, v15

    add-int/2addr v3, v3

    sub-int/2addr v3, v0

    if-ltz v3, :cond_b

    const-string v0, "\u073f\u06d9\u1a7a"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v19

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v0, v3

    :goto_9
    move-object v3, v2

    move-object/from16 v15, v21

    goto :goto_c

    :cond_b
    const-string v0, "\u073d\u0733\u073d"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_a
    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    goto :goto_9

    :sswitch_f
    move-object v2, v3

    move-object/from16 v21, v15

    aget-short v0, v21, v16

    add-int/lit16 v3, v0, 0x248b

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v15

    if-ltz v15, :cond_c

    :goto_b
    const-string v0, "\u06e8\u06e0\u0733"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v3, v15

    xor-int v3, v3, v19

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :cond_c
    const-string v15, "\u1a73\u1a77\u073f"

    move/from16 v22, v0

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v18

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move/from16 v20, v3

    move-object/from16 v15, v21

    move/from16 v17, v22

    move/from16 v1, v23

    move-object v3, v2

    :goto_c
    move v2, v0

    :goto_d
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_10
    move/from16 v23, v1

    move-object v2, v3

    move-object/from16 v21, v15

    sget-object v0, Ll/۠ܿ᩻;->֫֨ۜ:[S

    .line 27
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_d

    :goto_e
    const-string v0, "\u1a76\u06d6\u06d6"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    move-object v3, v2

    move-object/from16 v15, v21

    move/from16 v1, v23

    goto :goto_c

    :cond_d
    const-string v1, "\u06dc\u06df\u05ab"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v18

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v15, v0

    move-object v3, v2

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move/from16 v1, v23

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aeb08 -> :sswitch_1
        0x1d0e29 -> :sswitch_9
        0x26eae8 -> :sswitch_f
        0x2f670e -> :sswitch_a
        0x6421c8 -> :sswitch_10
        0x643a4f -> :sswitch_2
        0x66668c -> :sswitch_3
        0x66b5df -> :sswitch_5
        0x6a311f -> :sswitch_7
        0x87f8e5 -> :sswitch_c
        0x8a7f25 -> :sswitch_8
        0xb573f6 -> :sswitch_d
        0xb5dcc7 -> :sswitch_0
        0xbed93e -> :sswitch_4
        0xddbcec -> :sswitch_b
        0x1520356 -> :sswitch_6
        0x19b618b -> :sswitch_e
    .end sparse-switch
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 19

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

    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    sget v13, Ll/᩷۟;->ۙ۬۫:I

    const-string v14, "\u0736\u1a78\u06da"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    const/4 v0, 0x0

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v15, v0

    const/4 v0, 0x0

    :goto_0
    sparse-switch v15, :sswitch_data_0

    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    .line 58
    invoke-static/range {p0 .. p0}, Ll/᩸ۙ;->ۨۢ۫(Ljava/lang/Object;)Landroid/view/MenuInflater;

    move-result-object v0

    sget-object v2, Ll/۠ܿ᩻;->֫֨ۜ:[S

    sget-boolean v15, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v15, :cond_6

    goto/16 :goto_4

    .line 1
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v14, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v14, :cond_0

    :goto_1
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_0
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_d

    .line 12
    :sswitch_1
    sget-boolean v14, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v14, :cond_2

    :cond_1
    move-object/from16 v14, p1

    :goto_2
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_a

    :cond_2
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_4

    .line 37
    :sswitch_2
    sget v14, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v14, :cond_1

    goto :goto_1

    .line 32
    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    move-object/from16 v14, p1

    .line 58
    invoke-static {v0, v1, v14}, Ll/ܰۚ;->ۖۜ֫(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :sswitch_6
    move-object/from16 v14, p1

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v15

    const v16, 0x7e74c57d

    xor-int v15, v15, v16

    .line 12
    sget-boolean v16, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v16, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "\u06ec\u05ab\u1a77"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v13

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v0, v0, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move v1, v15

    move-object/from16 v2, v17

    move v15, v0

    goto :goto_3

    :sswitch_7
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/4 v0, 0x3

    .line 58
    invoke-static {v10, v11, v0, v9}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 57
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v0, "\u06dc\u1a77\u06d7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v12

    :goto_3
    move-object/from16 v0, v16

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/16 v0, 0xb

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v2, "\u06db\u06e4\u1a79"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    xor-int/2addr v11, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v15, v11, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/16 v11, 0xb

    goto/16 :goto_0

    :goto_4
    const-string v0, "\u0736\u0736\u06e1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_9

    :cond_6
    const-string v10, "\u0736\u06e1\u06ec"

    const/4 v15, 0x1

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-static {v10, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int v15, v0, v10

    move-object v10, v2

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const v0, 0xef9e

    const v9, 0xef9e

    goto :goto_5

    :sswitch_a
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/16 v0, 0x7005

    const/16 v9, 0x7005

    :goto_5
    const-string v0, "\u1a74\u06d6\u1a75"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    xor-int v15, v0, v13

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    mul-int v0, v5, v8

    sub-int v0, v7, v0

    if-gez v0, :cond_7

    const-string v0, "\u06e4\u1a79\u06da"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_7
    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v15, v2, v0

    goto/16 :goto_f

    :cond_7
    const-string v0, "\u06eb\u1a74\u06ec"

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/16 v0, 0x3914

    .line 20
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    const-string v2, "\u06d8\u1a78\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v15, v2, v13

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/16 v8, 0x3914

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    add-int v0, v5, v6

    mul-int v0, v0, v0

    .line 51
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_9

    :goto_8
    const-string v0, "\u06e0\u1a75\u1a7a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    add-int v15, v2, v0

    goto/16 :goto_f

    :cond_9
    const-string v2, "\u06db\u073d\u0733"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v15, v7, v2

    move v7, v0

    goto/16 :goto_f

    :sswitch_e
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    aget-short v0, v3, v4

    const/16 v2, 0xe45

    .line 9
    sget v15, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v15, :cond_a

    goto :goto_c

    :cond_a
    const-string v5, "\u0733\u06d7\u06eb"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v12

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v15, v6, v5

    move v5, v0

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/16 v6, 0xe45

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/16 v0, 0xa

    .line 52
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_b

    :goto_a
    const-string v0, "\u1a74\u06d8\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    xor-int/2addr v2, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_7

    :cond_b
    const-string v2, "\u1a73\u06e8\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v15, v2, v12

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    sget-object v0, Ll/۠ܿ᩻;->֫֨ۜ:[S

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_c

    :goto_c
    const-string v0, "\u05ab\u073a\u0730"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :cond_c
    const-string v2, "\u073a\u1a79\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v15, v2, v13

    move-object v3, v0

    goto :goto_f

    :sswitch_11
    move-object/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v0, :cond_d

    :goto_d
    const-string v0, "\u06d6\u06eb\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_6

    :cond_d
    const-string v0, "\u0730\u0736\u1a7a"

    :goto_e
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v12

    :goto_f
    move-object/from16 v0, v16

    move-object/from16 v2, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc5716 -> :sswitch_4
        -0x191cf36 -> :sswitch_9
        -0x117ecbe -> :sswitch_d
        -0xc7d208 -> :sswitch_11
        -0xbb5e60 -> :sswitch_3
        -0xb64319 -> :sswitch_7
        -0x640694 -> :sswitch_e
        -0x31b30c -> :sswitch_2
        -0x2fa439 -> :sswitch_c
        -0x2f956b -> :sswitch_8
        -0x27812d -> :sswitch_0
        -0x1e9a57 -> :sswitch_5
        -0x1e5df2 -> :sswitch_f
        -0x1d1315 -> :sswitch_a
        -0x1cedf1 -> :sswitch_b
        -0x1cdb2c -> :sswitch_6
        -0x1bd504 -> :sswitch_10
        -0x1a877f -> :sswitch_1
    .end sparse-switch
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    const/4 p1, 0x0

    const/4 p2, 0x0

    sget p4, Ll/ܶᩴ;->᩸ۖۢ:I

    sget p5, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v0, "\u1a7a\u1a75\u1a76"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    xor-int/2addr v0, p4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_d

    .line 56
    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_b

    .line 21
    :sswitch_1
    sget-boolean v0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v0, :cond_a

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v0, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v0, :cond_6

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    return-void

    .line 125
    :sswitch_5
    invoke-virtual {p2}, Ll/ۛ᩵᩷;->ܽۨ()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 126
    invoke-static {p0, p1}, Ll/ۙ᩻;->֫ܽᩴ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 125
    :sswitch_6
    iget-object v0, p0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    invoke-static {v0, p3}, Ll/᩷۠;->ۙۘ֨(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ܽ᩻;

    invoke-virtual {v0}, Ll/֫ܽ᩻;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v0

    .line 42
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string p2, "\u1a74\u06db\u1a74"

    const/4 v1, 0x1

    invoke-static {p2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {p2, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p4

    const/4 v2, 0x0

    invoke-static {p2, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    add-int/2addr p2, v1

    move-object v3, v0

    move v0, p2

    move-object p2, v3

    goto :goto_1

    .line 124
    :sswitch_7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/᩵ܿ᩻;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string p1, "\u06eb\u06e2\u05a8"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p4

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, v1

    move-object v3, v0

    move v0, p1

    move-object p1, v3

    goto/16 :goto_1

    .line 109
    :sswitch_8
    sget-boolean v0, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "\u06e7\u1a74\u0736"

    goto/16 :goto_9

    :cond_3
    const-string v0, "\u06db\u06e0\u06d9"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_e

    .line 28
    :sswitch_9
    sget v0, Ll/᩹;->֨۫ܶ:I

    if-gtz v0, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v0, "\u06dc\u0730\u1a75"

    goto/16 :goto_c

    .line 76
    :sswitch_a
    sget-boolean v0, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "\u1a7a\u05a8\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p5

    const/4 v2, 0x0

    goto :goto_6

    .line 14
    :sswitch_b
    sget-boolean v0, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const-string v0, "\u1a7b\u06da\u06d7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p4

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_a

    :cond_7
    const-string v0, "\u06d7\u1a78\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p5

    const/4 v2, 0x0

    :goto_3
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :cond_8
    const-string v0, "\u06d9\u1a7a\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_4
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p4

    :goto_5
    const/4 v2, 0x2

    :goto_6
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v1

    goto/16 :goto_1

    :sswitch_c
    sget v0, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v0, :cond_9

    :goto_8
    const-string v0, "\u1a79\u1a7b\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_4

    :cond_9
    const-string v0, "\u06dc\u06db\u0733"

    :goto_9
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    sub-int v0, v1, v0

    goto/16 :goto_1

    :sswitch_d
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    :goto_b
    const-string v0, "\u06eb\u06e7\u073d"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p5

    goto :goto_5

    :cond_b
    const-string v0, "\u1a79\u1a79\u05a8"

    :goto_c
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    .line 122
    :sswitch_e
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v0

    if-eqz v0, :cond_c

    :goto_d
    const-string v0, "\u0733\u0736\u06d8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p5

    const/4 v2, 0x2

    goto :goto_3

    :cond_c
    const-string v0, "\u06e7\u06e7\u06da"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    xor-int/2addr v0, p5

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d60e17 -> :sswitch_3
        -0xc06088 -> :sswitch_1
        -0xb533e6 -> :sswitch_5
        -0x94f5fb -> :sswitch_a
        -0x66a5ff -> :sswitch_e
        -0x668dee -> :sswitch_c
        -0x667ba2 -> :sswitch_0
        -0x28e378 -> :sswitch_9
        -0x26f24b -> :sswitch_6
        -0x1ce3c7 -> :sswitch_b
        -0x1bdd7d -> :sswitch_4
        -0x1ac851 -> :sswitch_2
        -0x1ac454 -> :sswitch_d
        -0x1aae45 -> :sswitch_8
        -0x1a99be -> :sswitch_7
    .end sparse-switch
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 29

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v22, Ll/ۢۧ;->ۖۡۜ:I

    const-string v1, "\u1a7a\u06e4\u06d9"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v22

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v6, v5

    move-object v10, v9

    move-object v14, v13

    move-object/from16 v18, v17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v9, v8

    move-object v13, v12

    const/4 v12, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object v4, v3

    const v0, 0xdaf8

    goto/16 :goto_9

    :sswitch_0
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_1

    :cond_0
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object/from16 v1, p2

    move-object v4, v3

    goto/16 :goto_d

    :cond_1
    move-object/from16 p1, v3

    move-object/from16 v24, v4

    move/from16 p4, v15

    goto/16 :goto_3

    :sswitch_1
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 130
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object/from16 v1, p2

    move-object v4, v3

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :goto_1
    const-string v2, "\u1a74\u1a7b\u0733"

    move-object/from16 p1, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    move/from16 p4, v15

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object/from16 v3, p1

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 v1, 0x0

    return v1

    .line 136
    :sswitch_5
    invoke-virtual {v9, v14}, Ll/ۛۤ;->ᩳ(Ll/ۜۤ;)V

    .line 174
    invoke-virtual {v9}, Ll/ۛۤ;->᩷()V

    const/4 v1, 0x1

    return v1

    :sswitch_6
    move-object/from16 p1, v3

    move/from16 p4, v15

    xor-int v2, v16, v17

    .line 135
    invoke-static {v13, v12, v2, v12, v2}, Ll/ܽ֫;->᩵֫ۢ(Ljava/lang/Object;IIII)Landroid/view/MenuItem;

    .line 136
    new-instance v2, Ll/᩹ܿ᩻;

    invoke-direct {v2, v0, v8, v6}, Ll/᩹ܿ᩻;-><init>(Ll/۠ܿ᩻;Ljava/lang/String;Ll/֫ܽ᩻;)V

    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "\u06db\u05a8\u06d6"

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v21

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v14

    move/from16 v15, p4

    move-object v14, v2

    move v2, v3

    goto/16 :goto_4

    :sswitch_7
    move-object/from16 p1, v3

    move/from16 p4, v15

    .line 135
    invoke-static {v4, v5, v7, v1}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_4

    :goto_2
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_4
    const-string v3, "\u1a7a\u06d6\u073d"

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v24, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v21

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move-object/from16 v3, p1

    move/from16 v16, v15

    move-object/from16 v4, v24

    const v17, 0x7e24fa09

    goto/16 :goto_c

    :sswitch_8
    move-object/from16 p1, v3

    move-object/from16 v24, v4

    move/from16 p4, v15

    .line 134
    invoke-static {v10, v12, v11, v12, v11}, Ll/ۙ᩻;->ۡ᩸ۖ(Ljava/lang/Object;IIII)Landroid/view/MenuItem;

    .line 135
    invoke-virtual {v9}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object v2

    sget-object v3, Ll/۠ܿ᩻;->֫֨ۜ:[S

    const/16 v4, 0x12

    const/4 v15, 0x3

    .line 65
    sget-boolean v25, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v25, :cond_5

    :goto_3
    const-string v2, "\u06e0\u06d6\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    move-object/from16 v3, p1

    move/from16 v15, p4

    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_5
    const-string v5, "\u05a8\u0730\u06e8"

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v22

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v7, v7, v13

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v7, v5

    move/from16 v15, p4

    move-object v13, v2

    move-object v4, v3

    move v2, v5

    const/16 v5, 0x12

    const/4 v7, 0x3

    :goto_4
    move-object/from16 v3, p1

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 p1, v3

    move-object/from16 v24, v4

    move/from16 p4, v15

    const v2, 0x7d2f0d26

    xor-int v2, p4, v2

    const/4 v3, 0x0

    .line 154
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, p1

    :goto_5
    move/from16 v2, p3

    move/from16 v25, v1

    goto/16 :goto_7

    :cond_6
    const-string v4, "\u1a77\u06da\u06e0"

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v21

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v11

    move-object/from16 v3, p1

    move/from16 v15, p4

    move v11, v2

    move v2, v4

    move-object/from16 v4, v24

    const/4 v12, 0x0

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 p1, v3

    move-object/from16 v24, v4

    move/from16 p4, v15

    const/16 v2, 0xf

    const/4 v3, 0x3

    move-object/from16 v4, p1

    .line 134
    invoke-static {v4, v2, v3, v1}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    .line 108
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v3, "\u1a7a\u06e4\u06da"

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v25, v1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v22

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    move v15, v2

    move-object v3, v4

    move-object/from16 v4, v24

    move v2, v1

    :goto_6
    move/from16 v1, v25

    goto/16 :goto_0

    :sswitch_b
    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object v4, v3

    .line 131
    iget-object v1, v0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    move/from16 v2, p3

    invoke-static {v1, v2}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ܽ᩻;

    .line 132
    invoke-virtual {v1}, Ll/֫ܽ᩻;->᩷()Ljava/lang/String;

    move-result-object v3

    .line 133
    new-instance v15, Ll/ۛۤ;

    sget v26, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v26, :cond_8

    :goto_7
    const-string v1, "\u05ab\u1a75\u1a76"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v21

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move/from16 v15, p4

    move v2, v1

    move-object v3, v4

    move-object/from16 v4, v24

    goto :goto_6

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v1, p2

    invoke-direct {v15, v0, v1}, Ll/ۛۤ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 134
    invoke-virtual {v15}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object v26

    sget-object v27, Ll/۠ܿ᩻;->֫֨ۜ:[S

    sget v28, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v28, :cond_9

    :goto_8
    const-string v3, "\u1a74\u1a7a\u1a7b"

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v21

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    goto/16 :goto_f

    :cond_9
    const-string v0, "\u06dc\u05a8\u06d8"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v21

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object/from16 v6, p1

    move v2, v0

    move-object v8, v3

    move-object v9, v15

    move-object/from16 v4, v24

    move/from16 v1, v25

    move-object/from16 v10, v26

    move-object/from16 v3, v27

    goto/16 :goto_b

    :sswitch_c
    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object v4, v3

    const v0, 0x88fc

    :goto_9
    const-string v3, "\u073a\u06d9\u06e4"

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move/from16 p1, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v22

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move/from16 v1, p1

    move/from16 v15, p4

    move v2, v0

    move-object v3, v4

    move-object/from16 v4, v24

    goto/16 :goto_10

    :sswitch_d
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object/from16 v1, p2

    move-object v4, v3

    const v0, 0x45aef10

    add-int v0, v23, v0

    sub-int v0, v0, v20

    if-gez v0, :cond_a

    const-string v0, "\u073a\u0736\u1a75"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v3, v15

    xor-int v3, v3, v21

    goto :goto_a

    :cond_a
    const-string v0, "\u06ec\u0736\u05a1"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v3, v15

    xor-int v3, v3, v22

    :goto_a
    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    goto/16 :goto_f

    :sswitch_e
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object/from16 v1, p2

    move-object v4, v3

    aget-short v0, v18, v19

    mul-int/lit16 v3, v0, 0x42c8

    mul-int v0, v0, v0

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v15

    if-eqz v15, :cond_b

    goto/16 :goto_d

    :cond_b
    const-string v15, "\u1a73\u06db\u1a79"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int v15, v15, v21

    move/from16 v23, v0

    move/from16 v20, v3

    move-object v3, v4

    move v2, v15

    move-object/from16 v4, v24

    move/from16 v1, v25

    :goto_b
    move-object/from16 v0, p0

    :goto_c
    move/from16 v15, p4

    goto/16 :goto_0

    :sswitch_f
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object/from16 v1, p2

    move-object v4, v3

    sget-object v0, Ll/۠ܿ᩻;->֫֨ۜ:[S

    .line 88
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v15

    if-ltz v15, :cond_c

    goto :goto_d

    :cond_c
    const-string v15, "\u05ab\u06db\u1a77"

    const/4 v3, 0x1

    invoke-static {v15, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    move-object/from16 p5, v0

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    move/from16 v15, p4

    move-object/from16 v18, p5

    move v2, v0

    move-object v3, v4

    move-object/from16 v4, v24

    move/from16 v1, v25

    const/16 v19, 0xe

    goto :goto_10

    :sswitch_10
    move/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v24, v4

    move/from16 p4, v15

    move-object/from16 v1, p2

    move-object v4, v3

    .line 110
    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_d

    :goto_d
    const-string v0, "\u1a76\u073d\u06e4"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    :cond_d
    const-string v0, "\u06e2\u06eb\u06da"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v21

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    sub-int v0, v3, v0

    :goto_f
    move/from16 v15, p4

    move v2, v0

    move-object v3, v4

    move-object/from16 v4, v24

    move/from16 v1, v25

    :goto_10
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bbfd64 -> :sswitch_0
        -0x97c572 -> :sswitch_f
        -0x667860 -> :sswitch_3
        -0x642852 -> :sswitch_d
        -0x641fc8 -> :sswitch_6
        -0x2eefaa -> :sswitch_8
        -0x1bf630 -> :sswitch_c
        -0x1a78fd -> :sswitch_a
        -0x1a74be -> :sswitch_5
        0x1aa8be -> :sswitch_1
        0x2f41f3 -> :sswitch_b
        0x643344 -> :sswitch_10
        0x643345 -> :sswitch_9
        0x6a50a0 -> :sswitch_7
        0x6c6deb -> :sswitch_e
        0x19a9d85 -> :sswitch_4
        0x1f01d9c -> :sswitch_2
    .end sparse-switch
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 26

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ۡ۬;->ۗۡᩳ:I

    sget v19, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v0, "\u06ec\u06e2\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v18

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object v14, v13

    move-object/from16 v8, v16

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    xor-int v1, v5, v6

    .line 102
    invoke-virtual {v3, v1}, Ll/ۙۧ᩷;->ۘ(I)V

    .line 103
    invoke-virtual {v3}, Ll/ۙۧ᩷;->ᩳ()V

    const/4 v1, 0x6

    .line 153
    sget-boolean v21, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v21, :cond_3

    goto :goto_2

    .line 155
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v1, :cond_1

    :cond_0
    :goto_1
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    goto/16 :goto_c

    :cond_1
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    goto/16 :goto_5

    .line 160
    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    goto/16 :goto_b

    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_2

    .line 88
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    const/4 v0, 0x0

    return v0

    .line 104
    :sswitch_5
    invoke-virtual {v3, v4}, Ll/ۙۧ᩷;->᩻(I)V

    const/4 v0, 0x1

    .line 164
    invoke-virtual {v3, v0}, Ll/ۙۧ᩷;->ᩳ(Z)V

    return v0

    :goto_2
    const-string v1, "\u06d8\u06e8\u1a7b"

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move-object/from16 v3, v21

    goto/16 :goto_4

    :cond_3
    move-object/from16 v21, v3

    const-string v3, "\u06d7\u06d8\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v19

    move v1, v3

    move-object/from16 v3, v21

    const/4 v4, 0x6

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v21, v3

    move/from16 v22, v4

    .line 66
    invoke-static {v8, v10, v0, v13}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    const v1, 0x7d2a4e54

    .line 161
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_4

    move-object/from16 v3, p0

    move/from16 v23, v0

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u06da\u1a73\u1a77"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v18

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    move v1, v3

    move v5, v4

    move-object/from16 v3, v21

    move/from16 v4, v22

    const v6, 0x7d2a4e54

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v21, v3

    move/from16 v22, v4

    const/16 v1, 0x19

    const/4 v3, 0x3

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_5

    move-object/from16 v3, p0

    :goto_3
    move/from16 v23, v0

    goto/16 :goto_5

    :cond_5
    const-string v0, "\u1a7b\u06e8\u06e2"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v4, v4, v10

    xor-int v4, v4, v19

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move v1, v0

    move-object/from16 v3, v21

    move/from16 v4, v22

    const/4 v0, 0x3

    const/16 v10, 0x19

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v21, v3

    move/from16 v22, v4

    .line 66
    new-instance v1, Ll/ܳܿ᩻;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v3}, Ll/ܳܿ᩻;-><init>(Ll/۠ܿ᩻;Ll/۠ܿ᩻;)V

    sget-object v4, Ll/۠ܿ᩻;->֫֨ۜ:[S

    sget v23, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v23, :cond_6

    goto :goto_3

    :cond_6
    const-string v8, "\u06d7\u06df\u1a78"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v18

    move-object v3, v1

    move v1, v8

    move-object v8, v4

    :goto_4
    move/from16 v4, v22

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v3, p0

    const/4 v0, 0x0

    return v0

    :sswitch_a
    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    .line 64
    invoke-static {v14, v15, v7, v13}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x7d146be5

    xor-int/2addr v1, v4

    if-ne v2, v1, :cond_7

    const-string v1, "\u06d6\u06d9\u1a73"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v18

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v4, v0

    goto/16 :goto_e

    :cond_7
    move/from16 v23, v0

    const-string v0, "\u06e4\u06ec\u06ec"

    goto/16 :goto_7

    :sswitch_b
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    const/4 v0, 0x3

    .line 101
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_d

    :cond_8
    const-string v1, "\u0733\u05ab\u0736"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    xor-int v4, v4, v18

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v0, v23

    const/4 v7, 0x3

    goto/16 :goto_0

    :sswitch_c
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    .line 64
    invoke-static/range {p1 .. p1}, Ll/ۙۛ;->۟᩶ᩴ(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, Ll/۠ܿ᩻;->֫֨ۜ:[S

    const/16 v4, 0x16

    .line 104
    sget v24, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v24, :cond_9

    :goto_5
    const-string v0, "\u0736\u06e1\u0736"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_a

    :cond_9
    const-string v2, "\u06da\u06e7\u06d8"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v19

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v14, v2

    move-object v14, v0

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v0, v23

    const/16 v15, 0x16

    move/from16 v25, v2

    move v2, v1

    move/from16 v1, v25

    goto/16 :goto_0

    :sswitch_d
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    const v0, 0xd04b

    const v13, 0xd04b

    goto :goto_6

    :sswitch_e
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    const/16 v0, 0x1931

    const/16 v13, 0x1931

    :goto_6
    const-string v0, "\u1a7b\u05ab\u06d7"

    :goto_7
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v19

    goto/16 :goto_e

    :sswitch_f
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    mul-int v0, v9, v12

    sub-int v0, v11, v0

    if-ltz v0, :cond_a

    const-string v0, "\u06e4\u06da\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v18

    :goto_8
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_e

    :cond_a
    const-string v0, "\u06dc\u06e0\u06e2"

    :goto_9
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    xor-int v1, v0, v18

    goto/16 :goto_e

    :sswitch_10
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    add-int v0, v9, v20

    mul-int v0, v0, v0

    const/16 v1, 0x28a8

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_c

    :cond_b
    const-string v4, "\u06e4\u1a77\u06e1"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v19

    move v11, v0

    move v1, v4

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v0, v23

    const/16 v12, 0x28a8

    goto/16 :goto_0

    :sswitch_11
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    aget-short v0, v16, v17

    .line 17
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_c

    :goto_b
    const-string v0, "\u06da\u1a75\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v19

    goto :goto_8

    :cond_c
    const-string v4, "\u0736\u1a77\u06e8"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v9, v9, v1

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v9, v1

    move v9, v0

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v0, v23

    const/16 v20, 0xa2a

    goto/16 :goto_0

    :sswitch_12
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    .line 1
    sget v1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v1, :cond_d

    :goto_c
    const-string v0, "\u06d6\u0733\u06db"

    goto/16 :goto_7

    :cond_d
    const-string v1, "\u1a7b\u06e8\u1a7a"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v18

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v4, v0

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v0, v23

    const/16 v17, 0x15

    goto/16 :goto_0

    :sswitch_13
    move/from16 v23, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v3, p0

    sget-object v0, Ll/۠ܿ᩻;->֫֨ۜ:[S

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v1, :cond_e

    :goto_d
    const-string v0, "\u06dc\u06d7\u06db"

    goto/16 :goto_9

    :cond_e
    const-string v1, "\u05a1\u0733\u1a79"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v19

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    :goto_e
    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v0, v23

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x340ff36 -> :sswitch_11
        -0xe1b4f0 -> :sswitch_10
        -0xd9e753 -> :sswitch_13
        -0xd75c5b -> :sswitch_4
        -0xd5ce75 -> :sswitch_8
        -0xbe8a87 -> :sswitch_12
        -0x641b7c -> :sswitch_c
        -0x2f7372 -> :sswitch_6
        -0x1d1c13 -> :sswitch_f
        -0x1ce419 -> :sswitch_2
        -0x1bf7b1 -> :sswitch_1
        -0x1ba87e -> :sswitch_a
        -0x1abe59 -> :sswitch_9
        -0x1aa4f2 -> :sswitch_e
        -0x1a8d1d -> :sswitch_5
        -0x1a8a63 -> :sswitch_3
        -0x1a850c -> :sswitch_7
        -0x1a835c -> :sswitch_0
        -0x1a8246 -> :sswitch_d
        -0x1a7830 -> :sswitch_b
    .end sparse-switch
.end method

.method public final onResume()V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v3, "\u1a73\u0730\u05a8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :sswitch_0
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_b

    goto/16 :goto_a

    .line 106
    :sswitch_1
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_9

    goto/16 :goto_a

    .line 33
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 118
    :sswitch_4
    iput-object v0, p0, Ll/۠ܿ᩻;->۟ۨ:Ljava/util/List;

    .line 119
    iget-object v0, p0, Ll/۠ܿ᩻;->۫ۨ:Ll/ۗܿ᩻;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 118
    :sswitch_5
    invoke-static {}, Ll/ܶۗ᩻;->ᩳ()Ljava/util/List;

    move-result-object v3

    .line 24
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "\u06e8\u1a79\u05a1"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_1

    .line 22
    :sswitch_6
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u0730\u0730\u05ab"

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

    :goto_2
    const/4 v5, 0x2

    goto :goto_8

    .line 57
    :sswitch_7
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_2

    :goto_3
    const-string v3, "\u06e2\u06df\u05a8"

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u06d8\u0733\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :sswitch_8
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_3

    goto :goto_a

    :cond_3
    const-string v3, "\u06d7\u05a8\u06e7"

    goto :goto_b

    .line 47
    :sswitch_9
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u06df\u06dc\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    .line 76
    :sswitch_a
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_5

    goto :goto_a

    :cond_5
    const-string v3, "\u1a76\u06dc\u0730"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x0

    :goto_8
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 114
    :sswitch_b
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_6

    :goto_9
    const-string v3, "\u073f\u06e4\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :cond_6
    const-string v3, "\u0736\u1a76\u06dc"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    .line 112
    :sswitch_c
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_8

    :cond_7
    :goto_a
    const-string v3, "\u06da\u06db\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_2

    :cond_8
    const-string v3, "\u06e0\u073f\u06e7"

    :goto_b
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 53
    :sswitch_d
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_a

    :cond_9
    :goto_c
    const-string v3, "\u06d9\u05a1\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    goto/16 :goto_1

    :cond_a
    const-string v3, "\u06e7\u1a75\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_d

    .line 113
    :sswitch_e
    invoke-super {p0}, Ll/֡ۖܶ;->onResume()V

    .line 84
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_c

    :cond_b
    const-string v3, "\u073f\u1a74\u05a8"

    goto/16 :goto_6

    :cond_c
    const-string v3, "\u0733\u0730\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc02109 -> :sswitch_4
        -0xbe8045 -> :sswitch_6
        -0xb6b2bb -> :sswitch_c
        -0xb58d77 -> :sswitch_8
        -0x959d60 -> :sswitch_1
        -0x642f83 -> :sswitch_e
        -0x319387 -> :sswitch_0
        -0x312f89 -> :sswitch_9
        -0x1e4d76 -> :sswitch_a
        -0x1bdb1c -> :sswitch_d
        -0x1bd914 -> :sswitch_5
        -0x1ab5b6 -> :sswitch_3
        -0x1ab2d7 -> :sswitch_b
        -0x1a868b -> :sswitch_2
        -0x1a67e9 -> :sswitch_7
    .end sparse-switch
.end method

.method public final ܿ()Ljava/lang/String;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v10, Ll/ܽ;->ܳۚ᩵:I

    const-string v11, "\u1a74\u06d8\u0730"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    :goto_0
    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_1
    add-int/2addr v12, v11

    :goto_2
    sparse-switch v12, :sswitch_data_0

    const/16 v11, 0x1c

    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v12, :cond_6

    goto/16 :goto_6

    .line 1
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v11

    if-lez v11, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v11, "\u0736\u1a75\u0730"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_d

    :sswitch_1
    sget v11, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v11, :cond_c

    goto/16 :goto_7

    :sswitch_2
    sget v11, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v11, :cond_9

    goto/16 :goto_7

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0x11

    .line 0
    invoke-static {v7, v8, v0, v6}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    sget-object v11, Ll/۠ܿ᩻;->֫֨ۜ:[S

    const/16 v12, 0x1d

    sget-boolean v13, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v13, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v7, "\u06e4\u06ec\u06e7"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v9

    move v12, v7

    move-object v7, v11

    const/16 v8, 0x1d

    goto :goto_2

    :sswitch_7
    const v6, 0xb4d7

    goto :goto_3

    :sswitch_8
    const v6, 0x82e0

    :goto_3
    const-string v11, "\u06db\u05a1\u0730"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_5

    :sswitch_9
    mul-int v11, v2, v5

    sub-int v11, v4, v11

    if-gez v11, :cond_2

    const-string v11, "\u06df\u1a75\u06e8"

    :goto_4
    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int v12, v11, v9

    goto :goto_2

    :cond_2
    const-string v11, "\u0730\u06e2\u073d"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_5
    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    sub-int/2addr v12, v11

    goto/16 :goto_2

    :sswitch_a
    const/16 v11, 0xd20

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v12

    if-gtz v12, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v5, "\u06d7\u06dc\u06d9"

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v12, v5

    const/16 v5, 0xd20

    goto/16 :goto_2

    :sswitch_b
    add-int v11, v2, v3

    mul-int v11, v11, v11

    .line 1
    sget v12, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v12, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v4, "\u06e0\u1a7b\u06e4"

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v12, v4

    move v4, v11

    goto/16 :goto_2

    :sswitch_c
    aget-short v11, v0, v1

    const/16 v12, 0x348

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "\u1a7a\u1a74\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v3, v13

    xor-int/2addr v3, v9

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v12, v2

    move v2, v11

    const/16 v3, 0x348

    goto/16 :goto_2

    :goto_6
    const-string v11, "\u1a73\u06e8\u1a75"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    goto :goto_a

    :cond_6
    const-string v1, "\u1a77\u06e1\u073a"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v12, v1

    const/16 v1, 0x1c

    goto/16 :goto_2

    :sswitch_d
    sget v11, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v11, :cond_7

    goto :goto_7

    :cond_7
    const-string v11, "\u1a77\u0730\u05ab"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v12, v11, v10

    goto/16 :goto_2

    .line 0
    :sswitch_e
    sget v11, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v11, :cond_8

    :goto_7
    const-string v11, "\u073a\u06e4\u06e2"

    goto/16 :goto_4

    :cond_8
    const-string v11, "\u0730\u05a1\u1a78"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    goto :goto_b

    .line 2
    :sswitch_f
    sget-boolean v11, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v11, :cond_a

    :cond_9
    :goto_8
    const-string v11, "\u0730\u06df\u1a76"

    goto :goto_c

    :cond_a
    const-string v11, "\u06dc\u05a1\u1a74"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_9
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    :goto_a
    const/4 v13, 0x2

    :goto_b
    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_1

    .line 3
    :sswitch_10
    sget v11, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v11, :cond_b

    goto :goto_e

    :cond_b
    const-string v11, "\u0730\u1a78\u06ec"

    :goto_c
    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_d
    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    goto/16 :goto_0

    :sswitch_11
    sget-object v11, Ll/۠ܿ᩻;->֫֨ۜ:[S

    .line 4
    sget-boolean v12, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v12, :cond_d

    :cond_c
    :goto_e
    const-string v11, "\u06d9\u06d8\u06e4"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_9

    :cond_d
    const-string v0, "\u06ec\u05a8\u0736"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v12, v0, v10

    move-object v0, v11

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xd3306d -> :sswitch_8
        -0xcea7fc -> :sswitch_6
        -0xbe2c3d -> :sswitch_1
        -0xb725f3 -> :sswitch_f
        -0xb6652f -> :sswitch_a
        -0xb5c419 -> :sswitch_3
        -0x63e9d5 -> :sswitch_0
        -0x319402 -> :sswitch_c
        -0x1aa9f9 -> :sswitch_10
        0x1a69fa -> :sswitch_e
        0x1a9a82 -> :sswitch_5
        0x1ab000 -> :sswitch_2
        0x1bdce5 -> :sswitch_4
        0x1d27ef -> :sswitch_7
        0x640771 -> :sswitch_11
        0x66c0b7 -> :sswitch_b
        0x94e3d5 -> :sswitch_d
        0x10ac0fe -> :sswitch_9
    .end sparse-switch
.end method
