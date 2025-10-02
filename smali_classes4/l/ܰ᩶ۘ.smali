.class public Ll/ܰ᩶ۘ;
.super Ll/۟֫ۘ;
.source "R5UE"


# static fields
.field public static final synthetic ֡ᩳ:I

.field private static final ᩻ܳ֨:[S


# instance fields
.field public ֨ᩳ:F

.field public ۘᩳ:Z

.field public ۙᩳ:Ll/ۡܶ۬;

.field public ۚᩳ:Z

.field public ۛ:I

.field public ۜ:Landroid/view/View;

.field public ۟ᩳ:I

.field public ۡᩳ:J

.field public ۤᩳ:Landroid/graphics/Paint;

.field public ۧ:Ll/ܿ᩹ۨ;

.field public ۨᩳ:F

.field public ۫ᩳ:I

.field public ۬ᩳ:Z

.field public ܶᩳ:Z

.field public ᩳᩳ:F

.field public ᩷ᩳ:I

.field public ᩻ᩳ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰ᩶ۘ;->᩻ܳ֨:[S

    return-void

    :array_0
    .array-data 2
        0xba3s
        0x7952s
        0x7979s
        0x7936s
        0x7978s
        0x7979s
        0x7962s
        0x7936s
        0x7965s
        0x7963s
        0x7966s
        0x7966s
        0x7979s
        0x7964s
        0x7962s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v2}, Ll/ܰ᩶ۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "\u073d\u1a75\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    .line 32
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_4

    .line 45
    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget p1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u1a7b\u05a1\u06df"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    goto :goto_1

    .line 3
    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    const-string p1, "\u1a73\u06e8\u06e7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_3
    xor-int p2, p1, v1

    goto :goto_1

    :cond_2
    const-string p1, "\u06e7\u073a\u1a7b"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_1

    .line 38
    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    :goto_4
    const-string p1, "\u06e2\u06e2\u1a75"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 16
    :sswitch_5
    sget p1, Ll/ܽ;->ܳۚ᩵:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a76\u05ab\u073f"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_3

    :cond_3
    const-string p1, "\u1a74\u06d8\u06db"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3e426fb -> :sswitch_4
        -0xbfef53 -> :sswitch_3
        -0x642e67 -> :sswitch_1
        -0x6416d7 -> :sswitch_0
        -0x34c98d -> :sswitch_5
        -0x1ac0d8 -> :sswitch_2
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/۬۬;->ܽۜۗ:I

    sget v9, Ll/ܰ;->ᩳܳ᩸:I

    .line 55
    invoke-direct {p0, p1, p2, p3}, Ll/۟֫ۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "\u1a73\u073a\u06e7"

    :goto_0
    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit16 p3, p3, 0x3c1

    const/4 v10, 0x1

    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr p3, v10

    xor-int/2addr p3, v8

    const/4 v10, 0x2

    :goto_1
    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_2
    add-int/2addr p3, p2

    :goto_3
    sparse-switch p3, :sswitch_data_0

    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Ll/ܰ᩶ۘ;->ۘᩳ:Z

    const-wide/16 v10, 0x0

    .line 36
    iput-wide v10, p0, Ll/ܰ᩶ۘ;->ۡᩳ:J

    .line 256
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_9

    .line 3
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result p2

    if-ltz p2, :cond_9

    goto/16 :goto_9

    .line 31
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result p2

    if-lez p2, :cond_b

    goto/16 :goto_7

    .line 243
    :sswitch_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string p2, "\u073f\u1a77\u073a"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit16 p3, p3, 0x3c1

    const/4 v10, 0x1

    invoke-static {p2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr p3, v10

    xor-int/2addr p3, v9

    goto/16 :goto_4

    .line 178
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_7

    .line 261
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 76
    :sswitch_5
    invoke-virtual {v1, v3, v4}, Ll/᩸᩹ۨ;->᩷(J)V

    const-wide/16 p1, 0xc8

    .line 77
    invoke-virtual {v1, p1, p2}, Ll/᩸᩹ۨ;->᩻(J)V

    .line 78
    invoke-virtual {v1, v3, v4}, Ll/᩸᩹ۨ;->ۨ(J)V

    .line 79
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    return-void

    .line 61
    :sswitch_6
    new-instance p2, Ll/ܺ᩶ۘ;

    invoke-direct {p2, p0}, Ll/ܺ᩶ۘ;-><init>(Ll/ܰ᩶ۘ;)V

    invoke-virtual {p0, p2}, Ll/ܿۖۨ;->addOnScrollListener(Ll/ᩳۖۨ;)V

    .line 72
    new-instance p2, Ll/֡֫ۘ;

    sget p3, Ll/᩹;->֨۫ܶ:I

    if-gtz p3, :cond_1

    goto/16 :goto_5

    .line 12
    :cond_1
    invoke-direct {p2, p1}, Ll/ۜ᩸ۨ;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-super {p0, p2}, Ll/ܿۖۨ;->setLayoutManager(Ll/᩶᩹ۨ;)V

    .line 74
    invoke-virtual {p0}, Ll/ܿۖۨ;->getItemAnimator()Ll/᩸᩹ۨ;

    move-result-object p2

    const-wide/16 v10, 0x64

    .line 75
    invoke-virtual {p2, v10, v11}, Ll/᩸᩹ۨ;->ᩳ(J)V

    .line 225
    sget-boolean p3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p3, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string p3, "\u05a1\u1a7b\u1a79"

    const/4 v1, 0x0

    invoke-static {p3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {p3, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v9

    const/4 v3, 0x2

    invoke-static {p3, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v1

    move-object v1, p2

    move-wide v3, v10

    goto/16 :goto_3

    :sswitch_7
    mul-float p2, v7, v0

    .line 60
    iput p2, p0, Ll/ܰ᩶ۘ;->ᩳᩳ:F

    .line 264
    sget p2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz p2, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string p2, "\u0733\u1a78\u05a8"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit16 p3, p3, 0x3c1

    const/4 v10, 0x1

    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr p3, v10

    xor-int/2addr p3, v8

    :goto_4
    const/4 v10, 0x2

    invoke-static {p2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto/16 :goto_2

    :sswitch_8
    const/high16 p2, 0x41000000    # 8.0f

    mul-float p2, p2, v7

    .line 59
    iput p2, p0, Ll/ܰ᩶ۘ;->ۨᩳ:F

    const/high16 p2, 0x42400000    # 48.0f

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string p3, "\u06e8\u06d7\u06d7"

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v10, 0x1

    invoke-static {p3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v0, v10

    xor-int/2addr v0, v9

    const/4 v10, 0x2

    invoke-static {p3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v0

    const/high16 v0, 0x42400000    # 48.0f

    goto/16 :goto_3

    .line 56
    :sswitch_9
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 57
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const p3, -0x22888889

    .line 58
    iput p3, p0, Ll/ܰ᩶ۘ;->ۛ:I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result p3

    if-eqz p3, :cond_5

    :goto_5
    const-string p2, "\u1a7a\u0730\u05ab"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    xor-int/2addr p3, v9

    const/4 v10, 0x0

    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int p3, p3, v10

    const/4 v10, 0x2

    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    sub-int/2addr p3, p2

    goto/16 :goto_3

    :cond_5
    const-string p3, "\u073a\u1a79\u0730"

    const/4 v7, 0x1

    invoke-static {p3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v10, 0x2

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v7, v7, v10

    xor-int/2addr v7, v9

    const/4 v10, 0x0

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v7

    move v7, p2

    goto/16 :goto_3

    .line 275
    :sswitch_a
    iput v5, p0, Ll/ܰ᩶ۘ;->۫ᩳ:I

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 173
    sget-boolean p3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz p3, :cond_6

    goto :goto_8

    :cond_6
    const-string p3, "\u06e4\u06ec\u06d8"

    const/4 v6, 0x1

    invoke-static {p3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v10, 0x2

    invoke-static {p3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    xor-int/2addr v6, v8

    const/4 v10, 0x0

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v6

    move-object v6, p2

    goto/16 :goto_3

    .line 199
    :sswitch_b
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Ll/ܰ᩶ۘ;->ۤᩳ:Landroid/graphics/Paint;

    .line 200
    iput-boolean v2, p0, Ll/ܰ᩶ۘ;->ۚᩳ:Z

    .line 185
    sget p2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz p2, :cond_7

    goto :goto_7

    :cond_7
    const-string p2, "\u06e7\u06d6\u06e2"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    const/4 v10, 0x2

    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int p3, p3, v10

    xor-int/2addr p3, v9

    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_1

    .line 39
    :sswitch_c
    new-instance p2, Ll/ۡܶ۬;

    const/4 p3, 0x3

    .line 117
    sget v10, Ll/ۛ;->۟ۜۙ:I

    if-gtz v10, :cond_8

    :goto_7
    const-string p2, "\u1a78\u06df\u06e8"

    invoke-static {p2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p2

    xor-int p3, p2, v8

    goto/16 :goto_3

    .line 20
    :cond_8
    invoke-direct {p2, p3}, Ll/ۡܶ۬;-><init>(I)V

    .line 39
    iput-object p2, p0, Ll/ܰ᩶ۘ;->ۙᩳ:Ll/ۡܶ۬;

    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Ll/ܰ᩶ۘ;->᩻ᩳ:Z

    .line 162
    iput v2, p0, Ll/ܰ᩶ۘ;->۟ᩳ:I

    sget-boolean p3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p3, :cond_a

    :cond_9
    :goto_8
    const-string p2, "\u1a76\u1a78\u1a77"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    const/4 v10, 0x2

    invoke-static {p2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int p3, p3, v10

    xor-int/2addr p3, v8

    goto :goto_6

    :cond_a
    const-string p3, "\u06d6\u06d9\u1a7b"

    const/4 v5, 0x1

    invoke-static {p3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v10, 0x2

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    xor-int/2addr v5, v8

    const/4 v10, 0x0

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v5

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_b
    :goto_9
    const-string p2, "\u06da\u06d6\u073f"

    goto/16 :goto_0

    :cond_c
    const-string p3, "\u06e4\u06d8\u06e4"

    const/4 v2, 0x0

    invoke-static {p3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int/2addr v2, v9

    const/4 v10, 0x2

    invoke-static {p3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v2

    const/4 v2, 0x1

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41077e3 -> :sswitch_0
        -0xbe5e92 -> :sswitch_8
        -0x2f25b1 -> :sswitch_a
        -0x1e405a -> :sswitch_3
        -0x1ad9b4 -> :sswitch_7
        -0x1a8b94 -> :sswitch_c
        -0x185bc5 -> :sswitch_5
        0x1a8ae4 -> :sswitch_2
        0x1e3ac2 -> :sswitch_6
        0x2f57a5 -> :sswitch_9
        0x643780 -> :sswitch_4
        0xb56278 -> :sswitch_b
        0x2bc8c9f -> :sswitch_1
    .end sparse-switch
.end method

.method public static bridge synthetic ᩳ(Ll/ܰ᩶ۘ;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Ll/ܰ᩶ۘ;->ۡᩳ:J

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ܰ᩶ۘ;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Ll/ܰ᩶ۘ;->᩻ᩳ:Z

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 46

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    sget v38, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v39, Ll/ܽ;->ܳۚ᩵:I

    const-string v1, "\u06e0\u06d7\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v39

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v11, v5

    move-object/from16 v15, v25

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v16

    move/from16 v1, v23

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v23, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    if-le v1, v2, :cond_1e

    const-string v5, "\u06df\u1a73\u1a7a"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v39

    move/from16 v16, v2

    move/from16 v26, v3

    move v2, v5

    :goto_1
    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v3, v44

    move/from16 v25, v4

    move/from16 v24, v6

    move/from16 v6, v31

    move/from16 v4, v41

    move/from16 v31, v30

    move/from16 v30, v23

    move/from16 v23, v1

    goto/16 :goto_24

    .line 17
    :sswitch_0
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_0

    :goto_2
    move/from16 v42, v1

    move/from16 v41, v10

    goto/16 :goto_5

    :cond_0
    move/from16 v42, v1

    move/from16 v41, v10

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "\u05a8\u06df\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v39

    goto :goto_0

    :sswitch_2
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_2

    move/from16 v42, v1

    move/from16 v44, v3

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u06df\u06e1\u1a77"

    move/from16 v41, v10

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    move/from16 v42, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v10, v10, v1

    xor-int v1, v10, v38

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_6

    :sswitch_3
    move/from16 v42, v1

    move/from16 v41, v10

    .line 181
    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    move/from16 v2, v42

    goto/16 :goto_8

    :sswitch_4
    move/from16 v42, v1

    move/from16 v41, v10

    .line 167
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v1, :cond_5

    :cond_4
    move/from16 v44, v3

    move/from16 v10, v41

    goto/16 :goto_c

    :cond_5
    move/from16 v44, v3

    move/from16 v10, v41

    goto/16 :goto_a

    :sswitch_5
    move/from16 v42, v1

    move/from16 v41, v10

    .line 151
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_4

    :cond_6
    :goto_4
    move/from16 v44, v3

    move/from16 v2, v33

    move/from16 v10, v41

    goto/16 :goto_9

    :sswitch_6
    move/from16 v42, v1

    move/from16 v41, v10

    .line 41
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v1, :cond_6

    goto :goto_5

    :sswitch_7
    move/from16 v42, v1

    move/from16 v41, v10

    .line 244
    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v1, :cond_7

    move/from16 v44, v3

    move/from16 v10, v41

    goto/16 :goto_b

    :cond_7
    :goto_5
    const-string v1, "\u05ab\u05ab\u073a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v39

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    goto/16 :goto_6

    :sswitch_8
    move/from16 v42, v1

    move/from16 v41, v10

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move/from16 v44, v3

    goto/16 :goto_b

    .line 1
    :sswitch_9
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    :sswitch_a
    move/from16 v42, v1

    move/from16 v41, v10

    int-to-float v1, v3

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v1, v2

    sub-float v1, v28, v1

    move/from16 v29, v1

    move/from16 v44, v3

    move v1, v5

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v41, v4

    move/from16 v31, v6

    goto/16 :goto_19

    .line 263
    :sswitch_b
    invoke-virtual {v15, v5, v9, v12, v14}, Ll/ۡܶ۬;->ᩳ(FFFF)V

    sub-float v7, v12, v8

    move-object/from16 v6, p1

    move v8, v9

    move v9, v12

    move v10, v14

    .line 264
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 266
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :sswitch_c
    move/from16 v42, v1

    move/from16 v41, v10

    sub-float v1, v12, v7

    int-to-float v2, v13

    add-float v10, v2, v20

    move/from16 v43, v1

    .line 263
    iget-object v1, v0, Ll/ܰ᩶ۘ;->ۙᩳ:Ll/ۡܶ۬;

    .line 161
    sget v44, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v44, :cond_8

    goto/16 :goto_4

    :cond_8
    const-string v5, "\u073f\u0736\u05a1"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v39

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v9, v5

    move-object v15, v1

    move v9, v2

    move v2, v5

    move v14, v10

    move/from16 v10, v41

    move/from16 v1, v42

    move/from16 v5, v43

    goto/16 :goto_0

    :sswitch_d
    move/from16 v42, v1

    move/from16 v41, v10

    mul-float v1, v21, v18

    float-to-int v1, v1

    int-to-float v2, v6

    sget-boolean v10, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v10, :cond_9

    goto/16 :goto_3

    :cond_9
    const-string v10, "\u06d8\u0733\u06d9"

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v10, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v38

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v12

    move v13, v1

    move v12, v2

    move v2, v10

    :goto_6
    move/from16 v10, v41

    goto/16 :goto_24

    :sswitch_e
    move/from16 v42, v1

    move/from16 v41, v10

    .line 262
    iget v1, v0, Ll/ܰ᩶ۘ;->ᩳᩳ:F

    sub-float v2, v19, v1

    .line 242
    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_a

    :goto_7
    const-string v1, "\u1a76\u06d8\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v38

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_6

    :cond_a
    const-string v10, "\u073d\u06d8\u0730"

    move/from16 v43, v1

    const/4 v1, 0x1

    invoke-static {v10, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v44, v2

    const/4 v2, 0x2

    invoke-static {v10, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v39

    const/4 v2, 0x0

    invoke-static {v10, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move/from16 v10, v41

    move/from16 v1, v42

    move/from16 v20, v43

    move/from16 v21, v44

    goto/16 :goto_0

    :sswitch_f
    move/from16 v42, v1

    move/from16 v41, v10

    int-to-float v1, v4

    div-float v1, v17, v1

    move/from16 v2, v42

    int-to-float v10, v2

    .line 202
    sget v42, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v42, :cond_b

    :goto_8
    const-string v1, "\u05a8\u06d7\u073a"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v39

    move/from16 v42, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v10, v10, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v10, v1

    goto :goto_6

    :cond_b
    move/from16 v42, v2

    const-string v2, "\u073f\u06ec\u1a79"

    move/from16 v43, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v44, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v38

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move/from16 v19, v10

    move/from16 v10, v41

    move/from16 v1, v42

    move/from16 v18, v43

    goto/16 :goto_14

    :sswitch_10
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v10

    .line 259
    iget v1, v0, Ll/ܰ᩶ۘ;->ۨᩳ:F

    mul-float v2, v29, v1

    int-to-float v3, v10

    sget v41, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v41, :cond_c

    const-string v1, "\u06db\u1a79\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :cond_c
    const-string v7, "\u06e2\u1a73\u1a76"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    move/from16 v41, v1

    const/4 v1, 0x2

    invoke-static {v7, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    xor-int v1, v8, v38

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v1, v7

    move v8, v2

    move/from16 v17, v3

    move/from16 v7, v41

    move/from16 v3, v44

    goto/16 :goto_23

    :sswitch_11
    move/from16 v42, v1

    move/from16 v44, v3

    .line 257
    iget-object v1, v0, Ll/ܰ᩶ۘ;->ۤᩳ:Landroid/graphics/Paint;

    move/from16 v2, v33

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_d

    :goto_9
    const-string v1, "\u073f\u0730\u05a1"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    move/from16 v33, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v3, v3, v2

    xor-int v2, v3, v38

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    goto/16 :goto_11

    :cond_d
    move/from16 v33, v2

    const-string v2, "\u06dc\u1a73\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v39

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object v11, v1

    goto/16 :goto_11

    :sswitch_12
    move/from16 v42, v1

    move/from16 v44, v3

    shl-int/lit8 v1, v32, 0x18

    or-int v2, v1, v35

    .line 98
    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_e

    goto :goto_b

    :cond_e
    const-string v1, "\u1a77\u06d6\u06e0"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v41, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v3, v2

    xor-int v2, v3, v38

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move/from16 v33, v41

    goto/16 :goto_11

    :sswitch_13
    move/from16 v42, v1

    move/from16 v44, v3

    and-int v1, v37, v40

    int-to-float v1, v1

    mul-float v1, v1, v29

    float-to-int v1, v1

    .line 46
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_f

    :goto_a
    const-string v1, "\u1a77\u06db\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v38

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_e

    :cond_f
    const-string v2, "\u05ab\u06d8\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v39

    move/from16 v41, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v3, v1

    move/from16 v32, v41

    goto/16 :goto_11

    :sswitch_14
    move/from16 v42, v1

    move/from16 v44, v3

    ushr-int v1, v34, v36

    .line 12
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_10

    :goto_b
    const-string v1, "\u06d7\u05a1\u06e8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v39

    goto/16 :goto_11

    :cond_10
    const-string v3, "\u06e7\u1a79\u1a74"

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v43, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v2, v2, v1

    xor-int v1, v2, v39

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move/from16 v1, v42

    move/from16 v37, v43

    move/from16 v3, v44

    const/16 v40, 0xff

    goto/16 :goto_0

    :sswitch_15
    move/from16 v42, v1

    move/from16 v44, v3

    const v1, 0xffffff

    and-int v1, v34, v1

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_11

    :goto_c
    const-string v1, "\u1a7a\u06d6\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    xor-int v2, v2, v39

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_e
    sub-int/2addr v2, v1

    goto/16 :goto_11

    :cond_11
    const-string v3, "\u1a73\u1a76\u1a74"

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v43, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v2, v2, v1

    xor-int v1, v2, v38

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move/from16 v1, v42

    move/from16 v35, v43

    move/from16 v3, v44

    const/16 v36, 0x18

    goto/16 :goto_0

    :sswitch_16
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v1, v31

    add-int/lit16 v2, v1, -0x5dc

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_12

    const-string v3, "\u06df\u06d9\u0730"

    move/from16 v31, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v41, v4

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v38

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move/from16 v3, v31

    move/from16 v4, v41

    move/from16 v31, v1

    goto/16 :goto_24

    :cond_12
    move/from16 v41, v4

    move/from16 v31, v6

    move/from16 v2, v30

    move/from16 v30, v1

    move v1, v5

    goto/16 :goto_13

    :sswitch_17
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v1, v31

    .line 253
    sget v2, Ll/ܺ۠ܶ;->ۨ:I

    goto :goto_f

    :sswitch_18
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v1, v31

    iget v2, v0, Ll/ܰ᩶ۘ;->ۛ:I

    :goto_f
    move/from16 v34, v2

    const-string v2, "\u06e7\u073f\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v38

    const/4 v4, 0x0

    goto :goto_10

    :sswitch_19
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v1, v31

    const/16 v2, 0x5dc

    if-gt v1, v2, :cond_13

    move/from16 v31, v6

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v1

    move v1, v5

    goto/16 :goto_16

    :cond_13
    const-string v2, "\u0733\u1a79\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v39

    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v31, v1

    move/from16 v4, v41

    :goto_11
    move/from16 v1, v42

    goto/16 :goto_14

    :sswitch_1a
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v1, v31

    const/4 v2, 0x0

    move/from16 v31, v6

    move/from16 v3, v26

    move/from16 v2, v30

    const/16 v29, 0x0

    move/from16 v30, v1

    move v1, v5

    goto/16 :goto_19

    :sswitch_1b
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v30

    move/from16 v1, v31

    .line 249
    iput-boolean v2, v0, Ll/ܰ᩶ۘ;->ۚᩳ:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    move/from16 v30, v1

    move v1, v5

    move/from16 v31, v6

    move/from16 v3, v26

    goto/16 :goto_15

    :sswitch_1c
    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v30

    move/from16 v1, v31

    .line 251
    invoke-static/range {p0 .. p0}, Ll/ܰ;->ۤ᩻᩺(Ljava/lang/Object;)I

    move-result v6

    .line 252
    invoke-static/range {p0 .. p0}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v3

    .line 253
    iget-boolean v4, v0, Ll/ܰ᩶ۘ;->۬ᩳ:Z

    if-eqz v4, :cond_14

    const-string v4, "\u1a7a\u0730\u073f"

    move/from16 v30, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v38

    move/from16 v31, v3

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v4, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_12

    :cond_14
    move/from16 v30, v1

    move/from16 v31, v3

    const-string v1, "\u06db\u1a76\u06e0"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v39

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    :goto_12
    move/from16 v4, v41

    move/from16 v3, v44

    move/from16 v45, v2

    move v2, v1

    move/from16 v1, v31

    move/from16 v31, v30

    move/from16 v30, v45

    goto/16 :goto_0

    :sswitch_1d
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v30

    move/from16 v30, v31

    .line 232
    invoke-static {}, Ll/ܽۛ;->᩶֨ܽ()J

    move-result-wide v3

    move v1, v5

    move/from16 v31, v6

    iget-wide v5, v0, Ll/ܰ᩶ۘ;->ۡᩳ:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    if-ltz v4, :cond_15

    const-string v3, "\u1a73\u06e0\u06d9"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v38

    move v5, v1

    move/from16 v30, v2

    move v2, v3

    move/from16 v6, v31

    move/from16 v1, v42

    move/from16 v3, v44

    move/from16 v31, v4

    goto/16 :goto_25

    :cond_15
    :goto_13
    const-string v3, "\u06d9\u1a74\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v39

    move v5, v1

    move/from16 v6, v31

    move/from16 v4, v41

    move/from16 v1, v42

    move/from16 v31, v30

    move/from16 v30, v2

    move v2, v3

    :goto_14
    move/from16 v3, v44

    goto/16 :goto_0

    :sswitch_1e
    move/from16 v2, v30

    .line 244
    iput-boolean v2, v0, Ll/ܰ᩶ۘ;->ܶᩳ:Z

    return-void

    :sswitch_1f
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move v1, v5

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    .line 247
    iput-boolean v3, v0, Ll/ܰ᩶ۘ;->ܶᩳ:Z

    .line 248
    iget-boolean v4, v0, Ll/ܰ᩶ۘ;->ۚᩳ:Z

    if-eqz v4, :cond_16

    const-string v4, "\u06e1\u1a77\u1a7a"

    goto/16 :goto_1a

    :cond_16
    :goto_15
    const-string v4, "\u0736\u06e0\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v39

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_17

    :sswitch_20
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move v1, v5

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    .line 229
    iget-boolean v4, v0, Ll/ܰ᩶ۘ;->᩻ᩳ:Z

    if-eqz v4, :cond_17

    :goto_16
    move/from16 v5, v28

    goto/16 :goto_18

    :cond_17
    const-string v4, "\u1a78\u06e8\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v38

    const/4 v6, 0x2

    goto/16 :goto_1c

    :sswitch_21
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move v1, v5

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    cmpg-float v4, v29, v27

    if-gtz v4, :cond_18

    const-string v4, "\u1a7a\u06e2\u0730"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v39

    goto/16 :goto_1d

    :cond_18
    const-string v4, "\u05ab\u1a78\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v39

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_17
    sub-int v4, v5, v4

    goto/16 :goto_1d

    :sswitch_22
    move/from16 v2, v30

    .line 223
    iput-boolean v2, v0, Ll/ܰ᩶ۘ;->ܶᩳ:Z

    return-void

    :sswitch_23
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move v1, v5

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    .line 229
    iget-boolean v4, v0, Ll/ܰ᩶ۘ;->۬ᩳ:Z

    const/16 v27, 0x0

    if-nez v4, :cond_19

    const-string v4, "\u06dc\u06ec\u1a7a"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v6, v5

    xor-int v5, v6, v38

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v5, v1

    move/from16 v26, v3

    move/from16 v6, v31

    move/from16 v1, v42

    move/from16 v3, v44

    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_19
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_18
    move/from16 v29, v5

    :goto_19
    const-string v4, "\u06df\u0736\u06d8"

    :goto_1a
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v38

    goto :goto_1b

    :sswitch_24
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move v1, v5

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    .line 217
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->computeVerticalScrollRange()I

    move-result v4

    .line 218
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->computeVerticalScrollExtent()I

    move-result v5

    .line 219
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->computeVerticalScrollOffset()I

    move-result v6

    sub-int/2addr v4, v5

    if-gtz v4, :cond_1a

    const-string v4, "\u06eb\u0736\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v39

    :goto_1b
    const/4 v6, 0x0

    :goto_1c
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    :goto_1d
    move v5, v1

    move/from16 v26, v3

    move/from16 v6, v31

    move/from16 v1, v42

    move/from16 v3, v44

    :goto_1e
    move/from16 v31, v30

    move/from16 v30, v2

    move v2, v4

    goto/16 :goto_25

    :cond_1a
    const-string v5, "\u06d9\u05ab\u06da"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v38

    move/from16 v26, v3

    move v10, v6

    move/from16 v6, v31

    move/from16 v3, v44

    move/from16 v31, v30

    move/from16 v30, v2

    move v2, v5

    move v5, v1

    goto/16 :goto_24

    :sswitch_25
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move v1, v5

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    int-to-float v5, v4

    move/from16 v6, v24

    move/from16 v24, v1

    int-to-float v1, v6

    div-float/2addr v5, v1

    const/high16 v1, 0x40600000    # 3.5f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1b

    const-string v1, "\u06d8\u06da\u06e0"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v39

    move/from16 v25, v7

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move/from16 v26, v3

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v3, v44

    move/from16 v25, v4

    move/from16 v24, v6

    move/from16 v6, v31

    move/from16 v4, v41

    move/from16 v31, v30

    move/from16 v30, v2

    goto/16 :goto_23

    :cond_1b
    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v43, v23

    move/from16 v45, v16

    move/from16 v16, v2

    move/from16 v2, v45

    goto/16 :goto_22

    :sswitch_26
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    .line 270
    iput-boolean v3, v0, Ll/ܰ᩶ۘ;->ۚᩳ:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    move/from16 v1, v23

    move/from16 v23, v2

    goto/16 :goto_1f

    :sswitch_27
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    .line 271
    iput-boolean v2, v0, Ll/ܰ᩶ۘ;->ܶᩳ:Z

    move/from16 v43, v23

    move/from16 v23, v2

    move/from16 v2, v16

    goto/16 :goto_27

    :sswitch_28
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v24, v5

    move/from16 v1, v23

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    .line 211
    iput v1, v0, Ll/ܰ᩶ۘ;->۫ᩳ:I

    move/from16 v43, v1

    move/from16 v23, v2

    move/from16 v2, v16

    goto/16 :goto_26

    :sswitch_29
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v1, v23

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v2, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    if-lez v22, :cond_1c

    const-string v5, "\u1a79\u05a1\u06d6"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    move/from16 v23, v2

    const/4 v2, 0x1

    invoke-static {v5, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v7, v2

    xor-int v2, v7, v39

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v2, v5

    goto :goto_21

    :cond_1c
    move/from16 v23, v2

    move/from16 v43, v1

    move/from16 v26, v3

    move/from16 v2, v16

    move/from16 v16, v23

    goto/16 :goto_22

    :sswitch_2a
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v1, v23

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v23, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    .line 269
    iget-boolean v2, v0, Ll/ܰ᩶ۘ;->ۚᩳ:Z

    if-nez v2, :cond_1d

    const-string v2, "\u06e2\u05a1\u0730"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v5, v7

    xor-int v5, v5, v38

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_20

    :cond_1d
    :goto_1f
    const-string v2, "\u05a1\u05a1\u1a75"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v5, v7

    xor-int v5, v5, v38

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_20
    add-int/2addr v2, v5

    :goto_21
    move/from16 v26, v3

    goto/16 :goto_1

    :cond_1e
    move/from16 v43, v1

    move v1, v2

    goto/16 :goto_26

    :sswitch_2b
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v16

    move/from16 v1, v23

    move/from16 v4, v25

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    sub-int v3, v4, v6

    const/16 v26, 0x1

    if-lez v6, :cond_1f

    const-string v7, "\u06ec\u06d6\u1a7b"

    const/4 v5, 0x1

    invoke-static {v7, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v38

    move/from16 v43, v1

    const/4 v1, 0x0

    invoke-static {v7, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v5, v5, v1

    const/4 v1, 0x2

    invoke-static {v7, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move/from16 v16, v2

    move/from16 v22, v3

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v23, v43

    move/from16 v3, v44

    move v2, v1

    move/from16 v25, v4

    move/from16 v24, v6

    move/from16 v6, v31

    move/from16 v4, v41

    move/from16 v1, v42

    move/from16 v31, v30

    const/16 v30, 0x0

    goto/16 :goto_0

    :cond_1f
    move/from16 v43, v1

    const/16 v16, 0x0

    :goto_22
    const-string v1, "\u05ab\u1a79\u1a79"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v39

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v23, v43

    move/from16 v3, v44

    move/from16 v25, v4

    move/from16 v24, v6

    move/from16 v6, v31

    move/from16 v4, v41

    move/from16 v31, v30

    move/from16 v30, v16

    move/from16 v16, v2

    :goto_23
    move v2, v1

    :goto_24
    move/from16 v1, v42

    goto/16 :goto_0

    :sswitch_2c
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v25, v7

    move/from16 v2, v16

    move/from16 v43, v23

    move/from16 v3, v26

    move/from16 v23, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v6, v24

    move/from16 v24, v5

    .line 207
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->getAdapter()Ll/֡᩹ۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡᩹ۨ;->getItemCount()I

    move-result v1

    .line 208
    invoke-static/range {p0 .. p0}, Ll/ܽ;->ۢܶۡ(Ljava/lang/Object;)I

    move-result v4

    .line 209
    iget v5, v0, Ll/ܰ᩶ۘ;->۫ᩳ:I

    if-eq v4, v5, :cond_20

    const-string v2, "\u1a76\u05a1\u073d"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v38

    move/from16 v26, v3

    move/from16 v16, v5

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v3, v44

    move/from16 v25, v1

    move/from16 v24, v6

    move/from16 v6, v31

    move/from16 v1, v42

    move/from16 v31, v30

    move/from16 v30, v23

    move/from16 v23, v4

    :goto_25
    move/from16 v4, v41

    goto/16 :goto_0

    :cond_20
    move/from16 v45, v4

    move v4, v1

    move/from16 v1, v45

    :goto_26
    const-string v5, "\u06dc\u06e2\u1a7a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v39

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move/from16 v16, v2

    move/from16 v26, v3

    move v2, v5

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v6, v31

    move/from16 v3, v44

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v31, v30

    move/from16 v4, v41

    move/from16 v1, v42

    goto/16 :goto_2a

    :sswitch_2d
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v16

    move/from16 v43, v23

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v23, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    .line 205
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->getAdapter()Ll/֡᩹ۨ;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_27

    :cond_21
    const-string v1, "\u0736\u0736\u06e1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v39

    goto :goto_29

    :sswitch_2e
    return-void

    :sswitch_2f
    move/from16 v42, v1

    move/from16 v44, v3

    move/from16 v41, v4

    move/from16 v2, v16

    move/from16 v43, v23

    move/from16 v4, v25

    move/from16 v3, v26

    move/from16 v23, v30

    move/from16 v30, v31

    move/from16 v31, v6

    move/from16 v25, v7

    move/from16 v6, v24

    move/from16 v24, v5

    .line 204
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 205
    iget-boolean v1, v0, Ll/ܰ᩶ۘ;->ۘᩳ:Z

    if-eqz v1, :cond_22

    const-string v1, "\u06ec\u06e2\u1a73"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v38

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_28

    :cond_22
    :goto_27
    const-string v1, "\u1a7b\u06e0\u06e0"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v5, v7

    xor-int v5, v5, v38

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_28
    add-int/2addr v1, v5

    :goto_29
    move/from16 v16, v2

    move/from16 v26, v3

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v3, v44

    move v2, v1

    move/from16 v25, v4

    move/from16 v24, v6

    move/from16 v6, v31

    move/from16 v4, v41

    move/from16 v1, v42

    move/from16 v31, v30

    :goto_2a
    move/from16 v30, v23

    move/from16 v23, v43

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x308b6f8 -> :sswitch_6
        -0x2bcd109 -> :sswitch_2a
        -0x2bc9b76 -> :sswitch_1b
        -0x2bc4c70 -> :sswitch_13
        -0x2bbcf26 -> :sswitch_14
        -0x2bbc901 -> :sswitch_f
        -0x2769ad9 -> :sswitch_17
        -0x24c885f -> :sswitch_5
        -0x24c0f20 -> :sswitch_1
        -0xd3ef1c -> :sswitch_1c
        -0xd0092c -> :sswitch_b
        -0xc8dff8 -> :sswitch_24
        -0xb6195b -> :sswitch_2b
        -0xb61599 -> :sswitch_3
        -0xb6147b -> :sswitch_2d
        -0xb5e9e8 -> :sswitch_18
        -0xa6699f -> :sswitch_12
        -0xa5f5aa -> :sswitch_4
        -0x99df2f -> :sswitch_29
        -0x645b0b -> :sswitch_1e
        -0x643562 -> :sswitch_11
        -0x64354d -> :sswitch_19
        -0x64255c -> :sswitch_2e
        -0x641b96 -> :sswitch_1d
        -0x640e65 -> :sswitch_25
        -0x33c8b8 -> :sswitch_22
        -0x319823 -> :sswitch_15
        -0x3142f9 -> :sswitch_2f
        -0x314292 -> :sswitch_21
        -0x3123c6 -> :sswitch_d
        -0x312072 -> :sswitch_a
        -0x28e892 -> :sswitch_8
        -0x285e92 -> :sswitch_7
        -0x1e1966 -> :sswitch_16
        -0x1d0205 -> :sswitch_28
        -0x1cf467 -> :sswitch_1a
        -0x1c007b -> :sswitch_e
        -0x1be3a4 -> :sswitch_2c
        -0x1a8cd2 -> :sswitch_26
        -0x1a7bc9 -> :sswitch_23
        -0x1a7a0d -> :sswitch_c
        -0x1a79fd -> :sswitch_9
        -0x1a6c17 -> :sswitch_20
        -0x16309f -> :sswitch_2
        -0x15c48c -> :sswitch_27
        -0xdb50d -> :sswitch_0
        -0xd5ed7 -> :sswitch_10
        -0xb3f4a -> :sswitch_1f
    .end sparse-switch
.end method

.method public final getLayoutManager()Ll/᩶᩹ۨ;
    .locals 1

    .line 159
    invoke-super {p0}, Ll/ܿۖۨ;->getLayoutManager()Ll/᩶᩹ۨ;

    move-result-object v0

    check-cast v0, Ll/ۜ᩸ۨ;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ܰۚ;->᩸֨ܿ:I

    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    const-string v8, "\u1a75\u1a7a\u06df"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    :goto_2
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    add-int/2addr v9, v8

    :goto_4
    sparse-switch v9, :sswitch_data_0

    .line 284
    sget v8, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v8, :cond_a

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v8

    if-lez v8, :cond_5

    goto/16 :goto_c

    .line 22
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v8, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v8, "\u06da\u05a1\u06db"

    goto/16 :goto_6

    .line 255
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v8, :cond_9

    goto/16 :goto_c

    .line 268
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_c

    .line 141
    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    const/4 p1, 0x0

    return p1

    :sswitch_5
    sub-float/2addr v0, v3

    .line 297
    iput v0, p0, Ll/ܰ᩶ۘ;->֨ᩳ:F

    return v5

    :sswitch_6
    iget v8, v4, Ll/ۡܶ۬;->᩻:F

    .line 1
    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v0, "\u05ab\u0733\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v9, v0, v7

    move v0, v8

    goto :goto_4

    :sswitch_7
    const/4 v8, 0x1

    .line 296
    iput-boolean v8, p0, Ll/ܰ᩶ۘ;->۬ᩳ:Z

    .line 135
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v9

    if-gtz v9, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v5, "\u06e1\u1a74\u06e7"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v9, v5, v6

    const/4 v5, 0x1

    goto :goto_4

    .line 295
    :sswitch_8
    iget-object v8, p0, Ll/ܰ᩶ۘ;->ۙᩳ:Ll/ۡܶ۬;

    invoke-virtual {v8, v2, v3}, Ll/ۡܶ۬;->ᩳ(FF)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v4, "\u06e2\u073d\u06db"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v9, v4

    move-object v4, v8

    goto/16 :goto_4

    .line 293
    :sswitch_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    .line 294
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    .line 172
    sget v10, Ll/۬۬;->ܽۜۗ:I

    if-gtz v10, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u05a8\u06d6\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v6

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v3, v3, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v3, v9

    move v9, v2

    move v2, v8

    goto/16 :goto_4

    :sswitch_a
    const/4 p1, 0x0

    return p1

    .line 292
    :sswitch_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_4

    const-string v8, "\u1a74\u06df\u06db"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_9

    :sswitch_c
    return v1

    .line 291
    :sswitch_d
    iget-boolean v8, p0, Ll/ܰ᩶ۘ;->ܶᩳ:Z

    if-eqz v8, :cond_4

    const-string v8, "\u073f\u0733\u06e1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto/16 :goto_13

    .line 303
    :sswitch_e
    :try_start_0
    invoke-super {p0, p1}, Ll/ܿۖۨ;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "\u06d9\u06db\u073f"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_5
    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_f

    :catch_0
    const-string v8, "\u1a78\u06d8\u1a77"

    :goto_6
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_5

    .line 291
    :sswitch_f
    iget-boolean v8, p0, Ll/ܰ᩶ۘ;->ۘᩳ:Z

    if-eqz v8, :cond_4

    const-string v8, "\u1a77\u06e2\u06d7"

    goto/16 :goto_e

    :cond_4
    const-string v8, "\u06d7\u1a7b\u0736"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto :goto_8

    .line 274
    :sswitch_10
    sget v8, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v8, :cond_6

    :cond_5
    :goto_7
    const-string v8, "\u06d9\u06e1\u0730"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_b

    :cond_6
    const-string v8, "\u06dc\u06d8\u0736"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_4

    .line 89
    :sswitch_11
    sget v8, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v8, :cond_7

    goto :goto_c

    :cond_7
    const-string v8, "\u06e7\u05a1\u073a"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_8
    const/4 v10, 0x2

    goto :goto_11

    .line 237
    :sswitch_12
    sget v8, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v8, :cond_8

    goto :goto_c

    :cond_8
    const-string v8, "\u06db\u073d\u06d8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_9
    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto :goto_10

    :cond_9
    :goto_a
    const-string v8, "\u06e2\u1a79\u06e2"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_d

    :cond_a
    const-string v8, "\u06d6\u0733\u1a75"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    sub-int/2addr v9, v8

    goto/16 :goto_4

    :sswitch_13
    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v8, :cond_b

    :goto_c
    const-string v8, "\u0730\u06d7\u06d9"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v6

    goto/16 :goto_4

    :cond_b
    const-string v8, "\u073a\u1a76\u1a77"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_d
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1

    .line 12
    :sswitch_14
    sget v8, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v8, :cond_c

    goto :goto_12

    :cond_c
    const-string v8, "\u06df\u06e4\u0733"

    :goto_e
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_f
    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_10
    const/4 v10, 0x0

    :goto_11
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :sswitch_15
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v8

    if-nez v8, :cond_d

    :goto_12
    const-string v8, "\u073f\u1a7a\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :cond_d
    const-string v8, "\u1a75\u1a77\u05a8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_13
    const/4 v10, 0x0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbaf70d -> :sswitch_7
        -0xb89edd -> :sswitch_1
        -0xb4e8dd -> :sswitch_a
        -0xb243d5 -> :sswitch_12
        -0x9deed9 -> :sswitch_8
        -0x9591b0 -> :sswitch_14
        -0x669310 -> :sswitch_15
        -0x31ab01 -> :sswitch_c
        -0x319288 -> :sswitch_b
        -0x318e93 -> :sswitch_11
        -0x317f72 -> :sswitch_13
        -0x2ef47c -> :sswitch_d
        -0x2eec5d -> :sswitch_9
        -0x2684ae -> :sswitch_2
        -0x1e6d71 -> :sswitch_0
        -0x1d10a9 -> :sswitch_6
        -0x1d103b -> :sswitch_3
        -0x1cf6b4 -> :sswitch_e
        -0x1bcb2f -> :sswitch_4
        -0x1a8730 -> :sswitch_f
        -0x1a8361 -> :sswitch_10
        -0x16315e -> :sswitch_5
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u06ec\u06d6\u06d8"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    const/4 p1, 0x0

    .line 284
    iput p1, p0, Ll/ܰ᩶ۘ;->۫ᩳ:I

    return-void

    :sswitch_0
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_9

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_e

    .line 120
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    .line 280
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    :goto_3
    const-string v2, "\u06d6\u06dc\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    :sswitch_5
    :try_start_0
    invoke-super/range {p0 .. p5}, Ll/ܿۖۨ;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "\u1a77\u06dc\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    .line 254
    :sswitch_6
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v2, "\u06e1\u073f\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto :goto_2

    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u073f\u1a74\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_c

    :sswitch_8
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u0733\u0733\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_d

    .line 83
    :sswitch_9
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u1a75\u1a7a\u1a78"

    goto :goto_6

    .line 197
    :sswitch_a
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_4

    goto :goto_e

    :cond_4
    const-string v2, "\u06eb\u1a77\u05ab"

    goto :goto_7

    :sswitch_b
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u0736\u0733\u073a"

    goto/16 :goto_0

    .line 84
    :sswitch_c
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_6

    :goto_5
    const-string v2, "\u0733\u06dc\u1a75"

    goto :goto_b

    :cond_6
    const-string v2, "\u0736\u073d\u073f"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_2

    .line 149
    :sswitch_d
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_8

    :cond_7
    const-string v2, "\u1a76\u06d9\u1a77"

    goto :goto_6

    :cond_8
    const-string v2, "\u06d6\u06da\u06e7"

    :goto_7
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto :goto_f

    .line 132
    :sswitch_e
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u1a76\u0733\u0736"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u1a73\u1a76\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 100
    :sswitch_f
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u1a79\u0736\u1a73"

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

    goto :goto_9

    :cond_c
    const-string v2, "\u06e4\u06e0\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1b06550 -> :sswitch_1
        -0xb55d97 -> :sswitch_6
        -0x7fb883 -> :sswitch_0
        -0x1d3647 -> :sswitch_9
        -0x1bef79 -> :sswitch_a
        -0x1ac1cc -> :sswitch_f
        -0x1a8f15 -> :sswitch_4
        -0x1a63f3 -> :sswitch_c
        0x12b4f8 -> :sswitch_5
        0x1be711 -> :sswitch_7
        0x1bfcde -> :sswitch_b
        0x644632 -> :sswitch_2
        0x6454b8 -> :sswitch_3
        0x66a5f5 -> :sswitch_8
        0xb60a2a -> :sswitch_e
        0x2bc67cf -> :sswitch_d
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v17, Ll/᩻᩸;->ܶۘۗ:I

    sget v18, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v19, "\u1a77\u0736\u06e0"

    invoke-static/range {v19 .. v19}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v18

    :goto_0
    sparse-switch v19, :sswitch_data_0

    .line 359
    invoke-super/range {p0 .. p1}, Ll/ܿۖۨ;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 331
    :sswitch_0
    sget v19, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v19, :cond_1

    :cond_0
    move/from16 v19, v4

    goto :goto_2

    :cond_1
    move/from16 v23, v1

    move/from16 v19, v4

    move/from16 v20, v6

    goto/16 :goto_19

    .line 7
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v19, Ll/᩹;->֨۫ܶ:I

    if-gtz v19, :cond_2

    :goto_1
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    goto/16 :goto_c

    :cond_2
    move/from16 v19, v4

    move/from16 v20, v6

    goto/16 :goto_12

    :sswitch_2
    sget v19, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v19, :cond_0

    goto :goto_1

    :goto_2
    const-string v4, "\u05a8\u1a75\u06d7"

    move/from16 v20, v6

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    move-wide/from16 v21, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v18

    const/4 v9, 0x0

    goto/16 :goto_5

    :sswitch_3
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 206
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-lez v4, :cond_3

    goto/16 :goto_c

    :cond_3
    move/from16 v23, v1

    move-wide/from16 v9, v21

    goto/16 :goto_13

    :sswitch_4
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 350
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_c

    goto :goto_3

    :sswitch_5
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    :goto_3
    const-string v4, "\u06dc\u06d8\u06db"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v17

    goto/16 :goto_f

    .line 259
    :sswitch_6
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    const/4 v1, 0x0

    return v1

    :sswitch_7
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 347
    iput v5, v0, Ll/ܰ᩶ۘ;->᩷ᩳ:I

    .line 348
    invoke-virtual {v0, v5}, Ll/ܰ᩶ۘ;->scrollToPosition(I)V

    goto :goto_4

    :sswitch_8
    return v8

    :sswitch_9
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :sswitch_a
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    mul-float v4, v2, v3

    float-to-int v4, v4

    .line 346
    iget v6, v0, Ll/ܰ᩶ۘ;->᩷ᩳ:I

    if-eq v6, v4, :cond_4

    const-string v5, "\u06e1\u06e2\u06df"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move/from16 v6, v20

    move-wide/from16 v9, v21

    move/from16 v24, v5

    move v5, v4

    move/from16 v4, v19

    move/from16 v19, v24

    goto/16 :goto_0

    :cond_4
    :goto_4
    const-string v4, "\u06e7\u06d8\u05a1"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_9

    :sswitch_b
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    int-to-float v4, v1

    .line 251
    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u0736\u06eb\u06e0"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v18

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move/from16 v6, v20

    move-wide/from16 v9, v21

    move/from16 v24, v19

    move/from16 v19, v2

    move v2, v4

    goto/16 :goto_16

    :sswitch_c
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 345
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->getAdapter()Ll/֡᩹ۨ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡᩹ۨ;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v8

    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v1, "\u06eb\u06e2\u06ec"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v17

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move/from16 v6, v20

    move-wide/from16 v9, v21

    move/from16 v24, v19

    move/from16 v19, v1

    move v1, v4

    goto/16 :goto_16

    :sswitch_d
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    const/4 v3, 0x0

    goto :goto_6

    :sswitch_e
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v16, v4

    if-lez v4, :cond_7

    const-string v4, "\u05ab\u06e7\u1a76"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v17

    const/4 v9, 0x2

    :goto_5
    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_10

    :cond_7
    move/from16 v3, v16

    :goto_6
    const-string v4, "\u06db\u06e8\u1a79"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_e

    :sswitch_f
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    const/4 v4, 0x3

    move/from16 v23, v1

    if-eq v7, v4, :cond_12

    goto/16 :goto_1b

    :sswitch_10
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    const/4 v4, 0x0

    cmpg-float v4, v16, v4

    if-gez v4, :cond_8

    const-string v4, "\u06eb\u06da\u06d6"

    :goto_7
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v17

    goto/16 :goto_11

    :cond_8
    const-string v4, "\u06ec\u1a76\u073d"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    :goto_8
    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    sub-int v4, v6, v4

    goto/16 :goto_11

    :sswitch_11
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    div-float v4, v13, v15

    .line 271
    sget v6, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v6, :cond_9

    :goto_a
    move-wide/from16 v9, v21

    goto/16 :goto_12

    :cond_9
    const-string v6, "\u05a1\u0733\u06db"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v18

    move/from16 v16, v4

    goto/16 :goto_d

    :sswitch_12
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 335
    iget v4, v0, Ll/ܰ᩶ۘ;->ᩳᩳ:F

    sub-float v4, v14, v4

    .line 235
    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v6, :cond_a

    goto :goto_a

    :cond_a
    const-string v6, "\u05a8\u05a8\u06e0"

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v17

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v9

    move v15, v4

    goto :goto_d

    :sswitch_13
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 335
    invoke-static/range {p0 .. p0}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v4

    int-to-float v4, v4

    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v6, :cond_b

    :goto_b
    const-string v4, "\u05a8\u1a7b\u06e4"

    goto :goto_7

    :cond_b
    const-string v6, "\u1a76\u1a7b\u0736"

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v18

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v9

    move v14, v4

    goto :goto_d

    :sswitch_14
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    add-float v4, v11, v12

    .line 303
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    :goto_c
    const-string v4, "\u1a73\u1a75\u06d7"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    goto/16 :goto_8

    :cond_d
    const-string v6, "\u06e1\u05ab\u073d"

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v17

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v9, v6

    move v13, v4

    :goto_d
    move/from16 v4, v19

    move-wide/from16 v9, v21

    move/from16 v19, v6

    move/from16 v6, v20

    goto/16 :goto_0

    :sswitch_15
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, v0, Ll/ܰ᩶ۘ;->֨ᩳ:F

    .line 33
    sget-boolean v9, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v9, :cond_e

    goto/16 :goto_a

    :cond_e
    const-string v9, "\u1a7b\u05a1\u1a7a"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v10, v9

    move v11, v4

    move v12, v6

    move/from16 v4, v19

    move/from16 v6, v20

    move/from16 v19, v9

    move-wide/from16 v9, v21

    goto/16 :goto_0

    :sswitch_16
    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v21, v9

    const/4 v4, 0x2

    if-eq v7, v4, :cond_f

    const-string v4, "\u06da\u1a78\u06e0"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_e
    xor-int v4, v4, v18

    goto :goto_11

    :cond_f
    const-string v4, "\u06e7\u073f\u1a7b"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v18

    :goto_f
    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    add-int/2addr v4, v6

    :goto_11
    move/from16 v6, v20

    move-wide/from16 v9, v21

    goto/16 :goto_15

    .line 354
    :sswitch_17
    iput-wide v9, v0, Ll/ܰ᩶ۘ;->ۡᩳ:J

    .line 355
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v8

    :sswitch_18
    move/from16 v19, v4

    move/from16 v20, v6

    .line 354
    invoke-static {}, Ll/ܽۛ;->᩶֨ܽ()J

    move-result-wide v21

    .line 225
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v4

    if-nez v4, :cond_10

    :goto_12
    const-string v4, "\u06e1\u073a\u06df"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move/from16 v23, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v6, v1

    xor-int v1, v6, v17

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v1, v4

    goto/16 :goto_1c

    :cond_10
    move/from16 v23, v1

    const-string v1, "\u1a73\u073a\u06e4"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v17

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move/from16 v4, v19

    move/from16 v6, v20

    move-wide/from16 v9, v21

    goto/16 :goto_1d

    :sswitch_19
    move/from16 v23, v1

    move/from16 v19, v4

    move/from16 v20, v6

    const/4 v1, 0x0

    .line 353
    iput-boolean v1, v0, Ll/ܰ᩶ۘ;->۬ᩳ:Z

    .line 229
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_13
    const-string v1, "\u06e1\u06e4\u0736"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v17

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_18

    :cond_11
    const-string v1, "\u06d8\u06d8\u0730"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v17

    :goto_14
    const/4 v6, 0x2

    goto/16 :goto_17

    :sswitch_1a
    move/from16 v23, v1

    move/from16 v19, v4

    move/from16 v20, v6

    if-eq v7, v8, :cond_12

    const-string v1, "\u1a7b\u06db\u0733"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v18

    goto :goto_14

    :cond_12
    const-string v1, "\u06db\u0733\u1a76"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    goto/16 :goto_1c

    :sswitch_1b
    const/4 v1, -0x1

    .line 331
    iput v1, v0, Ll/ܰ᩶ۘ;->᩷ᩳ:I

    .line 332
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v8

    :sswitch_1c
    move/from16 v23, v1

    move/from16 v19, v4

    move/from16 v20, v6

    and-int v1, v19, v20

    const/4 v8, 0x1

    if-eqz v1, :cond_13

    const-string v4, "\u0730\u06eb\u0736"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v18

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move v7, v1

    move/from16 v6, v20

    move/from16 v1, v23

    :goto_15
    move/from16 v24, v19

    move/from16 v19, v4

    :goto_16
    move/from16 v4, v24

    goto/16 :goto_0

    :cond_13
    const-string v1, "\u1a79\u1a78\u1a7b"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v17

    const/4 v6, 0x0

    :goto_17
    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_18
    add-int/2addr v1, v4

    goto :goto_1c

    :sswitch_1d
    move/from16 v23, v1

    move/from16 v19, v4

    move/from16 v20, v6

    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0xff

    .line 184
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_19
    const-string v1, "\u073a\u06ec\u06dc"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1a

    :cond_14
    const-string v1, "\u1a75\u05ab\u1a75"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v19, v1, v17

    goto :goto_1e

    :sswitch_1e
    move/from16 v23, v1

    move/from16 v19, v4

    move/from16 v20, v6

    .line 328
    iget-boolean v1, v0, Ll/ܰ᩶ۘ;->۬ᩳ:Z

    if-eqz v1, :cond_15

    const-string v1, "\u06d8\u06ec\u1a77"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1a
    xor-int v4, v4, v18

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    goto :goto_1c

    :cond_15
    :goto_1b
    const-string v1, "\u06e0\u06eb\u0736"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    :goto_1c
    move/from16 v4, v19

    move/from16 v6, v20

    :goto_1d
    move/from16 v19, v1

    :goto_1e
    move/from16 v1, v23

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bce04c -> :sswitch_1b
        -0x290f174 -> :sswitch_14
        -0x1180439 -> :sswitch_5
        -0xbec79d -> :sswitch_12
        -0xb4e0fc -> :sswitch_3
        -0xaa7f05 -> :sswitch_13
        -0x9f60ce -> :sswitch_1
        -0x996910 -> :sswitch_8
        -0x977182 -> :sswitch_7
        -0x97036f -> :sswitch_1d
        -0x642fc2 -> :sswitch_1e
        -0x64256e -> :sswitch_16
        -0x640634 -> :sswitch_1c
        -0x31eb43 -> :sswitch_1a
        -0x31bc52 -> :sswitch_17
        -0x31a694 -> :sswitch_4
        -0x313621 -> :sswitch_e
        -0x2fb24a -> :sswitch_b
        -0x2f980b -> :sswitch_a
        -0x1ce323 -> :sswitch_f
        -0x1ace0c -> :sswitch_d
        -0x1abeae -> :sswitch_15
        -0x1abc4d -> :sswitch_c
        -0x1aa8ed -> :sswitch_2
        -0x1aa55f -> :sswitch_19
        -0x1a913d -> :sswitch_18
        -0x1a828e -> :sswitch_6
        -0x186a1e -> :sswitch_0
        -0x16178a -> :sswitch_10
        -0x15ef8d -> :sswitch_11
        -0x15e713 -> :sswitch_9
    .end sparse-switch
.end method

.method public final scrollToPosition(I)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v3, "\u06d6\u1a78\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 56
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_1

    goto/16 :goto_9

    .line 6
    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_a

    goto :goto_6

    .line 31
    :sswitch_1
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_3

    goto/16 :goto_f

    .line 141
    :sswitch_2
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-gez v3, :cond_6

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_f

    .line 116
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    return-void

    .line 159
    :sswitch_5
    check-cast v0, Ll/ۜ᩸ۨ;

    .line 190
    invoke-virtual {v0, p1}, Ll/ۜ᩸ۨ;->scrollToPosition(I)V

    return-void

    .line 159
    :sswitch_6
    invoke-super {p0}, Ll/ܿۖۨ;->getLayoutManager()Ll/᩶᩹ۨ;

    move-result-object v3

    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_0

    goto :goto_7

    :cond_0
    const-string v0, "\u073a\u05a8\u06d9"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    :cond_1
    const-string v3, "\u06eb\u1a73\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_a

    .line 40
    :sswitch_7
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v3, "\u06df\u06d6\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_e

    :sswitch_8
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_4

    :cond_3
    :goto_6
    const-string v3, "\u06da\u06e7\u05a1"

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

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u1a78\u05ab\u1a7b"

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

    goto/16 :goto_1

    .line 71
    :sswitch_9
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_5

    :goto_7
    const-string v3, "\u06e1\u1a76\u073d"

    goto :goto_8

    :cond_5
    const-string v3, "\u06da\u06e2\u073d"

    :goto_8
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 37
    :sswitch_a
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_9
    const-string v3, "\u1a78\u1a79\u05a1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_7
    const-string v3, "\u1a76\u06e8\u06d7"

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

    goto :goto_c

    .line 125
    :sswitch_b
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_8

    goto :goto_f

    :cond_8
    const-string v3, "\u1a7a\u06e2\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 91
    :sswitch_c
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_9

    goto :goto_f

    :cond_9
    const-string v3, "\u1a79\u0733\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_a
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 8
    :sswitch_d
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_b

    :cond_a
    const-string v3, "\u06e1\u06ec\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_b
    const-string v3, "\u06e4\u06e1\u05a8"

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

    :goto_d
    const/4 v5, 0x2

    :goto_e
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 180
    :sswitch_e
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-gtz v3, :cond_c

    :goto_f
    const-string v3, "\u06d6\u06ec\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :cond_c
    const-string v3, "\u06e4\u1a7a\u06ec"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cbca5 -> :sswitch_6
        -0x668306 -> :sswitch_3
        -0x2f0984 -> :sswitch_a
        -0x26a774 -> :sswitch_5
        -0x1d0bf2 -> :sswitch_0
        -0x1cc138 -> :sswitch_e
        -0x1aa13f -> :sswitch_c
        -0x1a9141 -> :sswitch_8
        0x1ab2ba -> :sswitch_2
        0x1d3adc -> :sswitch_d
        0x2f825f -> :sswitch_1
        0x6449e2 -> :sswitch_7
        0x10155d9 -> :sswitch_4
        0x3c58001 -> :sswitch_b
        0x3e3c5d5 -> :sswitch_9
    .end sparse-switch
.end method

.method public final setAdapter(Ll/֡᩹ۨ;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v4, "\u06ec\u05ab\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    sub-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    if-eqz p1, :cond_2

    const-string v4, "\u06e4\u06df\u06d8"

    goto/16 :goto_9

    .line 16
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_e

    goto :goto_4

    :sswitch_1
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_0

    goto :goto_4

    :cond_0
    const-string v4, "\u1a7a\u06e7\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    .line 139
    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_4
    const-string v4, "\u06e8\u06e4\u1a77"

    goto/16 :goto_10

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_c

    .line 106
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 145
    :sswitch_5
    invoke-virtual {p1, v0}, Ll/֡᩹ۨ;->registerAdapterDataObserver(Ll/ܿ᩹ۨ;)V

    goto :goto_5

    .line 146
    :sswitch_6
    iget-object v4, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    invoke-virtual {v4}, Ll/ܿ᩹ۨ;->onChanged()V

    goto :goto_7

    .line 140
    :sswitch_7
    iget-object v4, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    invoke-virtual {v1, v4}, Ll/֡᩹ۨ;->unregisterAdapterDataObserver(Ll/ܿ᩹ۨ;)V

    goto/16 :goto_8

    :cond_2
    :goto_5
    const-string v4, "\u06e7\u1a79\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_f

    :sswitch_8
    return-void

    .line 138
    :sswitch_9
    invoke-virtual {p0}, Ll/ܿۖۨ;->getAdapter()Ll/֡᩹ۨ;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v1, "\u1a78\u1a74\u06e1"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_3

    .line 142
    :sswitch_a
    invoke-super {p0, p1}, Ll/ܿۖۨ;->setAdapter(Ll/֡᩹ۨ;)V

    .line 143
    iget-object v4, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    if-eqz v4, :cond_3

    const-string v0, "\u05ab\u1a73\u06d6"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto/16 :goto_3

    :cond_3
    :goto_7
    const-string v4, "\u06d8\u06eb\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 137
    :sswitch_b
    iget-object v4, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    if-eqz v4, :cond_4

    const-string v4, "\u0730\u1a78\u1a7b"

    goto :goto_9

    :cond_4
    :goto_8
    const-string v4, "\u06ec\u06ec\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_13

    :sswitch_c
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v4, "\u1a78\u1a79\u06d9"

    :goto_9
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_b

    .line 67
    :sswitch_d
    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_6

    goto :goto_c

    :cond_6
    const-string v4, "\u06e2\u06d9\u06d7"

    goto :goto_a

    .line 70
    :sswitch_e
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_7

    goto/16 :goto_17

    :cond_7
    const-string v4, "\u06d8\u0733\u06e0"

    goto/16 :goto_15

    .line 122
    :sswitch_f
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_8

    goto/16 :goto_17

    :cond_8
    const-string v4, "\u1a78\u073f\u0730"

    :goto_a
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int v5, v4, v3

    goto/16 :goto_3

    :sswitch_10
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_9

    :goto_c
    const-string v4, "\u0733\u05a1\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_9
    const-string v4, "\u06db\u06df\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_e

    .line 127
    :sswitch_11
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_a

    goto :goto_17

    :cond_a
    const-string v4, "\u06df\u06d8\u06ec"

    :goto_d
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

    :goto_e
    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_14

    .line 78
    :sswitch_12
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_b

    goto :goto_17

    :cond_b
    const-string v4, "\u06eb\u06e8\u05ab"

    :goto_10
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_16

    .line 23
    :sswitch_13
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_c

    :goto_11
    const-string v4, "\u06db\u06da\u05a1"

    goto :goto_12

    :cond_c
    const-string v4, "\u06e4\u06e4\u06d7"

    :goto_12
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_13
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_14
    add-int/2addr v5, v4

    goto/16 :goto_3

    .line 14
    :sswitch_14
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_d

    goto :goto_17

    :cond_d
    const-string v4, "\u06e4\u05ab\u06e0"

    :goto_15
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_16
    xor-int v5, v4, v2

    goto/16 :goto_3

    :sswitch_15
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_f

    :cond_e
    :goto_17
    const-string v4, "\u1a74\u1a7b\u073d"

    goto :goto_d

    :cond_f
    const-string v4, "\u05a1\u06e8\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd747cd -> :sswitch_8
        -0xb6a368 -> :sswitch_2
        -0xb571ab -> :sswitch_6
        -0xb112cd -> :sswitch_14
        -0x6692c5 -> :sswitch_b
        -0x668ed8 -> :sswitch_7
        -0x668029 -> :sswitch_1
        -0x644176 -> :sswitch_e
        -0x2f6e78 -> :sswitch_a
        -0x1e4f10 -> :sswitch_9
        -0x1aca76 -> :sswitch_11
        -0x1ac561 -> :sswitch_3
        -0x1abc82 -> :sswitch_5
        -0x1ab4bd -> :sswitch_c
        -0x1aafe6 -> :sswitch_12
        -0x1a9390 -> :sswitch_10
        -0x1a901d -> :sswitch_0
        -0x1a8f7f -> :sswitch_d
        -0x1a8de3 -> :sswitch_13
        -0x1a81af -> :sswitch_f
        -0x47725 -> :sswitch_4
        -0x422f8 -> :sswitch_15
    .end sparse-switch
.end method

.method public final setLayoutManager(Ll/᩶᩹ۨ;)V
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

    sget v8, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v9, "\u06db\u1a75\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_1
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_2
    add-int/2addr v10, v9

    :goto_3
    sparse-switch v10, :sswitch_data_0

    .line 152
    new-instance v9, Ljava/lang/RuntimeException;

    sget-object v10, Ll/ܰ᩶ۘ;->᩻ܳ֨:[S

    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v11, :cond_0

    goto/16 :goto_9

    .line 122
    :sswitch_0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget-boolean v9, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v9, :cond_c

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v9, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v9, :cond_8

    goto/16 :goto_9

    .line 101
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget-boolean v9, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v9, :cond_a

    goto :goto_4

    .line 81
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    :goto_4
    const-string v9, "\u1a7b\u06d8\u073a"

    goto :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    return-void

    :cond_0
    const/4 v11, 0x1

    sget v12, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v12, :cond_1

    goto/16 :goto_9

    :cond_1
    const/16 v0, 0xe

    .line 152
    invoke-static {v10, v11, v0, p1}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v9, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v9

    :sswitch_5
    const p1, 0x9580

    goto :goto_5

    :sswitch_6
    const/16 p1, 0x7916

    :goto_5
    const-string v9, "\u06e1\u06e1\u0730"

    :goto_6
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_2

    :sswitch_7
    add-int v9, v2, v6

    mul-int v9, v9, v9

    sub-int/2addr v9, v5

    if-gtz v9, :cond_2

    const-string v9, "\u06d9\u073f\u06df"

    :goto_7
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto :goto_3

    :cond_2
    const-string v9, "\u1a75\u06eb\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_b

    :sswitch_8
    const/16 v9, 0x143c

    .line 134
    sget-boolean v10, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v10, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v6, "\u06d8\u06eb\u06e0"

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v10, v6

    const/16 v6, 0x143c

    goto/16 :goto_3

    :sswitch_9
    add-int v9, v3, v4

    add-int/2addr v9, v9

    sget v10, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v10, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v5, "\u06e1\u073d\u06e7"

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v10, v5

    move v5, v9

    goto/16 :goto_3

    :sswitch_a
    const v9, 0x1996e10

    sget v10, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v10, :cond_5

    goto :goto_8

    :cond_5
    const-string v4, "\u1a76\u05a1\u06e7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v10, v4, v8

    const v4, 0x1996e10

    goto/16 :goto_3

    :sswitch_b
    aget-short v9, v0, v1

    mul-int v10, v9, v9

    .line 87
    sget v11, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v11, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u05ab\u1a79\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v7

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v3, v10

    move v10, v2

    move v2, v9

    goto/16 :goto_3

    :sswitch_c
    const/4 v9, 0x0

    .line 91
    sget v10, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v10, :cond_7

    :goto_8
    const-string v9, "\u1a77\u0733\u1a7b"

    goto/16 :goto_6

    :cond_7
    const-string v1, "\u06df\u0733\u05ab"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v10, v1

    const/4 v1, 0x0

    goto/16 :goto_3

    :sswitch_d
    sget-object v9, Ll/ܰ᩶ۘ;->᩻ܳ֨:[S

    .line 130
    sget v10, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v10, :cond_9

    :cond_8
    const-string v9, "\u0736\u06e7\u06d8"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_1

    :cond_9
    const-string v0, "\u06d6\u073a\u06dc"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v10, v0

    move-object v0, v9

    goto/16 :goto_3

    :sswitch_e
    sget-boolean v9, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v9, :cond_b

    :cond_a
    :goto_9
    const-string v9, "\u06dc\u1a76\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_0

    :cond_b
    const-string v9, "\u06d9\u05a1\u1a75"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_3

    .line 56
    :sswitch_f
    sget v9, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v9, :cond_d

    :cond_c
    :goto_a
    const-string v9, "\u06e8\u06e2\u0736"

    goto/16 :goto_6

    :cond_d
    const-string v9, "\u1a73\u073f\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_b
    sub-int/2addr v10, v9

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e0b092 -> :sswitch_5
        -0x2b01ea6 -> :sswitch_e
        -0xbe8cfe -> :sswitch_0
        -0xb541ae -> :sswitch_3
        -0xb53a7d -> :sswitch_f
        -0xb1f2b6 -> :sswitch_c
        -0x645e22 -> :sswitch_4
        -0x640eaa -> :sswitch_9
        -0x319e72 -> :sswitch_1
        -0x2f1a9f -> :sswitch_2
        -0x2940fc -> :sswitch_a
        -0x1aa752 -> :sswitch_8
        -0x1a8126 -> :sswitch_6
        -0x1a7cd9 -> :sswitch_7
        -0x1a7979 -> :sswitch_d
        -0x19fa04 -> :sswitch_b
    .end sparse-switch
.end method

.method public final ۙ()Z
    .locals 1

    .line 367
    iget-boolean v0, p0, Ll/ܰ᩶ۘ;->᩻ᩳ:Z

    return v0
.end method

.method public final ۨ()I
    .locals 1

    .line 159
    invoke-super {p0}, Ll/ܿۖۨ;->getLayoutManager()Ll/᩶᩹ۨ;

    move-result-object v0

    check-cast v0, Ll/ۜ᩸ۨ;

    .line 186
    invoke-virtual {v0}, Ll/ۜ᩸ۨ;->findLastVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final ۨ(I)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u06df\u06d7\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    sub-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    .line 132
    :sswitch_0
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_8

    goto/16 :goto_7

    .line 138
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-lez v3, :cond_b

    goto :goto_5

    :sswitch_2
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_6

    goto :goto_5

    .line 170
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto :goto_5

    .line 101
    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 159
    :sswitch_5
    check-cast v0, Ll/ۜ᩸ۨ;

    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, p1, v1}, Ll/ۜ᩸ۨ;->scrollToPositionWithOffset(II)V

    return-void

    .line 159
    :sswitch_6
    invoke-super {p0}, Ll/ܿۖۨ;->getLayoutManager()Ll/᩶᩹ۨ;

    move-result-object v3

    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "\u0730\u06e0\u05a1"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 68
    :sswitch_7
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v3, "\u06df\u05ab\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_1

    .line 43
    :sswitch_8
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u0730\u1a77\u05a8"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    :sswitch_9
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_3

    :goto_5
    const-string v3, "\u1a76\u1a76\u1a76"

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

    const/4 v5, 0x2

    goto/16 :goto_a

    :cond_3
    const-string v3, "\u073f\u06e2\u1a7b"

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

    const/4 v5, 0x2

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u1a75\u1a75\u06e4"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :sswitch_a
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u06dc\u06eb\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    :sswitch_b
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_7

    :cond_6
    :goto_7
    const-string v3, "\u1a75\u06db\u1a7b"

    goto :goto_6

    :cond_7
    const-string v3, "\u1a77\u05ab\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_e

    .line 26
    :sswitch_c
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_9

    :cond_8
    const-string v3, "\u0736\u06df\u06df"

    goto :goto_4

    :cond_9
    const-string v3, "\u06d8\u073d\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :sswitch_d
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_a

    :goto_9
    const-string v3, "\u1a79\u05a1\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_a
    const-string v3, "\u06dc\u0733\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 6
    :sswitch_e
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_b
    const-string v3, "\u06e2\u05a1\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_c
    const-string v3, "\u06d7\u06ec\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v4, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1b21c33 -> :sswitch_0
        -0xb6417d -> :sswitch_9
        -0xb58288 -> :sswitch_3
        -0x95e19e -> :sswitch_a
        -0x831675 -> :sswitch_e
        -0x70f190 -> :sswitch_6
        -0x666e17 -> :sswitch_4
        -0x2fe186 -> :sswitch_d
        -0x2f8f0a -> :sswitch_b
        -0x288cfb -> :sswitch_c
        -0x286e1b -> :sswitch_2
        -0x269ff6 -> :sswitch_5
        -0x1e348e -> :sswitch_7
        -0x1bee97 -> :sswitch_8
        -0x1bec5b -> :sswitch_1
    .end sparse-switch
.end method

.method public final ܶ()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v3, "\u05a1\u1a74\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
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

    const/4 v3, 0x0

    .line 170
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_7

    .line 35
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_f

    .line 47
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_f

    .line 112
    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    return-void

    :sswitch_5
    const/4 v3, 0x1

    .line 196
    invoke-virtual {p0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    goto :goto_5

    :sswitch_6
    return-void

    .line 194
    :sswitch_7
    iput-boolean v0, p0, Ll/ܰ᩶ۘ;->ۘᩳ:Z

    .line 195
    iget-boolean v3, p0, Ll/ܰ᩶ۘ;->ۚᩳ:Z

    if-nez v3, :cond_0

    const-string v3, "\u06d6\u06e1\u06e0"

    goto :goto_6

    :cond_0
    :goto_5
    const-string v3, "\u1a78\u073f\u06e2"

    :goto_6
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_4

    :sswitch_8
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_1

    const-string v3, "\u06df\u1a77\u06d7"

    goto :goto_6

    :cond_1
    const-string v3, "\u1a78\u06e1\u06e1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    .line 165
    :sswitch_9
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u06ec\u06eb\u06e2"

    goto :goto_9

    .line 29
    :sswitch_a
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_4

    :cond_3
    :goto_7
    const-string v3, "\u05a8\u0736\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :cond_4
    const-string v3, "\u1a7a\u1a76\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_a

    .line 16
    :sswitch_b
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06df\u06db\u06e1"

    :goto_9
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

    goto/16 :goto_2

    .line 62
    :sswitch_c
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_7

    :cond_6
    const-string v3, "\u06e2\u1a77\u1a78"

    goto :goto_e

    :cond_7
    const-string v3, "\u1a76\u06e4\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 190
    :sswitch_d
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_8

    goto :goto_f

    :cond_8
    const-string v3, "\u06db\u06e8\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    goto :goto_c

    .line 118
    :sswitch_e
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_9

    goto :goto_f

    :cond_9
    const-string v3, "\u06ec\u06e4\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_f
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_a

    goto :goto_f

    :cond_a
    const-string v3, "\u06d6\u0736\u0733"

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

    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_10
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u073a\u06e0\u073a"

    goto :goto_9

    :cond_c
    const-string v3, "\u1a78\u06d7\u05a1"

    :goto_e
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :goto_f
    const-string v3, "\u1a79\u1a78\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_8

    :cond_d
    const-string v0, "\u1a74\u06db\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    const/4 v0, 0x0

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc66d0 -> :sswitch_1
        -0xb6a893 -> :sswitch_c
        -0x958c41 -> :sswitch_4
        -0x94c7d6 -> :sswitch_9
        -0x6fa56b -> :sswitch_e
        -0x64549f -> :sswitch_6
        -0x643e57 -> :sswitch_10
        -0x6428e2 -> :sswitch_7
        -0x31c15c -> :sswitch_b
        -0x2675d7 -> :sswitch_f
        -0x1d113b -> :sswitch_0
        -0x1bdb86 -> :sswitch_3
        -0x1abe23 -> :sswitch_8
        -0x1abab8 -> :sswitch_d
        -0x1a9211 -> :sswitch_5
        -0x1a81e1 -> :sswitch_a
        -0x160474 -> :sswitch_2
    .end sparse-switch
.end method

.method public final ᩳ()I
    .locals 1

    .line 159
    invoke-super {p0}, Ll/ܿۖۨ;->getLayoutManager()Ll/᩶᩹ۨ;

    move-result-object v0

    check-cast v0, Ll/ۜ᩸ۨ;

    .line 178
    invoke-virtual {v0}, Ll/ۜ᩸ۨ;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final ᩷()Z
    .locals 5

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    const-string v2, "\u06e2\u06da\u1a7b"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    const/4 v0, 0x1

    return v0

    .line 311
    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_9

    goto/16 :goto_a

    .line 178
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v2, :cond_c

    goto/16 :goto_e

    .line 268
    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_7

    goto/16 :goto_e

    .line 283
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_e

    .line 133
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 v0, 0x0

    return v0

    .line 363
    :sswitch_5
    iget-boolean v2, p0, Ll/ܰ᩶ۘ;->۬ᩳ:Z

    if-eqz v2, :cond_0

    const-string v2, "\u06db\u073d\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_7

    :sswitch_6
    iget-boolean v2, p0, Ll/ܰ᩶ۘ;->ܶᩳ:Z

    if-eqz v2, :cond_0

    const-string v2, "\u0733\u06df\u06d7"

    goto :goto_0

    :sswitch_7
    const/4 v0, 0x0

    return v0

    :sswitch_8
    iget-boolean v2, p0, Ll/ܰ᩶ۘ;->ۘᩳ:Z

    if-eqz v2, :cond_0

    const-string v2, "\u073a\u06d9\u1a75"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    :cond_0
    const-string v2, "\u05a1\u1a74\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :sswitch_9
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_1

    goto :goto_9

    :cond_1
    const-string v2, "\u06dc\u06e4\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 119
    :sswitch_a
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06e2\u06d9\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_b
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06e1\u05a8\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_6

    .line 355
    :sswitch_c
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u1a74\u1a79\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u05ab\u1a75\u0736"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 328
    :sswitch_e
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_6

    :goto_9
    const-string v2, "\u1a76\u06e4\u1a79"

    goto :goto_8

    :cond_6
    const-string v2, "\u06db\u073d\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_c

    .line 195
    :sswitch_f
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_8

    :cond_7
    :goto_a
    const-string v2, "\u1a74\u1a75\u06df"

    goto/16 :goto_3

    :cond_8
    const-string v2, "\u1a7a\u06e0\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_c
    const/4 v4, 0x2

    goto :goto_f

    .line 273
    :sswitch_10
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_a

    :cond_9
    :goto_d
    const-string v2, "\u0736\u1a7a\u06d6"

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

    goto :goto_10

    :cond_a
    const-string v2, "\u06d8\u1a78\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_11

    :sswitch_11
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_b

    :goto_e
    const-string v2, "\u05ab\u1a76\u0736"

    goto :goto_8

    :cond_b
    const-string v2, "\u06d8\u06e8\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_13

    .line 177
    :sswitch_12
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_d

    :cond_c
    const-string v2, "\u0733\u06e0\u073a"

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

    :goto_10
    const/4 v4, 0x2

    goto :goto_12

    :cond_d
    const-string v2, "\u0730\u06eb\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x0

    :goto_12
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_13
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32e498b -> :sswitch_b
        -0xb6c9fe -> :sswitch_f
        -0xb11ade -> :sswitch_a
        -0xad5b85 -> :sswitch_7
        -0x668cc1 -> :sswitch_3
        -0x64591f -> :sswitch_0
        -0x640a96 -> :sswitch_e
        -0x31a067 -> :sswitch_10
        -0x271e57 -> :sswitch_11
        -0x1e3bed -> :sswitch_1
        -0x1c0bc9 -> :sswitch_6
        -0x1bfe5f -> :sswitch_5
        -0x1bc04d -> :sswitch_2
        -0x1ad957 -> :sswitch_12
        -0x1ab4f5 -> :sswitch_9
        -0x1a91dd -> :sswitch_d
        -0x1a8296 -> :sswitch_8
        -0x189e7f -> :sswitch_4
        -0x189e5a -> :sswitch_c
    .end sparse-switch
.end method

.method public final ᩻()I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v6, "\u06d7\u06e1\u06da"

    :goto_0
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    xor-int/2addr v6, v5

    :goto_2
    sparse-switch v6, :sswitch_data_0

    const/4 v6, 0x1

    if-lt v0, v6, :cond_2

    const-string v1, "\u1a7a\u1a78\u1a7b"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v4

    move v6, v1

    const/4 v1, 0x1

    goto :goto_2

    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v6, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v6, :cond_c

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v6, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v6, "\u06eb\u073a\u1a7a"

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

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_c

    .line 134
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_c

    .line 33
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    const/4 v0, 0x0

    return v0

    .line 169
    :sswitch_5
    invoke-static {p0}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v2

    div-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    .line 173
    :sswitch_6
    iput v2, p0, Ll/ܰ᩶ۘ;->۟ᩳ:I

    goto :goto_3

    .line 174
    :sswitch_7
    iget v0, p0, Ll/ܰ᩶ۘ;->۟ᩳ:I

    return v0

    :sswitch_8
    const/4 v6, 0x0

    .line 167
    invoke-static {p0, v6}, Ll/ܰ۠;->ۡۧۗ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v6

    if-le v6, v1, :cond_2

    const-string v3, "\u1a76\u05ab\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v4

    move v9, v6

    move v6, v3

    move v3, v9

    goto :goto_2

    .line 172
    :sswitch_9
    iget v6, p0, Ll/ܰ᩶ۘ;->۟ᩳ:I

    if-le v2, v6, :cond_1

    const-string v6, "\u1a76\u06d7\u06e1"

    goto :goto_0

    :cond_1
    :goto_3
    const-string v6, "\u06d9\u05a8\u0733"

    goto :goto_5

    :cond_2
    move v2, v0

    :goto_4
    const-string v6, "\u06e8\u06d9\u06e1"

    :goto_5
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_1

    :sswitch_a
    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_3

    goto/16 :goto_11

    :cond_3
    const-string v6, "\u1a77\u1a7b\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_10

    :sswitch_b
    sget v6, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v6, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v6, "\u06d9\u073a\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :sswitch_c
    sget v6, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v6, :cond_6

    :cond_5
    const-string v6, "\u06db\u06d9\u05a8"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_6

    :cond_6
    const-string v6, "\u06db\u06db\u1a73"

    goto :goto_a

    :sswitch_d
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_7

    goto :goto_d

    :cond_7
    const-string v6, "\u06e0\u06dc\u1a77"

    goto :goto_a

    :sswitch_e
    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v6, :cond_8

    goto/16 :goto_11

    :cond_8
    const-string v6, "\u0733\u1a73\u073a"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_6
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_7
    const/4 v8, 0x2

    :goto_8
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    add-int/2addr v6, v7

    goto/16 :goto_2

    .line 114
    :sswitch_f
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_11

    :cond_9
    const-string v6, "\u05a8\u06e2\u06ec"

    :goto_a
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_b
    xor-int/2addr v6, v4

    goto/16 :goto_2

    .line 53
    :sswitch_10
    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_a

    goto :goto_11

    :cond_a
    const-string v6, "\u1a79\u06ec\u06e1"

    goto :goto_e

    .line 122
    :sswitch_11
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v6

    if-eqz v6, :cond_b

    :goto_c
    const-string v6, "\u1a7a\u06e2\u06e1"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto :goto_b

    :cond_b
    const-string v6, "\u1a7a\u0736\u1a79"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto :goto_f

    :sswitch_12
    sget v6, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v6, :cond_d

    :cond_c
    :goto_d
    const-string v6, "\u06df\u06e8\u1a7b"

    goto/16 :goto_5

    :cond_d
    const-string v6, "\u06d8\u06d9\u0730"

    :goto_e
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_f
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_10
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    goto/16 :goto_2

    .line 165
    :sswitch_13
    invoke-static {p0}, Ll/ܳۚ;->᩹۠ܶ(Ljava/lang/Object;)I

    move-result v6

    .line 79
    sget v7, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v7, :cond_e

    :goto_11
    const-string v6, "\u1a74\u1a7a\u073d"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    const-string v0, "\u1a76\u0736\u06e7"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v7

    move v9, v6

    move v6, v0

    move v0, v9

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x3411699 -> :sswitch_f
        -0x2ceb1a1 -> :sswitch_10
        -0xd5f9b8 -> :sswitch_11
        -0xbfa216 -> :sswitch_0
        -0x66aee9 -> :sswitch_8
        -0x645c2d -> :sswitch_4
        -0x64367c -> :sswitch_6
        -0x6417a0 -> :sswitch_5
        -0x31cb5b -> :sswitch_a
        -0x31bf3a -> :sswitch_12
        -0x1e1cc2 -> :sswitch_d
        -0x1ad18c -> :sswitch_9
        -0x1ab707 -> :sswitch_b
        -0x1aa9ab -> :sswitch_2
        -0x1aa22a -> :sswitch_1
        -0x1aa1ef -> :sswitch_c
        -0x1a90ac -> :sswitch_13
        -0x1a8452 -> :sswitch_3
        -0x1a72c0 -> :sswitch_7
        -0x160be8 -> :sswitch_e
    .end sparse-switch
.end method

.method public final ᩻(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v3, "\u1a74\u06e4\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 39
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_a

    goto/16 :goto_13

    .line 26
    :sswitch_0
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v3, :cond_8

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_b

    goto/16 :goto_a

    .line 91
    :sswitch_2
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_d

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_a

    .line 37
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    .line 130
    :sswitch_5
    iget-object v3, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    invoke-virtual {v0, v3}, Ll/֡᩹ۨ;->registerAdapterDataObserver(Ll/ܿ᩹ۨ;)V

    goto :goto_3

    .line 132
    :sswitch_6
    iget-object p1, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    invoke-virtual {p1}, Ll/ܿ᩹ۨ;->onChanged()V

    return-void

    .line 85
    :sswitch_7
    new-instance v3, Ll/᩺᩶ۘ;

    invoke-direct {v3, p0, p1}, Ll/᩺᩶ۘ;-><init>(Ll/ܰ᩶ۘ;Landroid/view/View;)V

    iput-object v3, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    goto :goto_4

    .line 128
    :sswitch_8
    invoke-virtual {p0}, Ll/ܿۖۨ;->getAdapter()Ll/֡᩹ۨ;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "\u0733\u06ec\u06db"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    :cond_0
    :goto_3
    const-string v3, "\u073f\u073a\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_c

    .line 83
    :sswitch_9
    iput-object p1, p0, Ll/ܰ᩶ۘ;->ۜ:Landroid/view/View;

    .line 84
    iget-object v3, p0, Ll/ܰ᩶ۘ;->ۧ:Ll/ܿ᩹ۨ;

    if-nez v3, :cond_1

    const-string v3, "\u06da\u05a8\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_10

    :cond_1
    :goto_4
    const-string v3, "\u0730\u06e0\u05ab"

    goto/16 :goto_e

    .line 33
    :sswitch_a
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u05a1\u06e2\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    .line 30
    :sswitch_b
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_3

    goto :goto_a

    :cond_3
    const-string v3, "\u06da\u1a75\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_b

    :sswitch_c
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_4

    goto/16 :goto_13

    :cond_4
    const-string v3, "\u1a76\u073d\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_8

    .line 2
    :sswitch_d
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_5

    goto :goto_d

    :cond_5
    const-string v3, "\u1a74\u1a7a\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_12

    .line 116
    :sswitch_e
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_6

    :goto_a
    const-string v3, "\u1a7a\u06d6\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :cond_6
    const-string v3, "\u06da\u06e1\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 51
    :sswitch_f
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_7

    :goto_d
    const-string v3, "\u05a8\u06db\u0733"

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

    const/4 v5, 0x2

    goto :goto_9

    :cond_7
    const-string v3, "\u073a\u06e1\u06d9"

    :goto_e
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_14

    .line 22
    :sswitch_10
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_9

    :cond_8
    const-string v3, "\u0733\u06df\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_9
    const-string v3, "\u1a79\u0730\u0730"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :cond_a
    const-string v3, "\u1a73\u1a7b\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_11

    .line 128
    :sswitch_11
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_c

    :cond_b
    const-string v3, "\u06db\u06d9\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_c
    const-string v3, "\u06df\u1a7b\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_11
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_12
    add-int/2addr v4, v3

    goto/16 :goto_2

    .line 95
    :sswitch_12
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_e

    :cond_d
    :goto_13
    const-string v3, "\u073a\u06e4\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_e
    const-string v3, "\u06ec\u1a75\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_14
    xor-int v4, v3, v1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x106f1b3 -> :sswitch_6
        -0x101ddda -> :sswitch_d
        -0xbf36a3 -> :sswitch_b
        -0x9619e4 -> :sswitch_10
        -0x2ef78d -> :sswitch_2
        -0x2e7f22 -> :sswitch_4
        -0x1d1589 -> :sswitch_11
        -0x1bf685 -> :sswitch_8
        -0x1bdfae -> :sswitch_e
        -0x162c20 -> :sswitch_0
        0x186b5b -> :sswitch_3
        0x1bdf5c -> :sswitch_5
        0x26ed60 -> :sswitch_7
        0x2f0202 -> :sswitch_1
        0x2f0f0b -> :sswitch_9
        0x597588 -> :sswitch_12
        0x6443bf -> :sswitch_f
        0xb5a24c -> :sswitch_c
        0xdacc78 -> :sswitch_a
    .end sparse-switch
.end method
