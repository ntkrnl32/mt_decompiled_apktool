.class public final Ll/ܽ᩵ܶ;
.super Ll/֨᩵ܶ;
.source "A7O2"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;


# instance fields
.field public final ֡:Z

.field public ֫:Ljava/lang/Float;

.field public ۖ:I

.field public ۗ:Ljava/lang/Integer;

.field public ۠:Ljava/lang/String;

.field public ۢ:Ljava/lang/Integer;

.field public ۧ:Ljava/util/ArrayList;

.field public ܰ:Ljava/lang/Integer;

.field public ܳ:Z

.field public ܺ:Ljava/lang/Integer;

.field public ܽ:Ljava/lang/Boolean;

.field public ܿ:Ljava/lang/CharSequence;

.field public ᩴ:Z

.field public ᩵:Ljava/lang/Boolean;

.field public ᩶:Ljava/lang/CharSequence;

.field public ᩸:I

.field public ᩹:I

.field public ᩺:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Z)V
    .locals 4

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    .line 40
    invoke-direct {p0, p1}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    const-string p1, "\u073a\u073d\u05ab"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    sub-int/2addr v2, p1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    sget p1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz p1, :cond_3

    goto :goto_6

    .line 33
    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_b

    .line 3
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz p1, :cond_7

    goto :goto_6

    .line 35
    :sswitch_2
    sget-boolean p1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz p1, :cond_2

    goto/16 :goto_b

    .line 30
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_b

    .line 11
    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :sswitch_6
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result p1

    if-ltz p1, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string p1, "\u06e1\u06ec\u0736"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    :goto_3
    const/4 v3, 0x2

    :goto_4
    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_10

    :sswitch_7
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string p1, "\u1a74\u06d7\u1a77"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v1

    goto/16 :goto_9

    :cond_2
    :goto_6
    const-string p1, "\u06d7\u06d7\u05a8"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    :goto_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const-string p1, "\u073f\u06e2\u1a73"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto/16 :goto_e

    :sswitch_8
    sget p1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz p1, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string p1, "\u06e4\u06d8\u1a75"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 6
    :sswitch_9
    sget p1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz p1, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string p1, "\u1a77\u06d9\u06db"

    goto :goto_8

    .line 29
    :sswitch_a
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_6

    goto :goto_b

    :cond_6
    const-string p1, "\u06ec\u06d6\u1a7a"

    :goto_8
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int v2, p1, v1

    goto/16 :goto_2

    .line 30
    :sswitch_b
    sget p1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p1, :cond_8

    :cond_7
    const-string p1, "\u073d\u1a74\u06ec"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    goto :goto_7

    :cond_8
    const-string p1, "\u05a1\u06da\u06e8"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    :goto_9
    const/4 v3, 0x2

    goto :goto_f

    .line 37
    :sswitch_c
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result p1

    if-nez p1, :cond_9

    :goto_a
    const-string p1, "\u06e7\u1a74\u0736"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v1

    goto/16 :goto_3

    :cond_9
    const-string p1, "\u06e4\u05a8\u06da"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_1

    .line 38
    :sswitch_d
    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p1, :cond_a

    :goto_b
    const-string p1, "\u1a7a\u06eb\u06e0"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_5

    :cond_a
    const-string p1, "\u06d9\u06d9\u06e7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_c
    xor-int v2, p1, v0

    goto/16 :goto_2

    .line 41
    :sswitch_e
    iput-boolean p2, p0, Ll/ܽ᩵ܶ;->֡:Z

    sget p1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz p1, :cond_c

    :cond_b
    :goto_d
    const-string p1, "\u05ab\u06d7\u06dc"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_c

    :cond_c
    const-string p1, "\u06da\u06ec\u05a8"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    :goto_e
    const/4 v3, 0x0

    :goto_f
    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_10
    add-int/2addr v2, p1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb716c9 -> :sswitch_2
        -0x6437bb -> :sswitch_4
        -0x64372d -> :sswitch_8
        -0x640b12 -> :sswitch_6
        -0x271b3c -> :sswitch_d
        -0x1d1291 -> :sswitch_0
        -0x1aeea6 -> :sswitch_9
        -0x97292 -> :sswitch_b
        0x15e8e7 -> :sswitch_a
        0x1635e8 -> :sswitch_1
        0x1a9bff -> :sswitch_c
        0x1ac443 -> :sswitch_5
        0x26aaf7 -> :sswitch_3
        0x896c77 -> :sswitch_e
        0xb626fd -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final addTextChangedListener(Landroid/text/TextWatcher;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 5

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u06e0\u1a74\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 213
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_5

    goto/16 :goto_a

    .line 253
    :sswitch_0
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u073d\u1a78\u06d6"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_a

    .line 205
    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_c

    goto/16 :goto_a

    .line 179
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 259
    :sswitch_5
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    .line 66
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_1

    goto/16 :goto_d

    .line 259
    :cond_1
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Ll/ܽ᩵ܶ;->ۧ:Ljava/util/ArrayList;

    goto :goto_5

    .line 261
    :sswitch_6
    iget-object v0, p0, Ll/ܽ᩵ܶ;->ۧ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    .line 258
    :sswitch_7
    iget-object v2, p0, Ll/ܽ᩵ܶ;->ۧ:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    const-string v2, "\u06df\u06e2\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_2
    :goto_5
    const-string v2, "\u06e1\u06e0\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :sswitch_8
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u073f\u06ec\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_6

    :sswitch_9
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u06d6\u073f\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_9

    :cond_5
    const-string v2, "\u06e8\u06e7\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x0

    goto/16 :goto_10

    .line 184
    :sswitch_a
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_6

    goto :goto_d

    :cond_6
    const-string v2, "\u1a75\u1a76\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 215
    :sswitch_b
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u05a1\u05a1\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x2

    goto/16 :goto_1

    .line 11
    :sswitch_c
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_8

    :goto_a
    const-string v2, "\u073f\u1a73\u1a76"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :cond_8
    const-string v2, "\u0733\u06d8\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    xor-int/2addr v3, v0

    goto :goto_e

    .line 44
    :sswitch_d
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_9

    :goto_d
    const-string v2, "\u06e0\u073f\u06d6"

    goto/16 :goto_4

    :cond_9
    const-string v2, "\u1a78\u06e2\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    .line 85
    :sswitch_e
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const-string v2, "\u06e8\u1a77\u0736"

    goto :goto_b

    :cond_b
    const-string v2, "\u06eb\u1a75\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_f
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    const-string v2, "\u06da\u06df\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_d
    const-string v2, "\u073f\u06dc\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403f732 -> :sswitch_c
        -0x1a61be6 -> :sswitch_1
        -0x11a0f4a -> :sswitch_e
        -0x10c64b6 -> :sswitch_0
        -0xbebde7 -> :sswitch_f
        -0x317abd -> :sswitch_5
        -0x2fa865 -> :sswitch_7
        -0x2f841b -> :sswitch_9
        -0x1e855d -> :sswitch_4
        -0x1d2c3a -> :sswitch_2
        -0x1d0e70 -> :sswitch_d
        -0x1aa686 -> :sswitch_3
        -0x1a8614 -> :sswitch_8
        -0x15e89b -> :sswitch_a
        -0x115269 -> :sswitch_b
        -0x1069f7 -> :sswitch_6
    .end sparse-switch
.end method

.method public final background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    return-object p0
.end method

.method public final background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    return-object p0
.end method

.method public final backgroundColor(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    return-object p0
.end method

.method public final backgroundColor(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    return-object p0
.end method

.method public final disableBracketHighlight()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 201
    iput-boolean v0, p0, Ll/ܽ᩵ܶ;->ᩴ:Z

    return-object p0
.end method

.method public final hint(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 141
    invoke-virtual {p0, p1}, Ll/֨᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->ܿ:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final inputType(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 177
    invoke-static {p1}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final inputTypeMultiline()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const v0, 0x20001

    .line 183
    invoke-static {v0}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩵ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final inputTypeNumber()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const/4 v0, 0x2

    .line 189
    invoke-static {v0}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩵ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final isBoxStyle()Z
    .locals 1

    .line 274
    iget-boolean v0, p0, Ll/ܽ᩵ܶ;->֡:Z

    return v0
.end method

.method public final lines(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v3, "\u06eb\u1a74\u06e1"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_6

    goto/16 :goto_8

    .line 128
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v3, :cond_b

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_8

    .line 131
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v3, :cond_7

    goto/16 :goto_8

    .line 57
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_8

    .line 93
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    const/4 p1, 0x0

    return-object p1

    .line 159
    :sswitch_5
    iput-object v0, p0, Ll/ܽ᩵ܶ;->ܰ:Ljava/lang/Integer;

    iput-object v0, p0, Ll/ܽ᩵ܶ;->ۢ:Ljava/lang/Integer;

    return-object p0

    :sswitch_6
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v3

    .line 18
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_0

    goto :goto_5

    :cond_0
    const-string v0, "\u06d9\u0736\u1a76"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    .line 121
    :sswitch_7
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_8

    :cond_1
    const-string v3, "\u06e8\u06e4\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    .line 59
    :sswitch_8
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_2

    goto :goto_8

    :cond_2
    const-string v3, "\u073f\u06d9\u1a77"

    goto/16 :goto_0

    .line 14
    :sswitch_9
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_3

    :goto_5
    const-string v3, "\u06e4\u1a75\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_3
    const-string v3, "\u073f\u06d6\u06eb"

    goto :goto_9

    .line 76
    :sswitch_a
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v3, "\u1a76\u06e2\u06e7"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    xor-int v4, v3, v2

    goto/16 :goto_4

    .line 95
    :sswitch_b
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v3, "\u073a\u06dc\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_7
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :goto_8
    const-string v3, "\u06e4\u1a75\u1a74"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_6

    :cond_6
    const-string v3, "\u06d7\u06e1\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :sswitch_c
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v3

    if-ltz v3, :cond_8

    :cond_7
    const-string v3, "\u1a79\u1a7a\u1a79"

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

    goto :goto_a

    :cond_8
    const-string v3, "\u073d\u06e4\u06e8"

    :goto_9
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

    :goto_a
    const/4 v5, 0x2

    goto/16 :goto_2

    :sswitch_d
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u073a\u06e2\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_4

    :cond_a
    const-string v3, "\u06dc\u1a79\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :sswitch_e
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_c

    :cond_b
    :goto_c
    const-string v3, "\u06db\u06ec\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto/16 :goto_7

    :cond_c
    const-string v3, "\u1a7b\u06df\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xb5d9c9 -> :sswitch_e
        -0xb54c02 -> :sswitch_0
        -0xb5285a -> :sswitch_7
        -0x26d3ee -> :sswitch_a
        -0x1c0944 -> :sswitch_8
        -0x1bebb9 -> :sswitch_2
        -0x1a68ef -> :sswitch_5
        0x1abab1 -> :sswitch_1
        0x1d0d5e -> :sswitch_4
        0x6410e6 -> :sswitch_9
        0x66cf9b -> :sswitch_3
        0x10c547d -> :sswitch_b
        0x10edacd -> :sswitch_6
        0x1991211 -> :sswitch_c
        0x408d783 -> :sswitch_d
    .end sparse-switch
.end method

.method public final maxLength(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 195
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->᩺:Ljava/lang/Integer;

    return-object p0
.end method

.method public final maxLines(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 171
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->ܰ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final minLines(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 165
    invoke-static {p1}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->ۢ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    return-object p0
.end method

.method public final onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    return-object p0
.end method

.method public final onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    return-object p0
.end method

.method public final onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    return-object p0
.end method

.method public final readOnly()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    .line 246
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/ܽ᩵ܶ;->᩵:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final readOnly(Z)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 252
    invoke-static {p1}, Ll/ܳۖ;->ܿܳᩴ(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->᩵:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final requestFocusAndShowIME()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 267
    iput-boolean v0, p0, Ll/֨᩵ܶ;->֨:Z

    .line 268
    iput-boolean v0, p0, Ll/ܽ᩵ܶ;->ܳ:Z

    return-object p0
.end method

.method public final select(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v3, "\u073d\u1a74\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 135
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_4

    goto/16 :goto_7

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v3

    if-ltz v3, :cond_6

    goto/16 :goto_a

    :sswitch_1
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v3, :cond_a

    goto/16 :goto_b

    .line 74
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_1

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_b

    .line 9
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    const/4 p1, 0x0

    return-object p1

    .line 207
    :sswitch_5
    iput v0, p0, Ll/ܽ᩵ܶ;->᩸:I

    .line 208
    iput p1, p0, Ll/ܽ᩵ܶ;->᩹:I

    iput p1, p0, Ll/ܽ᩵ܶ;->ۖ:I

    return-object p0

    :sswitch_6
    const/4 v3, 0x1

    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_0

    goto :goto_5

    :cond_0
    const-string v0, "\u06df\u1a78\u05a1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    const/4 v0, 0x1

    goto :goto_1

    .line 103
    :sswitch_7
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_2

    :cond_1
    const-string v3, "\u073a\u0730\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_c

    :cond_2
    const-string v3, "\u06e7\u06e7\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_2
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :sswitch_8
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v3, "\u073d\u06d6\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_9

    :cond_4
    const-string v3, "\u06da\u1a79\u05ab"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    xor-int v4, v3, v1

    goto/16 :goto_1

    .line 16
    :sswitch_9
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_5

    :goto_5
    const-string v3, "\u1a74\u06d6\u073f"

    goto :goto_6

    :cond_5
    const-string v3, "\u06e8\u06df\u06ec"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 108
    :sswitch_a
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_7

    :cond_6
    :goto_7
    const-string v3, "\u05ab\u06dc\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_2

    :cond_7
    const-string v3, "\u06eb\u073f\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_8

    .line 171
    :sswitch_b
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v3, "\u06e7\u1a7a\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 30
    :sswitch_c
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u1a79\u06e0\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_f

    .line 163
    :sswitch_d
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_a
    const-string v3, "\u05a8\u06d8\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :cond_b
    const-string v3, "\u1a76\u1a7b\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_e

    .line 170
    :sswitch_e
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_c

    :goto_b
    const-string v3, "\u073f\u06d6\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u06df\u073d\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v4, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xe4aedd -> :sswitch_e
        -0xbf8f38 -> :sswitch_c
        -0xbee778 -> :sswitch_a
        -0x642d5a -> :sswitch_b
        -0x344680 -> :sswitch_6
        -0x31a6a2 -> :sswitch_9
        -0x319768 -> :sswitch_d
        -0x316f50 -> :sswitch_0
        -0x2ded4c -> :sswitch_3
        -0x1d0422 -> :sswitch_5
        -0x1cf74f -> :sswitch_8
        -0x1bdf8f -> :sswitch_7
        -0x175786 -> :sswitch_4
        -0x161346 -> :sswitch_2
        -0x126ceb -> :sswitch_1
    .end sparse-switch
.end method

.method public final select(II)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    const-string v3, "\u073f\u06e0\u073d"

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

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 161
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_0

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v3, :cond_4

    goto/16 :goto_7

    .line 18
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_8

    :cond_0
    const-string v3, "\u06d6\u06e8\u06e7"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_5

    .line 40
    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_8

    .line 50
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 214
    :sswitch_4
    iput v0, p0, Ll/ܽ᩵ܶ;->᩸:I

    .line 215
    iput p1, p0, Ll/ܽ᩵ܶ;->ۖ:I

    .line 216
    iput p2, p0, Ll/ܽ᩵ܶ;->᩹:I

    return-object p0

    :sswitch_5
    const/4 v3, 0x1

    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v0, "\u1a74\u06e4\u06db"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v1

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_6
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v3, "\u1a73\u06e1\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_d

    .line 174
    :sswitch_7
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v3, "\u1a79\u06dc\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_0

    :sswitch_8
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_5

    :cond_4
    :goto_4
    const-string v3, "\u06e7\u0733\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    :cond_5
    const-string v3, "\u1a74\u06db\u05a1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    xor-int v4, v3, v2

    goto/16 :goto_2

    .line 202
    :sswitch_9
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u1a7b\u1a7a\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 5
    :sswitch_a
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u073d\u05a8\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_6
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    .line 15
    :sswitch_b
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_7
    const-string v3, "\u1a77\u05ab\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_6

    :cond_9
    const-string v3, "\u05a1\u06d6\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_b

    .line 32
    :sswitch_c
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_a

    :goto_8
    const-string v3, "\u1a74\u06e7\u1a79"

    goto :goto_a

    :cond_a
    const-string v3, "\u06da\u1a73\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 139
    :sswitch_d
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_b

    goto :goto_c

    :cond_b
    const-string v3, "\u06e4\u0736\u06e4"

    :goto_a
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 57
    :sswitch_e
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_c
    const-string v3, "\u0730\u06e0\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_c
    const-string v3, "\u1a73\u06e0\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41a7a7d -> :sswitch_3
        -0x41a24b3 -> :sswitch_d
        -0x3e31351 -> :sswitch_5
        -0x10bbaee -> :sswitch_9
        -0x1089dbc -> :sswitch_c
        -0xd41c5f -> :sswitch_a
        -0xb50db8 -> :sswitch_b
        -0x668018 -> :sswitch_8
        -0x640a95 -> :sswitch_4
        -0x6406ca -> :sswitch_7
        -0x63fb19 -> :sswitch_6
        -0x2f1e30 -> :sswitch_0
        -0x1c24a4 -> :sswitch_e
        -0x1ace94 -> :sswitch_1
        -0x1aa707 -> :sswitch_2
    .end sparse-switch
.end method

.method public final selectAll()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const/4 v0, 0x2

    .line 222
    iput v0, p0, Ll/ܽ᩵ܶ;->᩸:I

    return-object p0
.end method

.method public final selectEnd()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const/4 v0, 0x3

    .line 228
    iput v0, p0, Ll/ܽ᩵ܶ;->᩸:I

    return-object p0
.end method

.method public final singleLine(Z)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 153
    invoke-static {p1}, Ll/ܳۖ;->ܿܳᩴ(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->ܽ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final softWrap(I)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 240
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->ۗ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final syntaxHighlight(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 234
    iput-object p1, p0, Ll/ܽ᩵ܶ;->۠:Ljava/lang/String;

    return-object p0
.end method

.method public final text(Lbin/mt/json/JSONObject;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, p1, v0}, Ll/ܽ᩵ܶ;->text(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;

    return-object p0
.end method

.method public final text(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 5

    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v2, "\u1a79\u06e2\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 132
    iput-object p2, p0, Ll/ܽ᩵ܶ;->᩶:Ljava/lang/CharSequence;

    return-object p0

    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_b

    goto/16 :goto_a

    .line 77
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v2, :cond_8

    goto/16 :goto_a

    .line 74
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v2, :cond_5

    goto/16 :goto_a

    .line 93
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_a

    .line 59
    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    const/4 p1, 0x0

    return-object p1

    .line 134
    :sswitch_5
    invoke-virtual {p0}, Ll/֨᩵ܶ;->requireId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->᩶:Ljava/lang/CharSequence;

    return-object p0

    :sswitch_6
    if-nez p1, :cond_0

    const-string v2, "\u06e1\u06d7\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_2

    :cond_0
    const-string v2, "\u06d6\u1a77\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 89
    :sswitch_7
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v2, "\u06d6\u06d9\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_6

    :sswitch_8
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v2, "\u06e1\u06e1\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_9

    .line 54
    :sswitch_9
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u1a76\u06d6\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_7

    .line 9
    :sswitch_a
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u06da\u1a76\u05a8"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_c

    .line 25
    :sswitch_b
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_6

    :cond_5
    const-string v2, "\u06d8\u1a7a\u06eb"

    goto :goto_3

    :cond_6
    const-string v2, "\u1a79\u06e0\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    .line 82
    :sswitch_c
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_7

    goto :goto_8

    :cond_7
    const-string v2, "\u05a1\u06e8\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x2

    goto/16 :goto_0

    .line 36
    :sswitch_d
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_9

    :cond_8
    :goto_8
    const-string v2, "\u0736\u06df\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_4

    :cond_9
    const-string v2, "\u06da\u06e2\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x2

    goto :goto_12

    :sswitch_e
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v2, "\u05a1\u06d8\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    :cond_a
    const-string v2, "\u1a73\u1a79\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    sub-int/2addr v3, v2

    goto/16 :goto_2

    :sswitch_f
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u1a76\u06e4\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_11

    :cond_c
    const-string v2, "\u073d\u06e1\u06d7"

    :goto_e
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 54
    :sswitch_10
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_d

    :goto_10
    const-string v2, "\u1a7a\u1a74\u1a79"

    goto :goto_e

    :cond_d
    const-string v2, "\u0730\u1a7b\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x0

    :goto_12
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2320dc7 -> :sswitch_a
        -0xbe409b -> :sswitch_f
        -0x97b3bc -> :sswitch_2
        -0x66a1a6 -> :sswitch_0
        -0x6420c0 -> :sswitch_8
        -0x42324d -> :sswitch_5
        -0x1c1bca -> :sswitch_e
        -0x1a9778 -> :sswitch_c
        -0x15e8f1 -> :sswitch_4
        0x15f9d9 -> :sswitch_b
        0x1a7ef3 -> :sswitch_6
        0x1aa945 -> :sswitch_7
        0x2f4e24 -> :sswitch_1
        0xb63d01 -> :sswitch_10
        0xdaccb8 -> :sswitch_9
        0xdaddb5 -> :sswitch_3
        0x34e2b18 -> :sswitch_d
    .end sparse-switch
.end method

.method public final text(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Ll/֨᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->᩶:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final textSize(F)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 0

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ܶ;->֫:Ljava/lang/Float;

    return-object p0
.end method

.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    const-string v2, "\u06d8\u06e2\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_9

    goto/16 :goto_b

    .line 7
    :sswitch_0
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "\u05a8\u1a75\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_6

    .line 23
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_a

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_5

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_5
    const-string v2, "\u073f\u05a1\u1a77"

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 51
    :sswitch_5
    new-instance v2, Ll/ۗ۟᩷;

    .line 47
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_1

    goto/16 :goto_d

    .line 51
    :cond_1
    invoke-direct {v2, p1}, Ll/ۗ۟᩷;-><init>(Landroid/content/Context;)V

    .line 52
    iget-boolean p1, p0, Ll/ܽ᩵ܶ;->֡:Z

    invoke-virtual {v2, p1}, Ll/ۗ۟᩷;->ۢ(I)V

    return-object v2

    .line 49
    :sswitch_6
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u1a74\u06eb\u1a7a"

    goto :goto_7

    :sswitch_7
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u0733\u0733\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 12
    :sswitch_8
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u1a75\u06eb\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_9

    .line 10
    :sswitch_9
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "\u073f\u1a76\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    :cond_6
    const-string v2, "\u06df\u06e0\u06eb"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 43
    :sswitch_a
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_7

    goto :goto_b

    :cond_7
    const-string v2, "\u073d\u073d\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_b
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_b

    :cond_8
    const-string v2, "\u1a77\u0736\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v2, "\u0730\u06e8\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 34
    :sswitch_c
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u06e0\u05a1\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :cond_b
    const-string v2, "\u06da\u1a7a\u06dc"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_d
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v2, "\u06e0\u06e1\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u0733\u06e2\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb71b78 -> :sswitch_5
        -0x341355 -> :sswitch_a
        -0x2f8cd7 -> :sswitch_8
        -0x241a53 -> :sswitch_1
        -0x1be061 -> :sswitch_4
        -0x1ab0db -> :sswitch_0
        -0x1a9345 -> :sswitch_d
        0x1a96fd -> :sswitch_2
        0x1bd56b -> :sswitch_c
        0x1bf790 -> :sswitch_6
        0x270ced -> :sswitch_b
        0x31ddda -> :sswitch_9
        0x70994e -> :sswitch_3
        0xb72ff6 -> :sswitch_7
    .end sparse-switch
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u1a75\u1a73\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 21
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_b

    goto/16 :goto_a

    .line 8
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_7

    goto/16 :goto_7

    .line 42
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_5

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_a

    .line 33
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    const/4 p1, 0x0

    return-object p1

    .line 46
    :sswitch_4
    new-instance v0, Ll/᩵ۢܶ;

    invoke-direct {v0, p1, p2}, Ll/᩵ۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0

    .line 44
    :sswitch_5
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u06dc\u0736\u1a76"

    goto :goto_4

    .line 16
    :sswitch_6
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u0730\u1a7a\u06e2"

    :goto_4
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    .line 10
    :sswitch_7
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u1a74\u06db\u1a73"

    goto :goto_6

    .line 15
    :sswitch_8
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_3

    goto :goto_7

    :cond_3
    const-string v2, "\u0730\u06d7\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    .line 13
    :sswitch_9
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v2, "\u0736\u073d\u073a"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :sswitch_a
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_7
    const-string v2, "\u06e0\u1a76\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u0733\u05ab\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    :sswitch_b
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_8

    :cond_7
    const-string v2, "\u06ec\u06dc\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_8
    const-string v2, "\u1a7b\u06e8\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :sswitch_c
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_9

    :goto_8
    const-string v2, "\u1a73\u073d\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_10

    :cond_9
    const-string v2, "\u1a74\u06d8\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 5
    :sswitch_d
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v2, "\u1a76\u06db\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_c

    :cond_a
    const-string v2, "\u1a76\u06da\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_c
    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    goto/16 :goto_3

    .line 36
    :sswitch_e
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u06e1\u1a73\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u0733\u05a8\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1b0692b -> :sswitch_0
        -0x15a6bfc -> :sswitch_e
        -0x960a1b -> :sswitch_9
        -0x7f510b -> :sswitch_7
        -0x643756 -> :sswitch_c
        -0x1e21be -> :sswitch_5
        -0x1aaeba -> :sswitch_4
        0x1acc4f -> :sswitch_1
        0x1ba951 -> :sswitch_d
        0x64435d -> :sswitch_3
        0x6af8f3 -> :sswitch_2
        0x872d46 -> :sswitch_8
        0x1f945dd -> :sswitch_a
        0x1fa544f -> :sswitch_b
        0x1fa6ec5 -> :sswitch_6
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ۨ᩵ܶ;)V
    .locals 23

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

    sget v16, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v17, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v1, "\u073d\u05ab\u1a7b"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 80
    iget-object v2, v0, Ll/ܽ᩵ܶ;->ܺ:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    const-string v3, "\u073d\u06df\u0733"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int v5, v5, v17

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object v15, v2

    goto/16 :goto_1f

    .line 8
    :sswitch_0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    move-object/from16 v18, v3

    if-gez v2, :cond_0

    move-object/from16 v20, v5

    goto :goto_1

    :cond_0
    move/from16 v21, v4

    move-object/from16 v20, v5

    goto/16 :goto_38

    .line 59
    :sswitch_1
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_1

    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    goto/16 :goto_34

    :cond_1
    const-string v2, "\u1a77\u06db\u06d8"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v16

    goto/16 :goto_8

    :sswitch_2
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move/from16 v21, v4

    goto/16 :goto_2e

    :cond_3
    move/from16 v21, v4

    goto/16 :goto_2b

    :sswitch_3
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 97
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v21, v4

    goto/16 :goto_34

    :sswitch_4
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 35
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const-string v2, "\u06ec\u073d\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :sswitch_5
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :sswitch_6
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 108
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "\u06df\u06eb\u06eb"

    goto/16 :goto_17

    :sswitch_7
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 72
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const-string v2, "\u1a75\u06e7\u0736"

    goto/16 :goto_5

    :sswitch_8
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 11
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    :goto_3
    const-string v2, "\u06e2\u06e0\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v17

    goto/16 :goto_f

    .line 100
    :sswitch_9
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    :sswitch_a
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 109
    invoke-static {v14}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/TextWatcher;

    .line 110
    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_4

    :sswitch_b
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 109
    invoke-static {v14}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "\u06d8\u06da\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    goto :goto_6

    :sswitch_c
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 114
    invoke-virtual {v1}, Ll/᩵ۢܶ;->requestFocusAndShowIME()Z

    goto :goto_7

    :sswitch_d
    return-void

    :sswitch_e
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 109
    invoke-static {v12}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v2

    :goto_4
    const-string v2, "\u073f\u06dc\u06e0"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto/16 :goto_25

    :sswitch_f
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 113
    iget-boolean v2, v0, Ll/ܽ᩵ܶ;->ܳ:Z

    if-eqz v2, :cond_8

    const-string v2, "\u06e2\u06d6\u1a76"

    :goto_5
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    :goto_6
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_12

    :cond_8
    :goto_7
    const-string v2, "\u06eb\u073f\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v17

    :goto_8
    const/4 v5, 0x2

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 106
    invoke-static {v10}, Ll/ۚܶ;->ܽۚܳ(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setReadOnly(Z)V

    goto :goto_9

    :sswitch_11
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 108
    iget-object v2, v0, Ll/ܽ᩵ܶ;->ۧ:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    const-string v3, "\u06e2\u06dc\u06eb"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v5, v12

    xor-int v5, v5, v17

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object v12, v2

    goto/16 :goto_1f

    :cond_9
    const-string v2, "\u06d9\u06e0\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    goto/16 :goto_22

    :sswitch_12
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 103
    invoke-static {v8}, Ll/ۜܳ;->᩻᩸᩶(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setSoftWrap(I)V

    goto :goto_a

    :sswitch_13
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 105
    iget-object v2, v0, Ll/ܽ᩵ܶ;->᩵:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    const-string v3, "\u06ec\u05a1\u06e2"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v10, v2

    goto/16 :goto_1f

    :cond_a
    :goto_9
    const-string v2, "\u0733\u1a74\u06eb"

    goto/16 :goto_21

    :sswitch_14
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 96
    invoke-virtual {v1}, Ll/᩵ۢܶ;->selectEnd()V

    goto/16 :goto_c

    :sswitch_15
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 100
    invoke-virtual {v1, v7}, Ll/᩵ۢܶ;->setSyntaxHighlight(Ljava/lang/String;)V

    goto :goto_b

    :sswitch_16
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 102
    iget-object v2, v0, Ll/ܽ᩵ܶ;->ۗ:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    const-string v3, "\u073d\u06eb\u073a"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int v5, v5, v16

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object v8, v2

    goto/16 :goto_1f

    :cond_b
    :goto_a
    const-string v2, "\u06e1\u0733\u06e7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    goto/16 :goto_25

    :sswitch_17
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    const/4 v2, 0x3

    if-eq v4, v2, :cond_c

    goto :goto_c

    :cond_c
    const-string v2, "\u073d\u1a7a\u06e2"

    goto/16 :goto_17

    :sswitch_18
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 93
    invoke-virtual {v1}, Ll/᩵ۢܶ;->selectAll()V

    goto :goto_c

    :sswitch_19
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 99
    iget-object v2, v0, Ll/ܽ᩵ܶ;->۠:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string v3, "\u06e7\u1a7a\u0730"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    move-object v7, v2

    goto/16 :goto_1f

    :cond_d
    :goto_b
    const-string v2, "\u1a79\u1a76\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :sswitch_1a
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    const/4 v2, 0x2

    if-eq v4, v2, :cond_e

    const-string v2, "\u0733\u1a7a\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_e
    const-string v2, "\u0730\u1a75\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_15

    :sswitch_1b
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 90
    iget v2, v0, Ll/ܽ᩵ܶ;->ۖ:I

    iget v3, v0, Ll/ܽ᩵ܶ;->᩹:I

    invoke-virtual {v1, v2, v3}, Ll/᩵ۢܶ;->setSelection(II)V

    :goto_c
    const-string v2, "\u05ab\u06eb\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v17

    goto/16 :goto_1c

    :sswitch_1c
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setBracketHighlightEnable(Z)V

    goto :goto_13

    :sswitch_1d
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 86
    iget v2, v0, Ll/ܽ᩵ܶ;->᩸:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f

    const-string v3, "\u1a7a\u06eb\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v17

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v4, v2

    goto/16 :goto_1f

    :cond_f
    const-string v2, "\u05a1\u06e1\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v16

    :goto_f
    const/4 v5, 0x0

    :goto_10
    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1e

    :sswitch_1e
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 81
    invoke-static {v15}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setInputType(I)V

    goto :goto_14

    :sswitch_1f
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 83
    iget-boolean v2, v0, Ll/ܽ᩵ܶ;->ᩴ:Z

    if-eqz v2, :cond_10

    const-string v2, "\u06ec\u06e2\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    xor-int v3, v3, v16

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_24

    :cond_10
    :goto_13
    const-string v2, "\u06ec\u1a73\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    goto/16 :goto_19

    :sswitch_20
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 78
    invoke-static {v13}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setMinLines(I)V

    goto :goto_16

    :cond_11
    :goto_14
    const-string v2, "\u06db\u06e0\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_15
    mul-int v3, v3, v5

    xor-int v3, v3, v16

    const/4 v5, 0x0

    goto/16 :goto_1d

    :sswitch_21
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 75
    invoke-static {v11}, Ll/ۜܳ;->᩻᩸᩶(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setMaxLines(I)V

    goto :goto_18

    :sswitch_22
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 77
    iget-object v2, v0, Ll/ܽ᩵ܶ;->ۢ:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    const-string v3, "\u1a74\u06e0\u1a76"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int v5, v5, v17

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object v13, v2

    goto/16 :goto_1f

    :cond_12
    :goto_16
    const-string v2, "\u06e2\u06da\u1a74"

    :goto_17
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_1b

    :sswitch_23
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 72
    invoke-static {v9}, Ll/ۚۘ;->᩸۟۠(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setSingleLine(Z)V

    goto :goto_1a

    :sswitch_24
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 74
    iget-object v2, v0, Ll/ܽ᩵ܶ;->ܰ:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    const-string v3, "\u0730\u05ab\u06eb"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    move-object v11, v2

    goto/16 :goto_1f

    :cond_13
    :goto_18
    const-string v2, "\u06d7\u06eb\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    :goto_19
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_23

    :sswitch_25
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 69
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setTextSize(F)V

    goto :goto_20

    :sswitch_26
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 71
    iget-object v2, v0, Ll/ܽ᩵ܶ;->ܽ:Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    const-string v3, "\u05a8\u06e7\u06e4"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v5, v5, v9

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    move-object v9, v2

    goto :goto_1f

    :cond_14
    :goto_1a
    const-string v2, "\u1a79\u06e1\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v16

    :goto_1c
    const/4 v5, 0x2

    :goto_1d
    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1e
    add-int/2addr v2, v3

    goto :goto_25

    :sswitch_27
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 66
    invoke-static/range {v20 .. v20}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->᩻(Ljava/lang/String;)V

    goto/16 :goto_26

    :sswitch_28
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 68
    iget-object v2, v0, Ll/ܽ᩵ܶ;->֫:Ljava/lang/Float;

    if-eqz v2, :cond_15

    const-string v3, "\u1a77\u1a73\u06da"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v6, v2

    :goto_1f
    move v2, v3

    goto :goto_25

    :cond_15
    :goto_20
    const-string v2, "\u0730\u06e0\u06e1"

    :goto_21
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    :goto_22
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_23
    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_24
    sub-int v2, v3, v2

    :goto_25
    move-object/from16 v3, v18

    move-object/from16 v5, v20

    goto/16 :goto_0

    :sswitch_29
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    .line 60
    iget-object v2, v0, Ll/ܽ᩵ܶ;->᩺:Ljava/lang/Integer;

    invoke-static {v2}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->setMaxLength(I)V

    move/from16 v21, v4

    goto/16 :goto_29

    :sswitch_2a
    move-object v2, v3

    move-object/from16 v20, v5

    .line 63
    invoke-virtual {v1, v2}, Ll/᩵ۢܶ;->ۨ(Ljava/lang/CharSequence;)V

    move-object/from16 v18, v2

    move/from16 v21, v4

    goto :goto_28

    :sswitch_2b
    move-object v2, v3

    move-object/from16 v20, v5

    .line 65
    iget-object v5, v0, Ll/ܽ᩵ܶ;->ܿ:Ljava/lang/CharSequence;

    if-eqz v5, :cond_16

    const-string v3, "\u06da\u1a75\u0736"

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v21, v4

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v17

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move-object/from16 v3, v18

    goto/16 :goto_3d

    :cond_16
    move-object/from16 v18, v2

    :goto_26
    move/from16 v21, v4

    const-string v2, "\u06e7\u073a\u06eb"

    :goto_27
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_33

    :sswitch_2c
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 59
    invoke-static/range {v19 .. v19}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, "\u06e7\u06e8\u0733"

    goto/16 :goto_2a

    :sswitch_2d
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 62
    iget-object v3, v0, Ll/ܽ᩵ܶ;->᩶:Ljava/lang/CharSequence;

    if-eqz v3, :cond_17

    const-string v2, "\u1a73\u05a1\u06e4"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto/16 :goto_3c

    :cond_17
    :goto_28
    const-string v2, "\u05a1\u06e1\u06d6"

    goto/16 :goto_2f

    :sswitch_2e
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 58
    invoke-super {v0, v1}, Ll/֨᩵ܶ;->ᩳ(Ll/ۨ᩵ܶ;)V

    .line 59
    iget-object v2, v0, Ll/ܽ᩵ܶ;->᩺:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    const-string v3, "\u1a7b\u1a78\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v17

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object/from16 v19, v2

    move v2, v3

    goto/16 :goto_3b

    :cond_18
    :goto_29
    const-string v2, "\u06e4\u06d7\u073a"

    goto/16 :goto_39

    :sswitch_2f
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 20
    move-object/from16 v2, p1

    check-cast v2, Ll/᩵ۢܶ;

    .line 14
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_19

    const-string v2, "\u1a79\u06e8\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto/16 :goto_3b

    :cond_19
    const-string v1, "\u06d9\u06e0\u06e4"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    move/from16 v4, v21

    move-object/from16 v22, v2

    move v2, v1

    move-object/from16 v1, v22

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_1a

    goto/16 :goto_2e

    :cond_1a
    const-string v2, "\u1a7b\u1a73\u073d"

    :goto_2a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    goto/16 :goto_31

    :sswitch_31
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_1b

    :goto_2b
    const-string v2, "\u1a79\u06d6\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_35

    :cond_1b
    const-string v2, "\u0733\u06ec\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    :goto_2c
    const/4 v4, 0x0

    goto :goto_2d

    :sswitch_32
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 21
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_1c

    goto/16 :goto_34

    :cond_1c
    const-string v2, "\u06dc\u06e1\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x2

    :goto_2d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_37

    :sswitch_33
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 90
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_1d

    goto/16 :goto_38

    :cond_1d
    const-string v2, "\u06d6\u073d\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_3a

    :sswitch_34
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 29
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_1e

    goto :goto_2e

    :cond_1e
    const-string v2, "\u06db\u1a73\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    goto :goto_30

    :sswitch_35
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 103
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_1f

    :goto_2e
    const-string v2, "\u1a78\u06e0\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v17

    goto :goto_2c

    :cond_1f
    const-string v2, "\u06e7\u06eb\u0733"

    :goto_2f
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    :goto_30
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_32

    :sswitch_36
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 87
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_20

    goto :goto_38

    :cond_20
    const-string v2, "\u0733\u06dc\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    :goto_31
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_32
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_33
    sub-int v2, v3, v2

    goto :goto_3b

    :sswitch_37
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 88
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_21

    :goto_34
    const-string v2, "\u06e0\u06db\u06e2"

    goto/16 :goto_27

    :cond_21
    const-string v2, "\u06d8\u0730\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_35
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v17

    const/4 v4, 0x2

    :goto_36
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_37
    add-int/2addr v2, v3

    goto :goto_3b

    :sswitch_38
    move-object/from16 v18, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 61
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_22

    :goto_38
    const-string v2, "\u06da\u073a\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v17

    const/4 v4, 0x0

    goto :goto_36

    :cond_22
    const-string v2, "\u0736\u0733\u06e4"

    :goto_39
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_3a
    xor-int v2, v2, v17

    :goto_3b
    move-object/from16 v3, v18

    :goto_3c
    move-object/from16 v5, v20

    :goto_3d
    move/from16 v4, v21

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1cf5615 -> :sswitch_8
        -0x15a3daa -> :sswitch_16
        -0xc84b51 -> :sswitch_26
        -0xc1aaad -> :sswitch_2f
        -0xc02266 -> :sswitch_29
        -0xbf9055 -> :sswitch_18
        -0xbf0f5b -> :sswitch_a
        -0xbed3b9 -> :sswitch_27
        -0xb70663 -> :sswitch_30
        -0x9d9b44 -> :sswitch_23
        -0x7fa4e5 -> :sswitch_35
        -0x7a0802 -> :sswitch_4
        -0x79f35e -> :sswitch_c
        -0x79609f -> :sswitch_1c
        -0x79393c -> :sswitch_34
        -0x781ff2 -> :sswitch_22
        -0x7805cc -> :sswitch_f
        -0x710d8b -> :sswitch_28
        -0x66841c -> :sswitch_25
        -0x667a50 -> :sswitch_2c
        -0x643382 -> :sswitch_2
        -0x642ae5 -> :sswitch_0
        -0x642533 -> :sswitch_20
        -0x6421e6 -> :sswitch_3
        -0x64207a -> :sswitch_1a
        -0x641c76 -> :sswitch_24
        -0x63e874 -> :sswitch_2a
        -0x62a47b -> :sswitch_2b
        -0x347976 -> :sswitch_11
        -0x3439a1 -> :sswitch_1
        -0x32a49b -> :sswitch_1d
        -0x3228ad -> :sswitch_33
        -0x31e21f -> :sswitch_12
        -0x31b2cb -> :sswitch_1f
        -0x316315 -> :sswitch_1e
        -0x2f6b61 -> :sswitch_1b
        -0x2f50fb -> :sswitch_9
        -0x2f420d -> :sswitch_2e
        -0x26e3c5 -> :sswitch_6
        -0x1e70c5 -> :sswitch_14
        -0x1e1f1e -> :sswitch_17
        -0x1d3822 -> :sswitch_15
        -0x1c1867 -> :sswitch_b
        -0x1beafc -> :sswitch_37
        -0x1bb25d -> :sswitch_38
        -0x1baced -> :sswitch_21
        -0x1abf06 -> :sswitch_d
        -0x1aba35 -> :sswitch_5
        -0x1ab007 -> :sswitch_7
        -0x1aaf50 -> :sswitch_e
        -0x1aa629 -> :sswitch_10
        -0x1aa58a -> :sswitch_13
        -0x1aa41c -> :sswitch_2d
        -0x1a8d99 -> :sswitch_32
        -0x1a8b62 -> :sswitch_36
        -0x1a6805 -> :sswitch_31
        -0x15f97b -> :sswitch_19
    .end sparse-switch
.end method
