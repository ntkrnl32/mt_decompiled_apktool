.class public Ll/᩹ۢܶ;
.super Ll/ۜۢܶ;
.source "S7N8"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginLinearLayout;


# static fields
.field private static final ܰ۬ᩴ:[S


# instance fields
.field public ۘ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩹ۢܶ;->ܰ۬ᩴ:[S

    return-void

    :array_0
    .array-data 2
        0x59bs
        0x5682s
        0x56bes
        0x56bfs
        0x56a5s
        0x56f6s
        0x56bbs
        0x56b3s
        0x56a2s
        0x56bes
        0x56b9s
        0x56b2s
        0x56f6s
        0x56bbs
        0x56a3s
        0x56a5s
        0x56a2s
        0x56f6s
        0x56b4s
        0x56b3s
        0x56f6s
        0x56b5s
        0x56b7s
        0x56bas
        0x56bas
        0x56b3s
        0x56b2s
        0x56f6s
        0x56b9s
        0x56b8s
        0x56f6s
        0x56a2s
        0x56bes
        0x56b3s
        0x56f6s
        0x5683s
        0x569fs
        0x56f6s
        0x56a2s
        0x56bes
        0x56a4s
        0x56b3s
        0x56b7s
        0x56b2s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    .line 15
    invoke-direct {p0, p1, p2}, Ll/ۜۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    const-string/jumbo p1, "\u1a76\u1a77\u073f"

    :goto_0
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    sub-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 12
    sget-boolean p1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez p1, :cond_1

    goto :goto_5

    :sswitch_0
    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p1, :cond_7

    goto :goto_3

    .line 11
    :sswitch_1
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_0

    goto/16 :goto_11

    :cond_0
    :goto_3
    const-string p1, "\u06db\u073a\u1a75"

    goto :goto_4

    .line 2
    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_a

    goto/16 :goto_11

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_11

    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 12
    :sswitch_5
    iput v0, p0, Ll/᩹ۢܶ;->ۘ:I

    return-void

    :cond_1
    const-string p1, "\u05a8\u1a75\u1a78"

    :goto_4
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v2

    goto :goto_7

    :sswitch_6
    sget-boolean p1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez p1, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string p1, "\u05a8\u06d8\u06d8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v2

    goto/16 :goto_b

    :sswitch_7
    sget p1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p1, :cond_3

    :goto_5
    const-string p1, "\u06db\u06df\u06e0"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto/16 :goto_f

    :cond_3
    const-string p1, "\u06d7\u06db\u06e0"

    :goto_6
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_8

    .line 3
    :sswitch_8
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result p1

    if-ltz p1, :cond_4

    goto :goto_9

    :cond_4
    const-string p1, "\u06e7\u06d7\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v1

    :goto_7
    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_d

    .line 5
    :sswitch_9
    sget p1, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz p1, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string p1, "\u06e1\u06d9\u06d7"

    goto/16 :goto_0

    :sswitch_a
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result p1

    if-ltz p1, :cond_6

    goto :goto_e

    :cond_6
    const-string p1, "\u06d7\u1a76\u1a7a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_8
    xor-int/2addr p2, v1

    goto :goto_10

    .line 12
    :sswitch_b
    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p1, :cond_8

    :cond_7
    :goto_9
    const-string p1, "\u06eb\u05a8\u1a78"

    goto :goto_6

    :cond_8
    const-string p1, "\u06eb\u06d8\u06e2"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p2, v3

    xor-int/2addr p2, v2

    :goto_a
    const/4 v3, 0x2

    goto :goto_c

    .line 1
    :sswitch_c
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_e

    :cond_9
    const-string/jumbo p1, "\u1a74\u073f\u0736"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v1

    :goto_b
    const/4 v3, 0x0

    :goto_c
    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_d
    add-int/2addr p2, p1

    goto/16 :goto_2

    .line 9
    :sswitch_d
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    :goto_e
    const-string p1, "\u06dc\u06e0\u06e0"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto/16 :goto_2

    :cond_b
    const-string p1, "\u06dc\u06e2\u06e8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_f
    xor-int/2addr p2, v2

    :goto_10
    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_1

    :sswitch_e
    const p1, 0x800033

    .line 6
    sget p2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz p2, :cond_c

    :goto_11
    const-string/jumbo p1, "\u1a78\u06e2\u0733"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p2, v3

    xor-int/2addr p2, v1

    goto :goto_a

    :cond_c
    const-string/jumbo p2, "\u1a7a\u06e4\u1a7b"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v1

    const/4 v3, 0x0

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v0, v0, v3

    const/4 v3, 0x2

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    sub-int p2, v0, p2

    const v0, 0x800033

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x61d0c4d -> :sswitch_e
        -0x2bc63e4 -> :sswitch_5
        -0x1104fe0 -> :sswitch_c
        -0x1100a02 -> :sswitch_8
        -0x10f2a7f -> :sswitch_0
        -0xbf09f7 -> :sswitch_2
        -0xbdc687 -> :sswitch_9
        -0xbdae05 -> :sswitch_d
        -0x6428e8 -> :sswitch_4
        -0x342713 -> :sswitch_b
        -0x316594 -> :sswitch_7
        -0x308c08 -> :sswitch_6
        -0x1e812f -> :sswitch_1
        -0x1ae61f -> :sswitch_a
        -0x1a9a11 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final getGravity()I
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v3, "\u0736\u1a78\u06e2"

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

    :goto_0
    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 12
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_7

    :sswitch_0
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v3, :cond_3

    goto :goto_2

    .line 7
    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_c

    goto/16 :goto_7

    .line 8
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-lez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_2
    const-string v3, "\u06db\u0730\u06ec"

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

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 v0, 0x0

    return v0

    .line 31
    :sswitch_4
    iget v0, p0, Ll/᩹ۢܶ;->ۘ:I

    return v0

    .line 33
    :sswitch_5
    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getGravity()I

    move-result v0

    return v0

    :sswitch_6
    const/16 v3, 0x18

    if-ge v0, v3, :cond_1

    const-string v3, "\u0733\u05a1\u1a79"

    goto/16 :goto_6

    :cond_1
    const-string v3, "\u06dc\u1a73\u06e7"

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

    goto/16 :goto_e

    .line 29
    :sswitch_7
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v3, "\u06e2\u1a74\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    .line 23
    :sswitch_8
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_4

    :cond_3
    const-string v3, "\u06d6\u1a79\u06df"

    goto :goto_5

    :cond_4
    const-string v3, "\u05a1\u05a1\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 6
    :sswitch_9
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v3, "\u05a8\u06e2\u06e7"

    goto :goto_5

    :sswitch_a
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u06dc\u06d7\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_d

    :sswitch_b
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_7

    goto :goto_9

    :cond_7
    const-string/jumbo v3, "\u1a78\u06d8\u06d6"

    :goto_5
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_1

    .line 5
    :sswitch_c
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_8

    goto :goto_7

    :cond_8
    const-string v3, "\u06ec\u06d9\u06d6"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_8

    .line 1
    :sswitch_d
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_9

    :goto_7
    const-string v3, "\u06e0\u073d\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    :cond_9
    const-string/jumbo v3, "\u1a7a\u06db\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    goto :goto_c

    .line 8
    :sswitch_e
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_a

    :goto_9
    const-string/jumbo v3, "\u1a7b\u1a75\u06e1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_1

    :cond_a
    const-string v3, "\u073d\u1a74\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 3
    :sswitch_f
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_b

    goto :goto_10

    :cond_b
    const-string v3, "\u06da\u06d7\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x0

    :goto_e
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    add-int/2addr v4, v3

    goto/16 :goto_1

    .line 30
    :sswitch_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    :goto_10
    const-string/jumbo v3, "\u1a7a\u06d6\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_d
    const-string v0, "\u06e2\u06df\u1a7a"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move v0, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcce162 -> :sswitch_3
        -0xb546fc -> :sswitch_c
        -0x94fef3 -> :sswitch_4
        -0x66b832 -> :sswitch_0
        -0x64324b -> :sswitch_a
        -0x64129c -> :sswitch_2
        -0x317065 -> :sswitch_9
        -0x2efc43 -> :sswitch_e
        -0x2ec36f -> :sswitch_b
        -0x265ac0 -> :sswitch_7
        -0x1e6087 -> :sswitch_d
        -0x1cf00f -> :sswitch_5
        -0x1ce1e1 -> :sswitch_1
        -0x1ae1c2 -> :sswitch_f
        -0x1612d2 -> :sswitch_8
        -0x40e0c -> :sswitch_10
        -0x38b47 -> :sswitch_6
    .end sparse-switch
.end method

.method public final isHorizontal()Z
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v3, "\u0736\u06e4\u1a79"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    .line 10
    :sswitch_0
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v3, :cond_c

    goto :goto_2

    .line 16
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v3

    if-gtz v3, :cond_8

    goto :goto_2

    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    .line 18
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x1

    return v0

    .line 20
    :sswitch_6
    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "\u06d8\u06db\u06df"

    goto/16 :goto_7

    :cond_0
    const-string/jumbo v3, "\u1a79\u073f\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    .line 6
    :sswitch_7
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string/jumbo v3, "\u1a76\u06e0\u06e0"

    goto/16 :goto_f

    .line 5
    :sswitch_8
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_2

    :goto_2
    const-string v3, "\u06dc\u06db\u1a7a"

    :goto_3
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_4
    const/4 v5, 0x2

    goto :goto_6

    :cond_2
    const-string v3, "\u0733\u06e1\u05a8"

    goto :goto_7

    .line 16
    :sswitch_9
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_3

    goto :goto_9

    :cond_3
    const-string v3, "\u06d8\u06e0\u1a7a"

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

    goto/16 :goto_d

    :sswitch_a
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u073f\u06d8\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_6
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 4
    :sswitch_b
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u06e2\u05a1\u1a77"

    :goto_7
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    .line 16
    :sswitch_c
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v3, "\u06e1\u06d8\u06e0"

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

    :goto_8
    sub-int v3, v4, v3

    goto/16 :goto_1

    :sswitch_d
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_7

    :goto_9
    const-string v3, "\u1a74\u06e7\u06e1"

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

    goto :goto_4

    :cond_7
    const-string v3, "\u06d7\u06db\u1a74"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 7
    :sswitch_e
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_9

    :cond_8
    :goto_b
    const-string v3, "\u06eb\u1a76\u06dc"

    goto/16 :goto_3

    :cond_9
    const-string v3, "\u06ec\u06e0\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_1

    :sswitch_f
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_b

    :cond_a
    const-string v3, "\u06ec\u1a75\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_b
    const-string v3, "\u1a73\u1a77\u1a77"

    :goto_f
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    .line 20
    :sswitch_10
    iget-object v3, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    :goto_10
    const-string v3, "\u0730\u1a73\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v0, "\u1a74\u1a75\u06d6"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bc6cd7 -> :sswitch_1
        -0x794480 -> :sswitch_b
        -0x668fd5 -> :sswitch_e
        -0x6427b2 -> :sswitch_6
        -0x2f4129 -> :sswitch_9
        -0x1d3457 -> :sswitch_2
        -0x1c168d -> :sswitch_10
        -0x1a7846 -> :sswitch_8
        -0x1a68ad -> :sswitch_4
        0x1a8098 -> :sswitch_a
        0x1a83d0 -> :sswitch_c
        0x1a93fc -> :sswitch_5
        0x1ad46d -> :sswitch_d
        0x1bfe9a -> :sswitch_7
        0x276661 -> :sswitch_3
        0x64438e -> :sswitch_0
        0xb4de82 -> :sswitch_f
    .end sparse-switch
.end method

.method public final isVertical()Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v5, "\u06e1\u06df\u06df"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_0
    const/4 v7, 0x2

    :goto_1
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 18
    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_4

    goto/16 :goto_9

    .line 12
    :sswitch_0
    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v5, :cond_b

    goto/16 :goto_e

    .line 10
    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v5

    if-ltz v5, :cond_5

    goto/16 :goto_e

    .line 8
    :sswitch_2
    sget v5, Ll/ܽ;->ܳۚ᩵:I

    if-gez v5, :cond_9

    goto/16 :goto_e

    .line 9
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto/16 :goto_e

    .line 12
    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    return v2

    :sswitch_6
    const/4 v0, 0x0

    return v0

    .line 25
    :sswitch_7
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const-string v2, "\u06da\u06d6\u06db"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v3

    move v6, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_0
    const-string/jumbo v5, "\u1a7a\u0730\u06e8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_a

    :sswitch_8
    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_1

    const-string v5, "\u05a8\u06e2\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_6

    :cond_1
    const-string v1, "\u06eb\u06e0\u06e7"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v6, v1, v3

    move-object v1, v5

    goto :goto_3

    .line 20
    :sswitch_9
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string/jumbo v5, "\u1a7b\u1a7b\u06e4"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_4

    .line 19
    :sswitch_a
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    const-string v5, "\u06e4\u073d\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_7

    :cond_4
    const-string v5, "\u05a8\u1a79\u073a"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_4
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_0

    .line 11
    :sswitch_b
    sget v5, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v5, :cond_6

    :cond_5
    :goto_5
    const-string v5, "\u1a74\u05a1\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_6
    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_c

    :cond_6
    const-string v5, "\u06db\u06df\u1a79"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto :goto_8

    :sswitch_c
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_b

    :cond_7
    const-string v5, "\u06d6\u06e2\u06d8"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_3

    .line 10
    :sswitch_d
    sget v5, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v5, :cond_8

    goto :goto_b

    :cond_8
    const-string v5, "\u06d7\u05a1\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_8
    const/4 v7, 0x0

    goto/16 :goto_1

    .line 16
    :sswitch_e
    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_a

    :cond_9
    :goto_9
    const-string v5, "\u06e8\u06e4\u06db"

    goto :goto_f

    :cond_a
    const-string v5, "\u06d7\u073f\u06e7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_a
    const/4 v7, 0x2

    goto :goto_d

    :sswitch_f
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    :goto_b
    const-string v5, "\u06e8\u1a73\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v6, v5

    goto/16 :goto_3

    :cond_c
    const-string v5, "\u073a\u05a1\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_c
    const/4 v7, 0x0

    :goto_d
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 25
    :sswitch_10
    iget-object v5, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    .line 20
    sget v6, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v6, :cond_d

    :goto_e
    const-string v5, "\u06eb\u073a\u0736"

    :goto_f
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_3

    :cond_d
    const-string/jumbo v0, "\u1a78\u06d9\u06df"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66855d -> :sswitch_8
        -0x644b43 -> :sswitch_6
        -0x491504 -> :sswitch_1
        -0x2f0370 -> :sswitch_f
        -0x26c3d1 -> :sswitch_c
        -0x1fb868 -> :sswitch_e
        -0x1ad9c0 -> :sswitch_3
        -0x1acf88 -> :sswitch_4
        -0x185976 -> :sswitch_a
        0x1a8bd6 -> :sswitch_5
        0x1a9c58 -> :sswitch_d
        0x1a9d45 -> :sswitch_b
        0x1ac64a -> :sswitch_10
        0x1accfb -> :sswitch_7
        0x26ac93 -> :sswitch_0
        0x28886d -> :sswitch_2
        0x31691b -> :sswitch_9
    .end sparse-switch
.end method

.method public final setGravity(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/᩵᩵;->ۛܽ᩷:I

    sget v12, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v13, "\u06e4\u073a\u1a79"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_0
    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_1
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_2
    sub-int/2addr v14, v13

    :goto_3
    sparse-switch v14, :sswitch_data_0

    add-int v13, v4, v5

    .line 441
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v14

    if-nez v14, :cond_8

    const-string v13, "\u0733\u06e0\u06eb"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_b

    .line 524
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v13

    if-lez v13, :cond_9

    goto :goto_5

    .line 272
    :sswitch_1
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v13, :cond_e

    goto :goto_5

    .line 434
    :sswitch_2
    sget-boolean v13, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v13, :cond_c

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    return-void

    .line 42
    :sswitch_5
    iput v1, v0, Ll/᩹ۢܶ;->ۘ:I

    goto :goto_4

    :sswitch_6
    return-void

    .line 41
    :sswitch_7
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x18

    if-ge v13, v14, :cond_0

    const-string v13, "\u06e7\u1a73\u1a7b"

    goto :goto_9

    :cond_0
    :goto_4
    const-string/jumbo v13, "\u1a78\u05a1\u06da"

    goto :goto_7

    .line 40
    :sswitch_8
    iget-object v13, v0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v13, Landroid/widget/LinearLayout;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 69
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v13, :cond_1

    :goto_5
    const-string v13, "\u06ec\u06d7\u0736"

    goto :goto_9

    :cond_1
    const-string v13, "\u06e1\u0733\u1a77"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    :goto_6
    const/4 v15, 0x2

    goto/16 :goto_c

    .line 639
    :sswitch_9
    new-instance v13, Ljava/lang/IllegalStateException;

    sget-object v14, Ll/᩹ۢܶ;->ܰ۬ᩴ:[S

    .line 30
    sget v15, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v15, :cond_2

    goto/16 :goto_f

    :cond_2
    const/4 v15, 0x1

    .line 179
    sget v16, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v16, :cond_3

    goto/16 :goto_f

    :cond_3
    const/16 v1, 0x2b

    .line 639
    invoke-static {v14, v15, v1, v10}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v13

    .line 638
    :sswitch_a
    invoke-static {}, Ll/ܽ֫;->ۡۢ۟()Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "\u05a1\u1a77\u06eb"

    :goto_7
    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    :goto_8
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_d

    :cond_4
    const-string v13, "\u06e1\u073d\u05a1"

    :goto_9
    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto/16 :goto_3

    :sswitch_b
    const/16 v10, 0x2941

    goto :goto_a

    :sswitch_c
    const/16 v10, 0x56d6

    :goto_a
    const-string v13, "\u06d6\u06e1\u073a"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    :goto_b
    xor-int v14, v13, v12

    goto/16 :goto_3

    :sswitch_d
    add-int v13, v8, v9

    add-int/2addr v13, v13

    sub-int/2addr v13, v7

    if-gez v13, :cond_5

    const-string v13, "\u06d9\u1a79\u06e4"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_1

    :cond_5
    const-string v13, "\u0730\u06d7\u0736"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    :goto_c
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_d
    add-int/2addr v14, v13

    goto/16 :goto_3

    :sswitch_e
    const v13, 0xc43804

    .line 480
    sget v14, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v14, :cond_6

    goto :goto_e

    :cond_6
    const-string v9, "\u06e2\u06d6\u06eb"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v14, v9

    const v9, 0xc43804

    goto/16 :goto_3

    :sswitch_f
    mul-int v13, v6, v6

    mul-int v14, v4, v4

    .line 87
    sget v15, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v15, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string v7, "\u06e0\u073f\u06e1"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v12

    move v8, v14

    move v14, v7

    move v7, v13

    goto/16 :goto_3

    :cond_8
    const-string v6, "\u06d9\u073d\u1a7a"

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v14, v6

    move v6, v13

    goto/16 :goto_3

    :sswitch_10
    aget-short v13, v2, v3

    const/16 v14, 0xe02

    .line 204
    sget v15, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v15, :cond_a

    :cond_9
    :goto_e
    const-string v13, "\u1a73\u073f\u1a74"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_6

    :cond_a
    const-string v4, "\u06d6\u1a79\u073d"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v12

    move v14, v4

    move v4, v13

    const/16 v5, 0xe02

    goto/16 :goto_3

    :sswitch_11
    const/4 v13, 0x0

    .line 170
    sget v14, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v14, :cond_b

    goto :goto_f

    :cond_b
    const-string v3, "\u0733\u1a7b\u06eb"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v14, v3

    const/4 v3, 0x0

    goto/16 :goto_3

    :sswitch_12
    sget-object v13, Ll/᩹ۢܶ;->ܰ۬ᩴ:[S

    .line 595
    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_d

    :cond_c
    :goto_f
    const-string v13, "\u06eb\u06d8\u06e0"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_0

    :cond_d
    const-string v2, "\u06dc\u0736\u073a"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v14, v2

    move-object v2, v13

    goto/16 :goto_3

    .line 589
    :sswitch_13
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_f

    :cond_e
    :goto_10
    const-string v13, "\u1a73\u1a76\u0730"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto/16 :goto_8

    :cond_f
    const-string v13, "\u06e8\u06e8\u1a78"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcd730d -> :sswitch_13
        -0xcc1f16 -> :sswitch_11
        -0xc30005 -> :sswitch_3
        -0xbe1aaa -> :sswitch_2
        -0xb72ea3 -> :sswitch_10
        -0xb70a2b -> :sswitch_8
        -0x64162f -> :sswitch_1
        -0x315037 -> :sswitch_c
        -0x267175 -> :sswitch_6
        -0x1d32b4 -> :sswitch_5
        -0x1bf889 -> :sswitch_0
        -0x1ad218 -> :sswitch_4
        -0x1abd9a -> :sswitch_9
        -0x1aac95 -> :sswitch_e
        -0x1aa886 -> :sswitch_d
        -0x1a9f3a -> :sswitch_a
        -0x1a9a7c -> :sswitch_7
        -0x1a9180 -> :sswitch_12
        -0x1a7747 -> :sswitch_f
        -0x3e0f4 -> :sswitch_b
    .end sparse-switch
.end method
