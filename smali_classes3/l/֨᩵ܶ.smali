.class public abstract Ll/֨᩵ܶ;
.super Ll/ܶ᩸ܶ;
.source "47NT"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;


# static fields
.field private static final ۧ֡᩹:[S


# instance fields
.field public ֨:Z

.field public ۘ:Ljava/lang/String;

.field public ۙ:Lbin/mt/plugin/api/ui/PluginView$OnClickListener;

.field public ۚ:Ljava/lang/Integer;

.field public final ۟:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

.field public ۡ:Landroid/graphics/Rect;

.field public ۤ:Ljava/lang/Object;

.field public ۨ:Ljava/lang/Float;

.field public ۫:Landroid/widget/LinearLayout$LayoutParams;

.field public ۬:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

.field public ܶ:Ljava/lang/Boolean;

.field public ᩷:Ljava/lang/Integer;

.field public ᩻:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x98

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    return-void

    :array_0
    .array-data 2
        0xca5s
        -0x4b3bs
        -0x4b07s
        -0x4b0cs
        -0x4b4fs
        -0x4b08s
        -0x4b0bs
        -0x4b4fs
        -0x4b0es
        -0x4b10s
        -0x4b01s
        -0x4b01s
        -0x4b02s
        -0x4b1bs
        -0x4b4fs
        -0x4b0ds
        -0x4b0cs
        -0x4b4fs
        -0x4b01s
        -0x4b1cs
        -0x4b03s
        -0x4b03s
        -0x4b3bs
        -0x4b07s
        -0x4b0cs
        -0x4b4fs
        -0x4b08s
        -0x4b0bs
        -0x4b4fs
        -0x4b0es
        -0x4b10s
        -0x4b01s
        -0x4b01s
        -0x4b02s
        -0x4b1bs
        -0x4b4fs
        -0x4b0ds
        -0x4b0cs
        -0x4b4fs
        -0x4b0cs
        -0x4b04s
        -0x4b1fs
        -0x4b1bs
        -0x4b18s
        -0x4b3bs
        -0x4b07s
        -0x4b0cs
        -0x4b4fs
        -0x4b08s
        -0x4b0bs
        -0x4b4fs
        -0x4b4ds
        -0x4b4fs
        -0x4b07s
        -0x4b10s
        -0x4b1es
        -0x4b4fs
        -0x4b0ds
        -0x4b0cs
        -0x4b0cs
        -0x4b01s
        -0x4b4fs
        -0x4b1cs
        -0x4b1es
        -0x4b0cs
        -0x4b0bs
        -0x4b43s
        -0x4b4fs
        -0x4b1fs
        -0x4b03s
        -0x4b0cs
        -0x4b10s
        -0x4b1es
        -0x4b0cs
        -0x4b4fs
        -0x4b1cs
        -0x4b1es
        -0x4b0cs
        -0x4b4fs
        -0x4b10s
        -0x4b01s
        -0x4b02s
        -0x4b1bs
        -0x4b07s
        -0x4b0cs
        -0x4b1ds
        -0x4b4fs
        -0x4b08s
        -0x4b0bs
        -0x4b4fs
        -0x4b02s
        -0x4b1ds
        -0x4b4fs
        -0x4b0es
        -0x4b10s
        -0x4b03s
        -0x4b03s
        -0x4b4fs
        -0x4b3fs
        -0x4b03s
        -0x4b1cs
        -0x4b0as
        -0x4b08s
        -0x4b01s
        -0x4b3cs
        -0x4b28s
        -0x4b41s
        -0x4b0bs
        -0x4b08s
        -0x4b1es
        -0x4b10s
        -0x4b0ds
        -0x4b03s
        -0x4b0cs
        -0x4b3es
        -0x4b1bs
        -0x4b1ds
        -0x4b08s
        -0x4b0es
        -0x4b1bs
        -0x4b28s
        -0x4b0bs
        -0x4b24s
        -0x4b02s
        -0x4b0bs
        -0x4b0cs
        -0x4b47s
        -0x4b48s
        0x332s
        -0x597bs
        -0x5947s
        -0x5950s
        -0x594cs
        -0x595as
        -0x5950s
        -0x590bs
        -0x595as
        -0x5950s
        -0x595fs
        -0x590bs
        -0x595fs
        -0x5943s
        -0x5950s
        -0x590bs
        -0x5944s
        -0x594fs
        -0x590bs
        -0x594ds
        -0x5944s
        -0x5959s
        -0x595as
        -0x595fs
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    .line 40
    iput-object p1, p0, Ll/֨᩵ܶ;->۟:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 41
    invoke-virtual {p0, p1}, Ll/ܶ᩸ܶ;->ᩳ(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    return-void
.end method


# virtual methods
.method public alpha(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 326
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩵ܶ;->ۨ:Ljava/lang/Float;

    return-object p0
.end method

.method public background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u06e1\u06d6\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    .line 28
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_7

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u073f\u1a75\u05a1"

    goto/16 :goto_7

    .line 150
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_4
    const-string v2, "\u073a\u06d9\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 38
    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_a

    .line 92
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    const/4 p1, 0x0

    return-object p1

    :sswitch_4
    const/4 p1, 0x0

    .line 295
    iput-object p1, p0, Ll/֨᩵ܶ;->᩷:Ljava/lang/Integer;

    return-object p0

    .line 294
    :sswitch_5
    iput-object p1, p0, Ll/֨᩵ܶ;->᩻:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u1a7b\u06db\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 162
    :sswitch_6
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u1a79\u1a73\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    .line 153
    :sswitch_7
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v2, "\u073d\u1a79\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_9

    :sswitch_8
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u06e8\u06d8\u06d7"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_e

    :sswitch_9
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v2, "\u1a78\u0736\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_a
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "\u073d\u0733\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_8
    const-string v2, "\u06df\u05a8\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    :goto_9
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    :sswitch_b
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u05a8\u073a\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 100
    :sswitch_c
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_a

    :goto_a
    const-string v2, "\u1a75\u05a1\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_a
    const-string v2, "\u06d6\u05ab\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_0

    :sswitch_d
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_b

    goto :goto_c

    :cond_b
    const-string v2, "\u05a1\u1a7b\u05ab"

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

    goto :goto_d

    :sswitch_e
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_c

    :goto_c
    const-string v2, "\u06ec\u06e0\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u1a79\u1a75\u06ec"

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

    :goto_d
    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x606a710 -> :sswitch_5
        -0x3e28b42 -> :sswitch_3
        -0x10b9319 -> :sswitch_e
        -0xbeadf0 -> :sswitch_0
        -0x94c564 -> :sswitch_1
        -0x2ee878 -> :sswitch_7
        -0x1870c7 -> :sswitch_c
        -0x1602d4 -> :sswitch_a
        0x1e7fa3 -> :sswitch_6
        0x1fed68 -> :sswitch_9
        0x642b63 -> :sswitch_4
        0x645a2d -> :sswitch_8
        0x669399 -> :sswitch_d
        0xc8d500 -> :sswitch_b
        0xd9386a -> :sswitch_2
    .end sparse-switch
.end method

.method public backgroundColor(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    const-string v3, "\u1a7a\u1a75\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    sub-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 301
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v3

    .line 15
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_0

    goto/16 :goto_6

    .line 239
    :sswitch_0
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_5

    goto/16 :goto_8

    .line 244
    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_9

    goto/16 :goto_8

    :sswitch_2
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_b

    goto/16 :goto_8

    .line 219
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_8

    .line 276
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 301
    :sswitch_5
    iput-object v0, p0, Ll/֨᩵ܶ;->᩷:Ljava/lang/Integer;

    const/4 p1, 0x0

    .line 302
    iput-object p1, p0, Ll/֨᩵ܶ;->᩻:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const-string v0, "\u073a\u06db\u06db"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_4

    .line 83
    :sswitch_6
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v3, "\u1a75\u06e0\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_5
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    .line 45
    :sswitch_7
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_8

    :cond_2
    const-string v3, "\u06ec\u1a73\u06d6"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    .line 218
    :sswitch_8
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_3

    goto :goto_8

    :cond_3
    const-string v3, "\u06d9\u1a7a\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :sswitch_9
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_4

    :goto_6
    const-string v3, "\u06eb\u1a78\u1a7b"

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

    goto :goto_5

    :cond_4
    const-string v3, "\u1a75\u1a7b\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 40
    :sswitch_a
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "\u06da\u073d\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_c

    :cond_6
    const-string v3, "\u1a7a\u1a74\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_9

    :sswitch_b
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_7

    :goto_8
    const-string v3, "\u06e7\u06e0\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_7
    const-string v3, "\u05a1\u073a\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_c
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v3, "\u05a8\u1a75\u1a73"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    .line 272
    :sswitch_d
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u06e8\u0730\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    :cond_a
    const-string v3, "\u06da\u06db\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_d

    .line 271
    :sswitch_e
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const-string v3, "\u05ab\u073f\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :cond_c
    const-string v3, "\u1a73\u06e1\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x18a90c -> :sswitch_b
        0x1bdf50 -> :sswitch_5
        0x1d2352 -> :sswitch_6
        0x1d53c9 -> :sswitch_0
        0x2f6604 -> :sswitch_4
        0x31549d -> :sswitch_a
        0x81d0e8 -> :sswitch_2
        0x832b78 -> :sswitch_c
        0xb5f16b -> :sswitch_9
        0xce88ae -> :sswitch_3
        0xf9d080 -> :sswitch_1
        0x1877f35 -> :sswitch_7
        0x19a99c9 -> :sswitch_8
        0x19b1c57 -> :sswitch_e
        0x3e442f6 -> :sswitch_d
    .end sparse-switch
.end method

.method public build()Lbin/mt/plugin/api/ui/PluginView;
    .locals 1

    .line 394
    iget-object v0, p0, Ll/֨᩵ܶ;->۟:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    invoke-interface {v0}, Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;->build()Lbin/mt/plugin/api/ui/PluginView;

    move-result-object v0

    return-object v0
.end method

.method public enable(Z)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 320
    invoke-static {p1}, Ll/ܳۖ;->ܿܳᩴ(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩵ܶ;->ܶ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Ll/֨᩵ܶ;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 152
    iget-object v0, p0, Ll/֨᩵ܶ;->ۤ:Ljava/lang/Object;

    return-object v0
.end method

.method public gone()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/16 v0, 0x8

    .line 350
    invoke-static {v0}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩵ܶ;->ۚ:Ljava/lang/Integer;

    return-object p0
.end method

.method public height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 170
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-object p0
.end method

.method public final heightDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 43
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final heightMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x1

    .line 28
    invoke-interface {p0, v0}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final heightWrapContent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x2

    .line 23
    invoke-interface {p0, v0}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object v0

    return-object v0
.end method

.method public id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v12, Ll/ۡ۬;->ۗۡᩳ:I

    sget v13, Ll/ܽܿ;->ۢۛۢ:I

    const-string v14, "\u1a7b\u1a75\u073a"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v2, 0x2

    invoke-static {v14, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v15, v15, v2

    xor-int v2, v15, v13

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v2, v14

    move-object v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 370
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto :goto_2

    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v2, :cond_1

    :cond_0
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_b

    :cond_1
    move-object/from16 v16, v5

    move/from16 v17, v6

    :goto_1
    move/from16 v18, v7

    goto/16 :goto_1a

    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_0

    :goto_2
    move-object/from16 v16, v5

    :goto_3
    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_17

    .line 262
    :sswitch_2
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    goto :goto_4

    :sswitch_3
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_19

    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    const/4 v1, 0x0

    return-object v1

    .line 388
    :sswitch_5
    new-instance v2, Ljava/lang/RuntimeException;

    sget-object v15, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    move-object/from16 v16, v5

    .line 296
    sget v17, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v17, :cond_4

    move/from16 v17, v6

    move/from16 v18, v7

    goto/16 :goto_18

    :cond_4
    const/16 v5, 0x8

    .line 150
    sget v18, Ll/ۛ;->۟ۜۙ:I

    if-gtz v18, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    const/16 v6, 0x2c

    .line 388
    invoke-static {v15, v6, v5, v14}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    .line 375
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_1

    :cond_6
    const/16 v15, 0x34

    move/from16 v18, v7

    const/16 v7, 0x4c

    .line 388
    invoke-static {v6, v15, v7, v14}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v6

    .line 267
    sget v7, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v7, :cond_7

    :goto_4
    const-string v2, "\u06eb\u1a79\u06d7"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v12

    goto :goto_5

    .line 0
    :cond_7
    invoke-static {v5, v1, v6}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 388
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_6
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 385
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_7
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 387
    invoke-static {v4, v1}, Ll/ܽ᩶;->᩷ۢۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v2, "\u06e7\u06e7\u06e4"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v13

    :goto_5
    const/4 v6, 0x2

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    if-eqz v3, :cond_9

    const-string v2, "\u073a\u073d\u073f"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    goto/16 :goto_13

    :cond_9
    :goto_6
    const-string v2, "\u073a\u0730\u1a79"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v12

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_15

    :sswitch_9
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 380
    invoke-virtual/range {p0 .. p0}, Ll/֨᩵ܶ;->ᩳ()Ll/ۛ᩵ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۛ᩵ܶ;->ᩳ()Ljava/util/HashSet;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_8

    :cond_a
    const-string v4, "\u05ab\u05a8\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v13

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move-object/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v19, v4

    move-object v4, v2

    goto/16 :goto_1b

    :sswitch_a
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 138
    iget-object v2, v0, Ll/֨᩵ܶ;->ۘ:Ljava/lang/String;

    .line 377
    invoke-static {v1, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    const-string v3, "\u06e8\u1a76\u1a7b"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v12

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v19, v3

    move-object v3, v2

    goto/16 :goto_1b

    .line 140
    :sswitch_b
    iput-object v1, v0, Ll/֨᩵ܶ;->ۘ:Ljava/lang/String;

    return-object v0

    :sswitch_c
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 137
    invoke-virtual/range {p0 .. p0}, Ll/ܶ᩸ܶ;->getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;

    move-result-object v2

    invoke-interface {v2}, Lbin/mt/plugin/api/ui/PluginUI;->isStrictIdModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "\u1a7b\u1a77\u073d"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_12

    :cond_c
    :goto_8
    const-string v2, "\u06e7\u06e1\u06e8"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    xor-int/2addr v2, v12

    goto/16 :goto_16

    :sswitch_d
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 135
    new-instance v2, Ljava/lang/NullPointerException;

    sget-object v5, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    const/16 v6, 0x16

    .line 379
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v7

    if-nez v7, :cond_d

    :goto_b
    const-string v2, "\u06df\u06d6\u06dc"

    goto :goto_7

    :cond_d
    const/16 v1, 0x16

    .line 135
    invoke-static {v5, v6, v1, v14}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_e
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 134
    invoke-static/range {p1 .. p1}, Ll/ۤۗ;->᩸۬ܶ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "\u1a79\u05a1\u06e1"

    goto :goto_f

    :cond_e
    const-string v2, "\u06db\u0736\u06da"

    :goto_c
    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_14

    :sswitch_f
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 132
    new-instance v2, Ljava/lang/NullPointerException;

    sget-object v5, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    const/4 v6, 0x1

    .line 56
    sget-boolean v7, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v7, :cond_f

    goto/16 :goto_1a

    :cond_f
    const/16 v1, 0x15

    .line 132
    invoke-static {v5, v6, v1, v14}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_10
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    if-eqz v1, :cond_10

    const-string v2, "\u06da\u1a79\u06d9"

    goto :goto_f

    :cond_10
    const-string v2, "\u0736\u06e2\u06e2"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v13

    :goto_d
    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    :sswitch_11
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const/16 v2, 0x7254

    const/16 v14, 0x7254

    goto :goto_e

    :sswitch_12
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const v2, 0xb491

    const v14, 0xb491

    :goto_e
    const-string v2, "\u05a1\u06db\u1a79"

    :goto_f
    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v12

    const/4 v6, 0x0

    :goto_10
    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v5

    goto :goto_16

    :sswitch_13
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    add-int v2, v10, v11

    sub-int/2addr v2, v9

    if-gez v2, :cond_11

    const-string v2, "\u1a77\u073d\u06d8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_12
    xor-int/2addr v2, v13

    goto :goto_16

    :cond_11
    const-string v2, "\u06e1\u0736\u0730"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v12

    :goto_13
    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_14
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_15
    sub-int v2, v5, v2

    :goto_16
    move-object/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    mul-int v2, v18, v8

    mul-int v5, v18, v18

    const v6, 0x26335b1

    .line 122
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v7

    if-nez v7, :cond_12

    :goto_17
    const-string v2, "\u06e4\u06e4\u1a74"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v12

    goto/16 :goto_d

    :cond_12
    const-string v7, "\u06e8\u06dc\u1a73"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v13

    move v9, v2

    move v10, v5

    move v2, v7

    move-object/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    const v11, 0x26335b1

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    aget-short v6, v16, v17

    const/16 v7, 0x3172

    .line 49
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_13

    :goto_18
    const-string v2, "\u06e7\u1a7a\u06e1"

    goto/16 :goto_9

    :cond_13
    const-string v2, "\u073f\u06d8\u073f"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int/2addr v5, v13

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move v7, v6

    move-object/from16 v5, v16

    move/from16 v6, v17

    const/16 v8, 0x3172

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    const/4 v5, 0x0

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_14

    :goto_19
    const-string v2, "\u06db\u05a8\u1a76"

    goto/16 :goto_c

    :cond_14
    const-string v2, "\u06e8\u06e8\u0733"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v12

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move-object/from16 v5, v16

    move/from16 v7, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    sget-object v2, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_15

    :goto_1a
    const-string v2, "\u06d6\u06df\u1a75"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_a

    :cond_15
    const-string v5, "\u06e2\u1a79\u1a76"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v12

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v19, v5

    move-object v5, v2

    :goto_1b
    move/from16 v2, v19

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bca442 -> :sswitch_9
        -0x106136d -> :sswitch_6
        -0xf8ce28 -> :sswitch_d
        -0xddc171 -> :sswitch_7
        -0xd3121e -> :sswitch_12
        -0xbef883 -> :sswitch_17
        -0xb657e8 -> :sswitch_4
        -0xb55c78 -> :sswitch_10
        -0xb55831 -> :sswitch_e
        -0x66801f -> :sswitch_a
        -0x641c8e -> :sswitch_11
        -0x31ad19 -> :sswitch_14
        -0x319abc -> :sswitch_15
        -0x2f75c6 -> :sswitch_f
        -0x26d535 -> :sswitch_8
        -0x2686a2 -> :sswitch_c
        -0x1d3d56 -> :sswitch_0
        -0x1d2e73 -> :sswitch_3
        -0x1af881 -> :sswitch_13
        -0x1adcd6 -> :sswitch_b
        -0x1adadc -> :sswitch_16
        -0x1a957c -> :sswitch_5
        -0x1a869b -> :sswitch_2
        -0x1a8158 -> :sswitch_1
    .end sparse-switch
.end method

.method public invisible()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, 0x4

    .line 344
    invoke-static {v0}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩵ܶ;->ۚ:Ljava/lang/Integer;

    return-object p0
.end method

.method public layoutGravity(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 182
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object p0
.end method

.method public layoutWeight(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 176
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-object p0
.end method

.method public margin(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v3, "\u06e7\u1a73\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    sub-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 196
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-gez v3, :cond_b

    goto/16 :goto_6

    .line 43
    :sswitch_0
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_8

    goto :goto_4

    .line 110
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_4
    const-string v3, "\u06d7\u1a76\u05ab"

    goto/16 :goto_d

    .line 84
    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 p1, 0x0

    return-object p1

    .line 248
    :sswitch_4
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 249
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 250
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p0

    .line 247
    :sswitch_5
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_1

    const-string v3, "\u1a76\u05ab\u06d7"

    goto/16 :goto_d

    :cond_1
    const-string v3, "\u1a77\u1a79\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :sswitch_6
    iget-object v3, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v0, "\u06e1\u06da\u0736"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 32
    :sswitch_7
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u06e4\u1a75\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_b

    .line 211
    :sswitch_8
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_6

    :cond_4
    const-string v3, "\u073f\u1a73\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :sswitch_9
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_5

    :goto_6
    const-string v3, "\u1a76\u0736\u06ec"

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06df\u06d8\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :sswitch_a
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    const-string v3, "\u05a8\u06ec\u073d"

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

    goto :goto_a

    .line 60
    :sswitch_b
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u1a76\u06e7\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 242
    :sswitch_c
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    :goto_8
    const-string v3, "\u0736\u05a1\u06ec"

    :goto_9
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_9
    const-string v3, "\u06ec\u06ec\u06eb"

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

    :goto_a
    const/4 v5, 0x2

    :goto_b
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    goto/16 :goto_3

    .line 188
    :sswitch_d
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_a

    goto :goto_c

    :cond_a
    const-string v3, "\u06e7\u06d7\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_1

    .line 57
    :sswitch_e
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_c

    :cond_b
    :goto_c
    const-string v3, "\u06ec\u06db\u0733"

    goto :goto_9

    :cond_c
    const-string v3, "\u0730\u1a79\u06db"

    :goto_d
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc429b -> :sswitch_4
        -0x1fa65ca -> :sswitch_a
        -0xb5eac2 -> :sswitch_6
        -0x915a7d -> :sswitch_c
        -0x906684 -> :sswitch_8
        -0x71e5df -> :sswitch_7
        -0x6c9294 -> :sswitch_e
        -0x6428b7 -> :sswitch_3
        -0x316d46 -> :sswitch_5
        -0x1e2569 -> :sswitch_d
        -0x1cf4d7 -> :sswitch_2
        -0x1bd2e5 -> :sswitch_1
        -0x1ac262 -> :sswitch_0
        -0x1ac05b -> :sswitch_b
        -0x15faaa -> :sswitch_9
    .end sparse-switch
.end method

.method public margin(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u1a7a\u05a1\u06ec"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_6

    goto/16 :goto_6

    .line 66
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_2

    goto/16 :goto_7

    .line 93
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_7

    .line 154
    :sswitch_2
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_5

    goto/16 :goto_7

    .line 167
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_7

    .line 131
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    const/4 p1, 0x0

    return-object p1

    .line 238
    :sswitch_5
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 239
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 240
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 241
    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p0

    .line 34
    :sswitch_6
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u06e7\u05a1\u06e4"

    goto :goto_3

    :sswitch_7
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u06d9\u073f\u1a75"

    :goto_2
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :sswitch_8
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-string v2, "\u0733\u06db\u06da"

    goto :goto_3

    :cond_3
    const-string v2, "\u05ab\u073a\u06da"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :sswitch_9
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v2, "\u06d9\u0733\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    :goto_5
    sub-int v2, v3, v2

    goto/16 :goto_1

    :cond_5
    :goto_6
    const-string v2, "\u1a7b\u06e2\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_6
    const-string v2, "\u1a7b\u06d9\u06e0"

    goto/16 :goto_e

    .line 151
    :sswitch_a
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u1a79\u06ec\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_b
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-ltz v2, :cond_8

    :goto_7
    const-string v2, "\u06d6\u1a74\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_5

    :cond_8
    const-string v2, "\u1a7a\u0733\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_c

    .line 16
    :sswitch_c
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_9

    goto :goto_a

    :cond_9
    const-string v2, "\u06e0\u1a77\u1a7a"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    .line 197
    :sswitch_d
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_a
    const-string v2, "\u05a8\u06da\u06d8"

    goto :goto_9

    :cond_b
    const-string v2, "\u06dc\u06e4\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 141
    :sswitch_e
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_c

    :goto_d
    const-string v2, "\u06eb\u06e0\u06e2"

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u06d8\u06e4\u1a7b"

    :goto_e
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int/2addr v2, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3fe36da -> :sswitch_3
        -0x10d1d55 -> :sswitch_8
        -0x7940e4 -> :sswitch_0
        -0x701998 -> :sswitch_6
        -0x645588 -> :sswitch_9
        -0x64391f -> :sswitch_e
        -0x595fe8 -> :sswitch_4
        -0x317190 -> :sswitch_a
        -0x2f720c -> :sswitch_c
        -0x1d0aa7 -> :sswitch_b
        -0x1bc1aa -> :sswitch_1
        -0x1abef2 -> :sswitch_5
        -0x1ab78b -> :sswitch_d
        -0x160db1 -> :sswitch_7
        -0x160184 -> :sswitch_2
    .end sparse-switch
.end method

.method public marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 274
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p0
.end method

.method public final marginBottomDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 113
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final marginDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 93
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->margin(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginDp(FFFF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u05a1\u06e8\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 21
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :sswitch_0
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-lez v2, :cond_6

    goto/16 :goto_c

    .line 82
    :sswitch_1
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_9

    goto/16 :goto_d

    .line 18
    :sswitch_2
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_4

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_d

    .line 6
    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    const/4 p1, 0x0

    return-object p1

    .line 88
    :sswitch_5
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-static {p2}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p2

    invoke-static {p3}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p3

    invoke-static {p4}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p4

    invoke-interface {p0, p1, p2, p3, p4}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->margin(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    .line 75
    :sswitch_6
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u05a8\u06db\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 77
    :sswitch_7
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_1

    goto :goto_7

    :cond_1
    const-string v2, "\u073f\u06ec\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_4

    :cond_2
    const-string v2, "\u06d9\u06d9\u06df"

    goto :goto_8

    .line 13
    :sswitch_8
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_9

    :cond_3
    const-string v2, "\u1a73\u1a73\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_1

    .line 1
    :sswitch_9
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_5

    :cond_4
    const-string v2, "\u1a73\u06ec\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_5

    :cond_5
    const-string v2, "\u06db\u05a1\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 49
    :sswitch_a
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_7

    :cond_6
    :goto_7
    const-string v2, "\u073d\u073f\u06e1"

    goto :goto_e

    :cond_7
    const-string v2, "\u06e0\u06e1\u06d6"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 58
    :sswitch_b
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_9
    const-string v2, "\u06d6\u06d8\u1a7a"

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

    goto :goto_b

    :cond_8
    const-string v2, "\u0733\u06e2\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 56
    :sswitch_c
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_a

    :cond_9
    :goto_c
    const-string v2, "\u06e4\u06ec\u1a7a"

    goto :goto_f

    :cond_a
    const-string v2, "\u1a7b\u06e4\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_10

    .line 81
    :sswitch_d
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_b

    goto :goto_d

    :cond_b
    const-string v2, "\u06db\u0736\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :sswitch_e
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v2, "\u073a\u06db\u06e2"

    :goto_e
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_c
    const-string v2, "\u05ab\u06d6\u06d9"

    :goto_f
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1039ecd -> :sswitch_8
        -0x646439 -> :sswitch_b
        -0x31ee41 -> :sswitch_6
        -0x1c2605 -> :sswitch_1
        -0x1bf46c -> :sswitch_a
        -0x1bce63 -> :sswitch_4
        -0x1aee8a -> :sswitch_2
        -0x1601d6 -> :sswitch_d
        0x15f688 -> :sswitch_e
        0x1a8031 -> :sswitch_0
        0x1a8a44 -> :sswitch_c
        0x1a9776 -> :sswitch_7
        0x1ab23c -> :sswitch_9
        0xaa0ef8 -> :sswitch_5
        0x31d46f7 -> :sswitch_3
    .end sparse-switch
.end method

.method public marginHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    sget v2, Ll/᩹;->֨۫ܶ:I

    const-string v3, "\u06d8\u1a79\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 229
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 p1, 0x0

    return-object p1

    .line 169
    :sswitch_0
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v3, :cond_9

    goto/16 :goto_b

    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_b

    .line 43
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v3, :cond_5

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_b

    .line 280
    :sswitch_4
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 281
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p0

    .line 280
    :sswitch_5
    iget-object v3, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v0, "\u0733\u05a8\u06e4"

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

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    .line 224
    :sswitch_6
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "\u073d\u0733\u073d"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_2

    .line 62
    :sswitch_7
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_3

    :cond_2
    const-string v3, "\u06e8\u06e4\u06e0"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_3
    const-string v3, "\u06dc\u1a77\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_8

    :sswitch_8
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u1a7a\u06db\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_6

    :sswitch_9
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_6

    :cond_5
    :goto_3
    const-string v3, "\u0736\u05a1\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :cond_6
    const-string v3, "\u06df\u0733\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :sswitch_a
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string v3, "\u06eb\u06eb\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_6
    const/4 v5, 0x0

    goto :goto_d

    .line 200
    :sswitch_b
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    const-string v3, "\u06ec\u06d9\u1a73"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_8
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 46
    :sswitch_c
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_9
    const-string v3, "\u06e8\u05a8\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :cond_a
    const-string v3, "\u1a73\u073a\u06db"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_c

    :sswitch_d
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_b

    :goto_b
    const-string v3, "\u06da\u0736\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_10

    :cond_b
    const-string v3, "\u073f\u06d8\u1a74"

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

    :goto_c
    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v4, v3

    goto/16 :goto_2

    .line 66
    :sswitch_e
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_c

    :goto_f
    const-string v3, "\u06e7\u05ab\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u1a77\u06d9\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd03b19 -> :sswitch_0
        -0x2eca62 -> :sswitch_7
        -0x1c09e6 -> :sswitch_5
        -0x1c01b2 -> :sswitch_c
        -0x1ad227 -> :sswitch_2
        -0x1ab13f -> :sswitch_a
        -0xd9a48 -> :sswitch_e
        0x1a8de8 -> :sswitch_1
        0x319ed3 -> :sswitch_8
        0x31de0e -> :sswitch_9
        0x643a26 -> :sswitch_b
        0x94fd9d -> :sswitch_3
        0xb59992 -> :sswitch_6
        0xe1ae0a -> :sswitch_4
        0x2e95b87 -> :sswitch_d
    .end sparse-switch
.end method

.method public final marginHorizontalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 118
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->marginHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 256
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object p0
.end method

.method public final marginLeftDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 98
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 268
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p0
.end method

.method public final marginRightDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 108
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 262
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object p0
.end method

.method public final marginTopDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 103
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public marginVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v3, "\u073a\u06dc\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_8

    goto/16 :goto_8

    .line 155
    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_b

    .line 89
    :sswitch_1
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v3, "\u06e7\u06e0\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_d

    .line 200
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_5

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_5

    .line 92
    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    const/4 p1, 0x0

    return-object p1

    .line 287
    :sswitch_5
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 288
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p0

    .line 287
    :sswitch_6
    iget-object v3, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v4

    if-gtz v4, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v0, "\u073a\u073f\u1a78"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    goto :goto_2

    .line 137
    :sswitch_7
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u06ec\u06eb\u06da"

    :goto_3
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_2

    :sswitch_8
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_8

    :cond_3
    const-string v3, "\u1a76\u06e8\u1a77"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_9
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_4

    goto :goto_8

    :cond_4
    const-string v3, "\u1a74\u1a7b\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    .line 177
    :sswitch_a
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_5

    goto :goto_5

    :cond_5
    const-string v3, "\u1a76\u06eb\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 266
    :sswitch_b
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v3, "\u073f\u06ec\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    :sswitch_c
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_7

    :goto_5
    const-string v3, "\u06da\u06eb\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :cond_7
    const-string v3, "\u1a79\u073a\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x0

    goto :goto_a

    :goto_8
    const-string v3, "\u1a76\u1a73\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :cond_8
    const-string v3, "\u1a74\u073d\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 143
    :sswitch_d
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_a

    :cond_9
    const-string v3, "\u06eb\u1a7b\u0730"

    goto/16 :goto_3

    :cond_a
    const-string v3, "\u06e4\u0730\u0730"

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

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 207
    :sswitch_e
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_c

    :cond_b
    :goto_b
    const-string v3, "\u0736\u06e1\u1a76"

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u05ab\u073d\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    sub-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2290ff7 -> :sswitch_c
        -0x15b3283 -> :sswitch_8
        -0x15a65d9 -> :sswitch_0
        -0xbf2c06 -> :sswitch_b
        -0xb70919 -> :sswitch_4
        -0x92911c -> :sswitch_2
        -0x764c16 -> :sswitch_5
        -0x6452e1 -> :sswitch_7
        -0x5caf54 -> :sswitch_d
        -0x32061b -> :sswitch_a
        -0x2f6adc -> :sswitch_9
        -0x2ee46d -> :sswitch_e
        -0x1d279b -> :sswitch_1
        -0x1c160f -> :sswitch_3
        -0x1acae2 -> :sswitch_6
    .end sparse-switch
.end method

.method public final marginVerticalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 123
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->marginVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 308
    iput-object p1, p0, Ll/֨᩵ܶ;->ۙ:Lbin/mt/plugin/api/ui/PluginView$OnClickListener;

    return-object p0
.end method

.method public onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 314
    iput-object p1, p0, Ll/֨᩵ܶ;->۬:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

    return-object p0
.end method

.method public padding(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 194
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0
.end method

.method public padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    const-string v2, "\u06d7\u06eb\u06e8"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v2, :cond_a

    goto/16 :goto_c

    :sswitch_0
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_3

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v2, :cond_8

    goto/16 :goto_9

    .line 46
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_c

    .line 21
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 p1, 0x0

    return-object p1

    .line 188
    :sswitch_4
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0

    :sswitch_5
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_0

    const-string v2, "\u1a77\u05ab\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u06df\u06d9\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 35
    :sswitch_6
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u1a74\u05a1\u0730"

    goto :goto_6

    :sswitch_7
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u06d6\u06ec\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    .line 160
    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_4

    :cond_3
    const-string v2, "\u06d7\u06d8\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06d7\u06d6\u073a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_3

    .line 168
    :sswitch_9
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06da\u06dc\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    goto :goto_8

    .line 173
    :sswitch_a
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u06e4\u0730\u1a78"

    goto/16 :goto_0

    .line 70
    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u0736\u0733\u1a7a"

    :goto_6
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_c
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "\u06d6\u1a76\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_9
    const-string v2, "\u06db\u0730\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_9
    const-string v2, "\u06e0\u1a74\u0733"

    goto :goto_a

    :cond_b
    const-string v2, "\u1a78\u1a73\u1a75"

    :goto_a
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_1

    :sswitch_e
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_c

    :goto_c
    const-string v2, "\u06d9\u05a8\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u1a78\u05a8\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xbe2462 -> :sswitch_9
        -0x82c91e -> :sswitch_1
        -0x2fcc67 -> :sswitch_e
        -0x2f6cf4 -> :sswitch_6
        -0x2f33a3 -> :sswitch_4
        -0x1a9dff -> :sswitch_7
        -0x1a74b4 -> :sswitch_b
        0x1bff98 -> :sswitch_a
        0x1d1e44 -> :sswitch_2
        0x316a6f -> :sswitch_8
        0x63f53e -> :sswitch_5
        0x641a56 -> :sswitch_0
        0x6433b5 -> :sswitch_d
        0x66a00d -> :sswitch_c
        0x6fcf37 -> :sswitch_3
    .end sparse-switch
.end method

.method public paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 218
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public final paddingBottomDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 73
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final paddingDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 53
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->padding(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final paddingDp(FFFF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/᩹;->֨۫ܶ:I

    const-string v2, "\u073d\u06e7\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    sub-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_9

    goto :goto_5

    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_e

    .line 36
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_5
    const-string v2, "\u06e1\u1a78\u1a74"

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

    goto/16 :goto_8

    .line 8
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    const/4 p1, 0x0

    return-object p1

    .line 48
    :sswitch_4
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-static {p2}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p2

    invoke-static {p3}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p3

    invoke-static {p4}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p4

    invoke-interface {p0, p1, p2, p3, p4}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1

    .line 25
    :sswitch_5
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u0730\u073f\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :sswitch_6
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_3

    :cond_2
    const-string v2, "\u0733\u0730\u05a1"

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06e0\u06ec\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 44
    :sswitch_7
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u06ec\u06d8\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 13
    :sswitch_8
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06db\u1a79\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_d

    .line 15
    :sswitch_9
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u1a73\u06e0\u06e7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v0

    goto/16 :goto_4

    .line 9
    :sswitch_a
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "\u0733\u1a73\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x2

    goto :goto_a

    .line 40
    :sswitch_b
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_8

    :goto_9
    const-string v2, "\u073d\u06d7\u06e0"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_8
    const-string v2, "\u073d\u1a74\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_c
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_a

    :cond_9
    const-string v2, "\u1a7b\u0736\u06e2"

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

    const/4 v4, 0x2

    goto :goto_f

    :cond_a
    const-string v2, "\u05a8\u05ab\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 38
    :sswitch_d
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_b

    goto :goto_e

    :cond_b
    const-string v2, "\u05a1\u1a78\u1a75"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_e
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_c

    :goto_e
    const-string v2, "\u06d6\u073d\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :cond_c
    const-string v2, "\u06e4\u1a75\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1102a20 -> :sswitch_e
        -0x104c153 -> :sswitch_6
        -0x1049a60 -> :sswitch_4
        -0xdbbf42 -> :sswitch_b
        -0xb5cd4f -> :sswitch_a
        -0x6406c6 -> :sswitch_8
        -0x1d09e3 -> :sswitch_2
        -0x1c259a -> :sswitch_0
        0x39b60 -> :sswitch_d
        0x186aac -> :sswitch_c
        0x1ac6c3 -> :sswitch_5
        0x1d11c8 -> :sswitch_7
        0x1e3b08 -> :sswitch_9
        0x343202 -> :sswitch_3
        0x646499 -> :sswitch_1
    .end sparse-switch
.end method

.method public paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u073d\u0733\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 206
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v3, :cond_8

    goto/16 :goto_9

    .line 49
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v3, :cond_1

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_9

    .line 38
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 p1, 0x0

    return-object p1

    .line 224
    :sswitch_4
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 225
    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-object p0

    .line 224
    :sswitch_5
    iget-object v3, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    .line 221
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_5

    :cond_0
    const-string v0, "\u06e1\u0736\u06e7"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto :goto_3

    .line 15
    :sswitch_6
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_2

    :cond_1
    const-string v3, "\u06e1\u1a74\u06e7"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_2
    const-string v3, "\u1a77\u073d\u1a74"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    .line 33
    :sswitch_7
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_3

    :goto_5
    const-string v3, "\u06e4\u06e7\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    const-string v3, "\u073d\u06e8\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :sswitch_8
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_a

    :cond_4
    const-string v3, "\u0736\u06e8\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 54
    :sswitch_9
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_5

    :goto_9
    const-string v3, "\u05a1\u0736\u06d6"

    goto :goto_b

    :cond_5
    const-string v3, "\u06d7\u1a79\u1a77"

    goto/16 :goto_e

    .line 84
    :sswitch_a
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_6

    goto :goto_a

    :cond_6
    const-string v3, "\u06da\u06db\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_f

    .line 208
    :sswitch_b
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_a

    :cond_7
    const-string v3, "\u1a78\u073f\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_c

    .line 174
    :sswitch_c
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_a
    const-string v3, "\u0736\u073d\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_6

    :cond_9
    const-string v3, "\u06e4\u1a75\u1a79"

    :goto_b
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

    :goto_c
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :sswitch_d
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u06eb\u073d\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :sswitch_e
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u0736\u06d9\u06d8"

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u06e0\u1a7a\u073a"

    :goto_e
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1887273 -> :sswitch_2
        -0x1102412 -> :sswitch_6
        -0xbf8941 -> :sswitch_a
        -0x64577c -> :sswitch_5
        -0x31ec1b -> :sswitch_0
        -0x1d29a0 -> :sswitch_d
        -0x1d16f8 -> :sswitch_b
        -0x1cdf4b -> :sswitch_8
        -0x1c08f9 -> :sswitch_e
        -0x1b52a0 -> :sswitch_1
        -0x1ad5a0 -> :sswitch_c
        -0x1aaff8 -> :sswitch_4
        -0x1a8426 -> :sswitch_9
        -0x161cbf -> :sswitch_3
        -0xf4b2c -> :sswitch_7
    .end sparse-switch
.end method

.method public final paddingHorizontalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 78
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 200
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->left:I

    return-object p0
.end method

.method public final paddingLeftDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 58
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 212
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-object p0
.end method

.method public final paddingRightDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 68
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 206
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->top:I

    return-object p0
.end method

.method public final paddingTopDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 63
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public paddingVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v3, "\u073f\u0733\u06e8"

    :goto_0
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 90
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_3

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-lez v3, :cond_b

    goto/16 :goto_9

    .line 191
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    goto/16 :goto_4

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    goto/16 :goto_4

    .line 117
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto :goto_4

    .line 209
    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 231
    :sswitch_5
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 232
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object p0

    .line 231
    :sswitch_6
    iget-object v3, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_0

    const-string v3, "\u0736\u1a77\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_3

    :cond_0
    const-string v0, "\u06d9\u06e4\u06d6"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_1

    .line 149
    :sswitch_7
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_1

    goto :goto_6

    :cond_1
    const-string v3, "\u06e7\u06ec\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_3
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    .line 167
    :sswitch_8
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u1a79\u1a79\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :goto_4
    const-string v3, "\u06e0\u05ab\u06e0"

    goto/16 :goto_0

    :cond_3
    const-string v3, "\u05a8\u06e2\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 188
    :sswitch_9
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u06ec\u05ab\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    add-int/2addr v3, v4

    goto/16 :goto_1

    .line 204
    :sswitch_a
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_6
    const-string v3, "\u06d6\u06eb\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_2

    :cond_6
    const-string v3, "\u06d6\u06db\u06da"

    goto/16 :goto_0

    :sswitch_b
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string v3, "\u06dc\u1a79\u073a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_c
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_8

    goto :goto_9

    :cond_8
    const-string v3, "\u1a77\u1a7a\u1a7a"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :sswitch_d
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_9
    const-string v3, "\u06e2\u0733\u05a1"

    goto :goto_a

    :cond_a
    const-string v3, "\u06d6\u06d7\u1a76"

    :goto_a
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_e
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_c

    :cond_b
    :goto_b
    const-string v3, "\u1a75\u06d9\u1a7b"

    goto :goto_7

    :cond_c
    const-string v3, "\u06d9\u06dc\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    sub-int v3, v4, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c3f09f -> :sswitch_1
        -0x16a71c1 -> :sswitch_b
        -0xd7ba56 -> :sswitch_5
        -0xd63aec -> :sswitch_d
        -0xd612d4 -> :sswitch_c
        -0xd30cd3 -> :sswitch_2
        -0xb5e486 -> :sswitch_0
        -0xb210e8 -> :sswitch_8
        -0x66febe -> :sswitch_7
        -0x2f9195 -> :sswitch_3
        -0x2f744c -> :sswitch_6
        -0x1ce227 -> :sswitch_a
        -0x1c0e5f -> :sswitch_e
        -0x1a9380 -> :sswitch_9
        -0x1a92c0 -> :sswitch_4
    .end sparse-switch
.end method

.method public final paddingVerticalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 83
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public requestFocus()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 332
    iput-boolean v0, p0, Ll/֨᩵ܶ;->֨:Z

    return-object p0
.end method

.method public requireId()Ljava/lang/String;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/ۚۘ;->ܶۤۤ:I

    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v10, "\u1a75\u1a78\u06e4"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    :goto_0
    const/4 v12, 0x0

    :goto_1
    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_2
    add-int/2addr v11, v10

    :goto_3
    sparse-switch v11, :sswitch_data_0

    .line 122
    invoke-static {v1}, Ll/ۤۗ;->᩸۬ܶ(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "\u073d\u06e0\u1a73"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v9

    goto :goto_3

    :sswitch_0
    sget v10, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v10, :cond_9

    goto/16 :goto_c

    .line 11
    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget-boolean v10, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v10, :cond_d

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget-boolean v10, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v10, :cond_7

    goto/16 :goto_c

    .line 33
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_c

    .line 121
    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    return-object v1

    .line 123
    :sswitch_6
    new-instance v10, Ljava/lang/NullPointerException;

    sget-object v11, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    sget-boolean v12, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v12, :cond_0

    goto/16 :goto_a

    :cond_0
    const/16 v12, 0x81

    sget v13, Ll/ۛ;->۟ۜۙ:I

    if-gtz v13, :cond_1

    goto/16 :goto_10

    :cond_1
    const/16 v1, 0x17

    invoke-static {v11, v12, v1, v0}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 121
    :sswitch_7
    invoke-virtual {p0}, Ll/֨᩵ܶ;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v1, "\u1a77\u05a1\u1a74"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v11, v1

    move-object v1, v10

    goto :goto_3

    :cond_2
    const-string v10, "\u1a79\u0733\u05ab"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    :goto_4
    const/4 v12, 0x2

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x638c

    goto :goto_5

    :sswitch_9
    const v0, 0xa6d5

    :goto_5
    const-string v10, "\u06df\u06d7\u1a7b"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_6
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_8

    :sswitch_a
    mul-int v10, v4, v7

    sub-int/2addr v10, v6

    if-gtz v10, :cond_3

    const-string v10, "\u06e8\u06dc\u06d7"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    goto/16 :goto_0

    :cond_3
    const-string v10, "\u06e4\u05ab\u06d8"

    :goto_7
    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_8
    sub-int/2addr v11, v10

    goto/16 :goto_3

    :sswitch_b
    const/16 v10, 0x1654

    .line 53
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v7, "\u06d8\u06ec\u1a73"

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v11, v7

    const/16 v7, 0x1654

    goto/16 :goto_3

    :sswitch_c
    add-int v10, v4, v5

    mul-int v10, v10, v10

    .line 24
    sget v11, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v11, :cond_5

    goto :goto_9

    :cond_5
    const-string v6, "\u05a1\u06db\u0733"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v11, v6

    move v6, v10

    goto/16 :goto_3

    :sswitch_d
    aget-short v10, v2, v3

    const/16 v11, 0x595

    .line 38
    sget v12, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v12, :cond_6

    goto :goto_a

    :cond_6
    const-string v4, "\u05a8\u06d9\u073a"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v9

    move v11, v4

    move v4, v10

    const/16 v5, 0x595

    goto/16 :goto_3

    :sswitch_e
    const/16 v10, 0x80

    .line 68
    sget v11, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v11, :cond_8

    :cond_7
    :goto_9
    const-string v10, "\u0733\u073a\u1a73"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_6

    :cond_8
    const-string v3, "\u06e7\u06e1\u06df"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v11, v3

    const/16 v3, 0x80

    goto/16 :goto_3

    .line 88
    :sswitch_f
    sget v10, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v10, :cond_a

    :cond_9
    const-string v10, "\u1a79\u05ab\u06e8"

    goto/16 :goto_7

    :cond_a
    const-string v10, "\u05a1\u06df\u1a73"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    goto :goto_e

    :sswitch_10
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v10

    if-gtz v10, :cond_b

    :goto_a
    const-string v10, "\u06d7\u06eb\u1a75"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_d

    :cond_b
    const-string v10, "\u1a75\u073a\u06e7"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    :goto_b
    const/4 v12, 0x0

    goto :goto_f

    .line 2
    :sswitch_11
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v10

    if-ltz v10, :cond_c

    :goto_c
    const-string v10, "\u0736\u06eb\u06da"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    goto :goto_b

    :cond_c
    const-string v10, "\u1a7b\u06eb\u06ec"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_d
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    :goto_e
    const/4 v12, 0x2

    :goto_f
    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_2

    :sswitch_12
    sget-object v10, Ll/֨᩵ܶ;->ۧ֡᩹:[S

    .line 28
    sget v11, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v11, :cond_e

    :cond_d
    :goto_10
    const-string v10, "\u1a77\u06dc\u06e8"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    goto/16 :goto_4

    :cond_e
    const-string v2, "\u05ab\u06da\u06dc"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v11, v2

    move-object v2, v10

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x25236ca -> :sswitch_1
        -0x9ab060 -> :sswitch_8
        -0x966a46 -> :sswitch_3
        -0x642712 -> :sswitch_6
        -0x31d818 -> :sswitch_f
        -0x2ef237 -> :sswitch_9
        -0x2ee6d8 -> :sswitch_11
        -0x1c084b -> :sswitch_5
        -0x1604f4 -> :sswitch_c
        -0x15cb46 -> :sswitch_e
        0x1ab6c1 -> :sswitch_0
        0x2f8114 -> :sswitch_4
        0x6428dc -> :sswitch_10
        0x643983 -> :sswitch_2
        0x8d49c8 -> :sswitch_b
        0xac4a8e -> :sswitch_7
        0xad6be8 -> :sswitch_d
        0xb69795 -> :sswitch_12
        0xb7129c -> :sswitch_a
    .end sparse-switch
.end method

.method public size(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v2, "\u073f\u06d9\u0730"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 157
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 158
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-object p0

    .line 126
    :sswitch_0
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_3

    goto/16 :goto_3

    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_9

    goto/16 :goto_3

    .line 31
    :sswitch_2
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_5

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_7

    .line 10
    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    const/4 p1, 0x0

    return-object p1

    .line 145
    :sswitch_5
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u06d9\u1a75\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_9

    .line 139
    :sswitch_6
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v2, "\u06d6\u0730\u06e7"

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

    :goto_2
    const/4 v4, 0x2

    goto/16 :goto_a

    :sswitch_7
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u05a1\u0730\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_e

    :sswitch_8
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_4

    :cond_3
    const-string v2, "\u06dc\u05ab\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u1a7b\u06da\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_9
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_3
    const-string v2, "\u06e4\u05ab\u073f"

    goto :goto_4

    :cond_6
    const-string v2, "\u073a\u06db\u1a77"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :sswitch_a
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_7

    goto/16 :goto_f

    :cond_7
    const-string v2, "\u0736\u073f\u073d"

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_8

    :goto_7
    const-string v2, "\u0733\u1a7a\u06e4"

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

    goto :goto_2

    :cond_8
    const-string v2, "\u06da\u073f\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    .line 111
    :sswitch_c
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_b
    const-string v2, "\u073f\u1a78\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_5

    :cond_a
    const-string v2, "\u1a7a\u06e1\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 31
    :sswitch_d
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_f

    :cond_b
    const-string v2, "\u1a73\u06ec\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int/2addr v2, v0

    goto/16 :goto_1

    .line 153
    :sswitch_e
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_c

    :goto_f
    const-string v2, "\u0730\u1a79\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_c
    const-string v2, "\u05a8\u073f\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1612f1 -> :sswitch_6
        0x1a9622 -> :sswitch_1
        0x1aa305 -> :sswitch_5
        0x1bedac -> :sswitch_9
        0x1c1ace -> :sswitch_e
        0x1e35a4 -> :sswitch_4
        0x31cbb3 -> :sswitch_a
        0x643284 -> :sswitch_c
        0x643431 -> :sswitch_b
        0x672746 -> :sswitch_2
        0x6a2a45 -> :sswitch_d
        0x706dc9 -> :sswitch_3
        0x8a293d -> :sswitch_8
        0xb4ea0f -> :sswitch_0
        0x1f400eb -> :sswitch_7
    .end sparse-switch
.end method

.method public final sizeDp(FF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string v2, "\u06da\u0736\u073a"

    :goto_0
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

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 14
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_8

    goto/16 :goto_c

    :sswitch_0
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_6

    goto/16 :goto_c

    .line 22
    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_b

    goto/16 :goto_8

    .line 5
    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_c

    .line 20
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    const/4 p1, 0x0

    return-object p1

    .line 33
    :sswitch_5
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-static {p2}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p2

    invoke-interface {p0, p1, p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->size(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    :sswitch_6
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u1a76\u06e0\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 23
    :sswitch_7
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_9

    :cond_1
    const-string v2, "\u1a74\u1a74\u1a76"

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

    goto :goto_6

    :sswitch_8
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_2

    goto :goto_9

    :cond_2
    const-string v2, "\u1a7b\u05a8\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u073d\u1a77\u1a79"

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

    :goto_6
    const/4 v4, 0x2

    :goto_7
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_a
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_5

    :cond_4
    :goto_8
    const-string v2, "\u073f\u1a76\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_d

    :cond_5
    const-string v2, "\u0730\u0733\u06e8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_b
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_7

    :cond_6
    :goto_9
    const-string v2, "\u1a76\u06d9\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :cond_7
    const-string v2, "\u1a77\u1a7a\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :goto_c
    const-string v2, "\u1a76\u06d9\u0736"

    goto/16 :goto_0

    :cond_8
    const-string v2, "\u06db\u06e2\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :sswitch_c
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_9

    goto :goto_e

    :cond_9
    const-string v2, "\u06e1\u06d6\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_11

    .line 6
    :sswitch_d
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_a

    :goto_e
    const-string v2, "\u06e1\u06d7\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_a
    const-string v2, "\u1a7a\u06eb\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 0
    :sswitch_e
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_c

    :cond_b
    const-string v2, "\u1a73\u06d9\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_c
    const-string v2, "\u06df\u06eb\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1f1fbd0 -> :sswitch_7
        -0x1d0eb05 -> :sswitch_c
        -0xe4df8d -> :sswitch_3
        -0xb623e0 -> :sswitch_a
        -0x7849cd -> :sswitch_b
        -0x6669ed -> :sswitch_6
        -0x643723 -> :sswitch_4
        -0x4fb703 -> :sswitch_5
        -0x318110 -> :sswitch_1
        -0x2ef6c1 -> :sswitch_0
        -0x2eea13 -> :sswitch_2
        -0x1e5c8b -> :sswitch_8
        -0x1be4a8 -> :sswitch_9
        -0x1a9d47 -> :sswitch_d
        -0x1a7948 -> :sswitch_e
    .end sparse-switch
.end method

.method public tag(Ljava/lang/Object;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 146
    iput-object p1, p0, Ll/֨᩵ܶ;->ۤ:Ljava/lang/Object;

    return-object p0
.end method

.method public varargs unifyWidth([Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    const-string v4, "\u073d\u06e2\u06dc"

    :goto_0
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 356
    iget-object v0, p0, Ll/֨᩵ܶ;->۟:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    instance-of v4, v0, Ll/ۤ᩵ܶ;

    if-eqz v4, :cond_3

    const-string v4, "\u06da\u06d6\u06e7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_3
    const/4 v6, 0x2

    goto/16 :goto_15

    :sswitch_0
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v4, :cond_c

    goto/16 :goto_5

    .line 131
    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v4, :cond_9

    goto/16 :goto_5

    .line 96
    :sswitch_2
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v4, :cond_5

    goto/16 :goto_12

    .line 211
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_12

    .line 147
    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    const/4 p1, 0x0

    return-object p1

    .line 294
    :sswitch_5
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    goto :goto_4

    .line 296
    :sswitch_6
    iget-object v0, v1, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    .line 358
    :sswitch_7
    check-cast v0, Ll/ۛ᩵ܶ;

    .line 359
    invoke-virtual {v0, p1}, Ll/ۛ᩵ܶ;->unifyWidth([Ljava/lang/String;)V

    return-object p0

    .line 361
    :sswitch_8
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 356
    :sswitch_9
    move-object v1, v0

    check-cast v1, Ll/ۤ᩵ܶ;

    .line 293
    iget-object v4, v1, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    const-string v4, "\u0736\u1a79\u06e4"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_2

    :cond_1
    :goto_4
    const-string v4, "\u073d\u1a79\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_7

    .line 358
    :sswitch_a
    instance-of v4, v0, Ll/ۛ᩵ܶ;

    if-eqz v4, :cond_2

    const-string v4, "\u05a1\u05a8\u1a7b"

    goto/16 :goto_0

    :cond_2
    const-string v4, "\u05ab\u1a75\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_10

    :cond_3
    const-string v4, "\u1a75\u1a7b\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_14

    .line 179
    :sswitch_b
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v4, "\u06d9\u06e1\u1a7b"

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

    goto :goto_8

    :sswitch_c
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_6

    :cond_5
    :goto_5
    const-string v4, "\u1a78\u06e0\u06d8"

    :goto_6
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_13

    :cond_6
    const-string v4, "\u0736\u06df\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_c

    .line 297
    :sswitch_d
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_7

    goto :goto_9

    :cond_7
    const-string v4, "\u06e2\u0730\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    .line 277
    :sswitch_e
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_8

    goto/16 :goto_12

    :cond_8
    const-string v4, "\u05a8\u1a74\u1a76"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_8
    const/4 v6, 0x2

    goto :goto_d

    :sswitch_f
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_a

    :cond_9
    :goto_9
    const-string v4, "\u05a1\u0733\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_a
    const-string v4, "\u06e8\u06d8\u073d"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_a
    xor-int/2addr v4, v2

    goto/16 :goto_1

    .line 76
    :sswitch_10
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_b

    :goto_b
    const-string v4, "\u06d6\u06d7\u1a76"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_a

    :cond_b
    const-string v4, "\u1a7b\u06da\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_c
    const/4 v6, 0x0

    :goto_d
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_16

    :sswitch_11
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_d

    :cond_c
    const-string v4, "\u06da\u05a1\u1a75"

    goto/16 :goto_6

    :cond_d
    const-string v4, "\u073a\u06d7\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    xor-int/2addr v5, v3

    goto :goto_f

    .line 160
    :sswitch_12
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_12

    :cond_e
    const-string v4, "\u05ab\u06e1\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_f
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    sub-int v4, v5, v4

    goto/16 :goto_1

    :sswitch_13
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_f

    :goto_12
    const-string v4, "\u06e4\u1a79\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_3

    :cond_f
    const-string v4, "\u06e4\u06e4\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_13
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_14
    const/4 v6, 0x0

    :goto_15
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_16
    add-int/2addr v4, v5

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x14f6086 -> :sswitch_8
        -0xe10a67 -> :sswitch_11
        -0xc8aed9 -> :sswitch_6
        -0xb65bcc -> :sswitch_a
        -0xb64ffc -> :sswitch_12
        -0xb53820 -> :sswitch_f
        -0x94c6ed -> :sswitch_1
        -0x336733 -> :sswitch_10
        -0x3033d2 -> :sswitch_c
        -0x2f4535 -> :sswitch_b
        -0x2f11dc -> :sswitch_3
        -0x276e3a -> :sswitch_2
        -0x1e602b -> :sswitch_5
        -0x1d0c6f -> :sswitch_4
        -0x1c09fc -> :sswitch_13
        -0x1ae91f -> :sswitch_e
        -0x1ab687 -> :sswitch_0
        -0x1aa631 -> :sswitch_9
        -0x183472 -> :sswitch_d
        -0x15eaf9 -> :sswitch_7
    .end sparse-switch
.end method

.method public visible()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 338
    invoke-static {v0}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩵ܶ;->ۚ:Ljava/lang/Integer;

    return-object p0
.end method

.method public width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 164
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    return-object p0
.end method

.method public final widthDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 38
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-interface {p0, v0}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final widthWrapContent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x2

    .line 13
    invoke-interface {p0, v0}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    move-result-object v0

    return-object v0
.end method

.method public abstract ᩳ(Landroid/content/Context;)Landroid/view/View;
.end method

.method public final ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v5, "\u06df\u06d9\u06da"

    :goto_0
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_2
    const/4 v7, 0x0

    :goto_3
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    add-int/2addr v6, v5

    :goto_5
    sparse-switch v6, :sswitch_data_0

    .line 137
    invoke-interface {v0}, Lbin/mt/plugin/api/ui/PluginUI;->getContext()Lbin/mt/plugin/api/PluginContext;

    move-result-object v5

    invoke-static {v5, v1}, Ll/ۛ;->᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v2, "\u06d7\u06d9\u06e1"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v6, v2

    move-object v2, v5

    goto :goto_5

    .line 100
    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v5

    if-gez v5, :cond_8

    goto/16 :goto_d

    .line 108
    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v5

    if-ltz v5, :cond_2

    goto/16 :goto_d

    .line 7
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v5

    if-gtz v5, :cond_c

    goto/16 :goto_d

    .line 93
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    return-object v2

    :sswitch_6
    const/4 v5, 0x1

    .line 0
    invoke-static {v5, v1}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v5

    const/16 v6, 0x7d

    if-ne v5, v6, :cond_0

    const-string v5, "\u06ec\u06dc\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    xor-int/2addr v6, v4

    :goto_7
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_10

    :sswitch_7
    const/4 v5, 0x0

    .line 136
    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_0

    const-string v5, "\u1a77\u05ab\u06e1"

    goto/16 :goto_c

    :sswitch_8
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_0

    const-string v1, "\u1a7b\u1a73\u1a74"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v6, v1, v4

    move-object v1, v5

    goto/16 :goto_5

    :sswitch_9
    return-object p1

    .line 109
    :sswitch_a
    invoke-virtual {p0}, Ll/ܶ᩸ܶ;->getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;

    move-result-object v5

    .line 136
    instance-of v6, p1, Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v0, "\u06e2\u1a7b\u06e1"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_5

    :cond_0
    const-string v5, "\u1a79\u05a8\u073a"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_8
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_4

    .line 76
    :sswitch_b
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v5, "\u1a73\u06eb\u1a7a"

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

    :goto_9
    const/4 v7, 0x2

    goto/16 :goto_3

    :sswitch_c
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    const-string v5, "\u0733\u1a77\u0733"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_6

    :cond_3
    const-string v5, "\u05a1\u06d8\u06ec"

    goto :goto_a

    :sswitch_d
    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v5, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v5, "\u1a7a\u06db\u05ab"

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v5, "\u05ab\u1a78\u06d9"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_2

    :sswitch_f
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_b

    :cond_6
    const-string v5, "\u06db\u0736\u1a74"

    goto/16 :goto_0

    .line 99
    :sswitch_10
    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_7

    goto :goto_e

    :cond_7
    const-string v5, "\u06e1\u06e8\u06e7"

    :goto_a
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_5

    :sswitch_11
    sget v5, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v5, :cond_9

    :cond_8
    :goto_b
    const-string v5, "\u1a78\u0733\u1a77"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto :goto_9

    :cond_9
    const-string v5, "\u1a7a\u06df\u06db"

    :goto_c
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_5

    .line 89
    :sswitch_12
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_a

    :goto_d
    const-string v5, "\u06db\u05a8\u1a7b"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_8

    :cond_a
    const-string v5, "\u1a7b\u1a7b\u06dc"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto :goto_f

    :sswitch_13
    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_b

    :goto_e
    const-string v5, "\u06d8\u06e8\u06e0"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_1

    :cond_b
    const-string v5, "\u06eb\u06d6\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_f
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_10
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_12

    .line 103
    :sswitch_14
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_d

    :cond_c
    :goto_11
    const-string v5, "\u1a7a\u073a\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto/16 :goto_7

    :cond_d
    const-string v5, "\u06e4\u06d6\u06db"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    sub-int/2addr v6, v5

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x15e952b -> :sswitch_11
        -0xb52355 -> :sswitch_d
        -0x7918e3 -> :sswitch_13
        -0x66a15c -> :sswitch_7
        -0x64126c -> :sswitch_1
        -0x64119d -> :sswitch_9
        -0x5efef6 -> :sswitch_2
        -0x1ab8e8 -> :sswitch_f
        -0x1a61ba -> :sswitch_4
        -0x15eb33 -> :sswitch_b
        0x26e9eb -> :sswitch_c
        0x2f05d1 -> :sswitch_14
        0x2f7610 -> :sswitch_0
        0x622245 -> :sswitch_8
        0x641b75 -> :sswitch_6
        0x642bee -> :sswitch_10
        0x644e8a -> :sswitch_a
        0x811a16 -> :sswitch_5
        0x82da06 -> :sswitch_12
        0xbedb1b -> :sswitch_e
        0x1f7287f -> :sswitch_3
    .end sparse-switch
.end method

.method public final ᩳ()Ll/ۛ᩵ܶ;
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v3, "\u06e8\u05a8\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 367
    instance-of v3, v0, Ll/ۤ᩵ܶ;

    if-eqz v3, :cond_1

    const-string v3, "\u1a74\u06eb\u0733"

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

    :goto_2
    sub-int v3, v4, v3

    goto :goto_1

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v3, :cond_b

    goto/16 :goto_13

    .line 88
    :sswitch_1
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v3, :cond_d

    goto/16 :goto_f

    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_8

    goto/16 :goto_f

    .line 153
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_f

    .line 42
    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    const/4 v0, 0x0

    return-object v0

    .line 369
    :sswitch_5
    check-cast v0, Ll/ۛ᩵ܶ;

    return-object v0

    .line 372
    :sswitch_6
    check-cast v0, Ll/֨᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->ᩳ()Ll/ۛ᩵ܶ;

    move-result-object v0

    return-object v0

    .line 367
    :sswitch_7
    check-cast v0, Ll/ۤ᩵ܶ;

    .line 301
    iget-object v0, v0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->ᩳ()Ll/ۛ᩵ܶ;

    move-result-object v0

    return-object v0

    .line 369
    :sswitch_8
    instance-of v3, v0, Ll/ۛ᩵ܶ;

    if-eqz v3, :cond_0

    const-string v3, "\u06da\u1a77\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    :cond_0
    const-string v3, "\u1a76\u06e1\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_8

    :cond_1
    const-string v3, "\u06df\u05ab\u06e1"

    :goto_3
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_a

    .line 301
    :sswitch_9
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_2

    const-string v3, "\u06dc\u06dc\u05ab"

    goto :goto_4

    :cond_2
    const-string v3, "\u1a78\u1a79\u06d6"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_12

    .line 65
    :sswitch_a
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_3

    goto :goto_b

    :cond_3
    const-string v3, "\u073a\u05a1\u1a78"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 271
    :sswitch_b
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_4

    goto/16 :goto_13

    :cond_4
    const-string v3, "\u06db\u1a7b\u06da"

    goto :goto_6

    :sswitch_c
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u06eb\u05ab\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :sswitch_d
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_6

    goto/16 :goto_11

    :cond_6
    const-string v3, "\u06d7\u06d6\u06e2"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    goto :goto_d

    :sswitch_e
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_7

    goto :goto_f

    :cond_7
    const-string v3, "\u0733\u06d6\u1a78"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :sswitch_f
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_b
    const-string v3, "\u05a8\u073d\u1a79"

    goto :goto_10

    :cond_9
    const-string v3, "\u06e4\u05a1\u06ec"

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

    :goto_c
    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_1

    :sswitch_10
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_a

    :goto_f
    const-string v3, "\u1a78\u06e1\u05a1"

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

    goto :goto_c

    :cond_a
    const-string v3, "\u06e1\u06d6\u1a77"

    :goto_10
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    :sswitch_11
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_11
    const-string v3, "\u0733\u06d8\u1a73"

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u1a74\u1a7a\u0730"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_12
    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 367
    :sswitch_12
    iget-object v3, p0, Ll/֨᩵ܶ;->۟:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 94
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_e

    :cond_d
    :goto_13
    const-string v3, "\u0730\u1a73\u06e8"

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

    goto/16 :goto_2

    :cond_e
    const-string v0, "\u1a79\u1a75\u06d8"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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
        -0x33fc067 -> :sswitch_7
        -0xbe9855 -> :sswitch_5
        -0xb5e62d -> :sswitch_6
        -0xb5704b -> :sswitch_a
        -0xb509a0 -> :sswitch_1
        -0xb4eeab -> :sswitch_11
        -0x6690f2 -> :sswitch_10
        -0x641ccd -> :sswitch_4
        -0x2f0ea1 -> :sswitch_c
        -0x26e7b3 -> :sswitch_8
        -0x1c2198 -> :sswitch_2
        -0x1bc26c -> :sswitch_9
        -0x1baf10 -> :sswitch_d
        -0x1ad2d9 -> :sswitch_f
        -0x1ab0ff -> :sswitch_12
        -0x1aad57 -> :sswitch_b
        -0x1a8f0d -> :sswitch_e
        -0x1a83b1 -> :sswitch_0
        -0x16255f -> :sswitch_3
    .end sparse-switch
.end method

.method public abstract ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
.end method

.method public ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۨ᩵ܶ;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v3, "\u1a75\u06df\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 40
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_6

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v3, :cond_8

    goto :goto_6

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_b

    goto :goto_6

    .line 2
    :sswitch_2
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v3, :cond_2

    goto :goto_4

    .line 45
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    :goto_4
    const-string v3, "\u1a79\u06d6\u06ec"

    goto :goto_5

    .line 12
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    const/4 p1, 0x0

    return-object p1

    .line 46
    :sswitch_5
    invoke-virtual {p0, p3}, Ll/֨᩵ܶ;->ᩳ(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ll/ۨ᩵ܶ;->ᩳ(Landroid/view/View;)V

    .line 48
    iget-object p2, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, p2}, Ll/᩸۟;->ᩴۘܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0, v0}, Ll/֨᩵ܶ;->ᩳ(Ll/ۨ᩵ܶ;)V

    return-object v0

    .line 45
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Ll/֨᩵ܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;

    move-result-object v3

    .line 42
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-ltz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "\u1a7a\u05a1\u1a78"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    :sswitch_7
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_1

    goto :goto_6

    :cond_1
    const-string v3, "\u1a79\u06e2\u06e2"

    :goto_5
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_8

    .line 27
    :sswitch_8
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_3

    :cond_2
    :goto_6
    const-string v3, "\u05a8\u06d6\u06e0"

    goto :goto_5

    :cond_3
    const-string v3, "\u06e7\u0736\u06d7"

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

    goto/16 :goto_1

    :sswitch_9
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u0733\u1a74\u06db"

    goto :goto_7

    .line 20
    :sswitch_a
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06da\u06da\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    :cond_6
    const-string v3, "\u073d\u06eb\u1a7b"

    :goto_7
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 8
    :sswitch_b
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_7

    :goto_9
    const-string v3, "\u06eb\u06dc\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_e

    :cond_7
    const-string v3, "\u06da\u06da\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_c

    .line 42
    :sswitch_c
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_9

    :cond_8
    const-string v3, "\u1a7b\u073a\u073a"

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

    goto :goto_b

    :cond_9
    const-string v3, "\u06e8\u06da\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :sswitch_d
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u1a79\u0733\u06e4"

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

    :goto_b
    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 14
    :sswitch_e
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u073a\u06d6\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_c
    const-string v3, "\u073f\u06d8\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_e
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x643e34 -> :sswitch_4
        -0x643bfb -> :sswitch_1
        -0x643946 -> :sswitch_6
        -0x643377 -> :sswitch_c
        -0x3180b8 -> :sswitch_9
        -0x2f2c4f -> :sswitch_e
        -0x235efa -> :sswitch_5
        -0x1e4467 -> :sswitch_8
        -0x1c19d2 -> :sswitch_a
        -0x1adc66 -> :sswitch_0
        -0x1ac56e -> :sswitch_7
        -0x16134f -> :sswitch_3
        -0xfe5cc -> :sswitch_d
        -0xf7f13 -> :sswitch_2
        -0xf226b -> :sswitch_b
    .end sparse-switch
.end method

.method public ᩳ(Ll/ۨ᩵ܶ;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ܳۖ;->ۛᩴ֡:I

    sget v22, Ll/ۛ;->۟ۜۙ:I

    const-string v23, "\u06d6\u06d9\u06d9"

    invoke-static/range {v23 .. v23}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v23

    xor-int v23, v23, v21

    move-object/from16 v16, v4

    move-object/from16 v7, v19

    const/4 v4, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v26

    move-object/from16 v27, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v27

    :goto_0
    sparse-switch v23, :sswitch_data_0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 80
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_1e

    goto/16 :goto_3c

    .line 28
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v23

    if-nez v23, :cond_0

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    goto/16 :goto_1

    :cond_0
    move/from16 v23, v9

    const-string v9, "\u06e8\u06d8\u06d9"

    move/from16 v24, v10

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    move/from16 v25, v12

    goto/16 :goto_f

    :sswitch_1
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 37
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v9, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v12, v25

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    goto/16 :goto_3c

    :sswitch_2
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v9, :cond_3

    :cond_2
    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v12, v25

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    goto/16 :goto_34

    :cond_3
    :goto_1
    const-string v9, "\u06e1\u06ec\u0730"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v21

    goto/16 :goto_15

    :sswitch_3
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 75
    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_2

    :cond_4
    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v12, v25

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    goto/16 :goto_30

    :sswitch_4
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 49
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v9, Ll/᩹;->֨۫ܶ:I

    if-lez v9, :cond_5

    goto/16 :goto_2

    :cond_5
    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v12, v25

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    goto/16 :goto_32

    :sswitch_5
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 70
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v12, v25

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    goto/16 :goto_39

    :sswitch_6
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v9, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v9, :cond_4

    goto :goto_2

    :sswitch_7
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v9, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const-string v9, "\u073f\u06d7\u06e2"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v21

    goto/16 :goto_10

    :sswitch_8
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    :goto_3
    const-string v9, "\u073a\u1a76\u06d7"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    goto/16 :goto_5

    .line 24
    :sswitch_9
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    :sswitch_a
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 104
    invoke-static {v11}, Ll/ۜܳ;->᩻᩸᩶(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v1, v9}, Ll/ۨ᩵ܶ;->setVisibility(I)V

    goto :goto_4

    :sswitch_b
    return-void

    :sswitch_c
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 101
    invoke-virtual/range {p1 .. p1}, Ll/ۨ᩵ܶ;->requestFocus()Z

    goto :goto_6

    :sswitch_d
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 103
    iget-object v9, v0, Ll/֨᩵ܶ;->ۚ:Ljava/lang/Integer;

    if-eqz v9, :cond_8

    const-string v10, "\u06dc\u1a75\u06e8"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v21

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move-object v11, v9

    goto/16 :goto_8

    :cond_8
    :goto_4
    const-string v9, "\u1a78\u073f\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v22

    const/4 v12, 0x0

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_d

    :sswitch_e
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 98
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v1, v9}, Ll/ۨ᩵ܶ;->setAlpha(F)V

    goto :goto_7

    :sswitch_f
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 100
    iget-boolean v9, v0, Ll/֨᩵ܶ;->֨:Z

    if-eqz v9, :cond_9

    const-string v9, "\u0733\u1a73\u073f"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    :goto_5
    xor-int v9, v9, v22

    goto/16 :goto_15

    :cond_9
    :goto_6
    const-string v9, "\u05a1\u06db\u1a7a"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v21

    const/4 v12, 0x0

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_c

    :sswitch_10
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 95
    invoke-static/range {v20 .. v20}, Ll/ۚܶ;->ܽۚܳ(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v9}, Ll/ۨ᩵ܶ;->setEnabled(Z)V

    goto :goto_9

    :sswitch_11
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 97
    iget-object v9, v0, Ll/֨᩵ܶ;->ۨ:Ljava/lang/Float;

    if-eqz v9, :cond_a

    const-string v2, "\u06e7\u05a8\u073a"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v22

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v10

    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v26, v23

    move/from16 v23, v2

    move-object v2, v9

    goto/16 :goto_16

    :cond_a
    :goto_7
    const-string v9, "\u0733\u1a74\u06d9"

    goto/16 :goto_b

    :sswitch_12
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 92
    invoke-virtual {v1, v7}, Ll/ۨ᩵ܶ;->setOnLongClickListener(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)V

    goto :goto_a

    :sswitch_13
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 94
    iget-object v9, v0, Ll/֨᩵ܶ;->ܶ:Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    const-string v10, "\u06e0\u06df\u1a7a"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v21

    move-object/from16 v20, v9

    :goto_8
    move/from16 v9, v23

    move/from16 v12, v25

    move/from16 v23, v10

    move/from16 v10, v24

    goto/16 :goto_0

    :cond_b
    :goto_9
    const-string v9, "\u06da\u06d6\u1a73"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_12

    :sswitch_14
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 89
    invoke-virtual {v1, v5}, Ll/ۨ᩵ܶ;->setOnClickListener(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)V

    goto/16 :goto_e

    :sswitch_15
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 91
    iget-object v9, v0, Ll/֨᩵ܶ;->۬:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

    if-eqz v9, :cond_c

    const-string v7, "\u1a73\u06ec\u1a75"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v22

    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v26, v23

    move/from16 v23, v7

    move-object v7, v9

    goto/16 :goto_16

    :cond_c
    :goto_a
    const-string v9, "\u1a79\u0733\u1a78"

    :goto_b
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v21

    const/4 v12, 0x0

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_c
    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_d
    sub-int v9, v10, v9

    goto/16 :goto_15

    :sswitch_16
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 86
    invoke-virtual {v1, v6}, Ll/ۨ᩵ܶ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :sswitch_17
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 88
    iget-object v9, v0, Ll/֨᩵ܶ;->ۙ:Lbin/mt/plugin/api/ui/PluginView$OnClickListener;

    if-eqz v9, :cond_d

    const-string v5, "\u1a78\u06dc\u06e0"

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v21

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v10

    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v26, v23

    move/from16 v23, v5

    move-object v5, v9

    goto/16 :goto_16

    :cond_d
    :goto_e
    const-string v9, "\u1a79\u06d7\u06d7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_f
    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v22

    :goto_10
    const/4 v12, 0x0

    goto :goto_13

    :sswitch_18
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 84
    invoke-static {v3}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v1, v9}, Ll/ۨ᩵ܶ;->setBackgroundColor(I)V

    goto :goto_11

    :sswitch_19
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 85
    iget-object v9, v0, Ll/֨᩵ܶ;->᩻:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_e

    const-string v6, "\u0733\u0730\u06d9"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v21

    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v26, v23

    move/from16 v23, v6

    move-object v6, v9

    goto/16 :goto_16

    :cond_e
    :goto_11
    const-string v9, "\u05a1\u0730\u06dc"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_12
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v22

    const/4 v12, 0x2

    :goto_13
    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_14

    :sswitch_1a
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 79
    invoke-virtual/range {p1 .. p1}, Ll/ۨ᩵ܶ;->getPaddingBottom()I

    move-result v8

    move-object/from16 v25, v2

    goto/16 :goto_17

    :sswitch_1b
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 81
    invoke-virtual {v1, v14, v15, v4, v8}, Ll/ۨ᩵ܶ;->setPadding(IIII)V

    move-object/from16 v25, v2

    goto/16 :goto_18

    :sswitch_1c
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 83
    iget-object v9, v0, Ll/֨᩵ܶ;->᩷:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    const-string v3, "\u1a77\u073a\u06d6"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v21

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v10, v3

    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v26, v23

    move/from16 v23, v3

    move-object v3, v9

    goto :goto_16

    :cond_f
    const-string v9, "\u073a\u1a74\u073d"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v22

    const/4 v12, 0x0

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_14
    add-int/2addr v9, v10

    :goto_15
    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v26, v23

    move/from16 v23, v9

    :goto_16
    move/from16 v9, v26

    goto/16 :goto_0

    :sswitch_1d
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v12

    .line 76
    invoke-virtual/range {p1 .. p1}, Ll/ۨ᩵ܶ;->getPaddingRight()I

    move-result v4

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    goto/16 :goto_1a

    :sswitch_1e
    move/from16 v23, v9

    move/from16 v24, v10

    if-ne v12, v13, :cond_10

    const-string v9, "\u05ab\u06d6\u05ab"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-static {v9, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v10, v2

    xor-int v2, v10, v21

    const/4 v10, 0x2

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v2, v9

    goto :goto_19

    :cond_10
    move-object/from16 v25, v2

    move v8, v12

    :goto_17
    const-string v2, "\u1a79\u1a7a\u1a76"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v22

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    goto :goto_19

    :sswitch_1f
    move-object/from16 v25, v2

    move/from16 v23, v9

    move/from16 v24, v10

    if-eq v12, v13, :cond_11

    move/from16 v2, v19

    move/from16 v9, v23

    move/from16 v10, v24

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v3, v17

    goto/16 :goto_23

    :cond_11
    :goto_18
    const-string v2, "\u1a74\u1a78\u06e2"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v21

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v9, v2

    :goto_19
    move/from16 v9, v23

    move/from16 v10, v24

    goto/16 :goto_21

    :sswitch_20
    move-object/from16 v25, v2

    move/from16 v23, v9

    move/from16 v24, v10

    .line 73
    invoke-virtual/range {p1 .. p1}, Ll/ۨ᩵ܶ;->getPaddingTop()I

    move-result v2

    move v15, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    goto/16 :goto_1d

    :sswitch_21
    move-object/from16 v25, v2

    move/from16 v23, v9

    if-ne v10, v13, :cond_12

    const-string v2, "\u06d7\u06df\u06e1"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move-object/from16 v24, v3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v9, v9, v3

    xor-int v3, v9, v22

    const/4 v9, 0x0

    goto :goto_1b

    :cond_12
    move-object/from16 v24, v3

    move v4, v10

    :goto_1a
    const-string v2, "\u1a79\u05a1\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int v3, v3, v21

    const/4 v9, 0x2

    :goto_1b
    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto :goto_1c

    :sswitch_22
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v9

    if-ne v10, v13, :cond_13

    const-string v2, "\u0736\u06d6\u073d"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    :goto_1c
    move/from16 v9, v23

    goto/16 :goto_20

    :cond_13
    move-object/from16 v3, v17

    move/from16 v2, v19

    move/from16 v9, v23

    move/from16 v23, v4

    goto/16 :goto_22

    :sswitch_23
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v9

    .line 70
    invoke-virtual/range {p1 .. p1}, Ll/ۨ᩵ܶ;->getPaddingLeft()I

    move-result v2

    move v14, v2

    move/from16 v2, v19

    move/from16 v23, v4

    move-object/from16 v19, v5

    goto/16 :goto_24

    :sswitch_24
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    if-ne v9, v13, :cond_14

    const-string v2, "\u06dc\u1a74\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v23, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v21

    goto :goto_1e

    :cond_14
    move/from16 v23, v4

    move v15, v9

    :goto_1d
    const-string v2, "\u06db\u06ec\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v22

    :goto_1e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1f

    :sswitch_25
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    if-ne v9, v13, :cond_15

    const-string v2, "\u06e4\u0736\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v21

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1f
    add-int/2addr v2, v3

    move/from16 v4, v23

    :goto_20
    move-object/from16 v3, v24

    :goto_21
    move/from16 v23, v2

    goto/16 :goto_2a

    :cond_15
    move-object/from16 v3, v17

    move/from16 v2, v19

    :goto_22
    move-object/from16 v19, v5

    :goto_23
    move-object/from16 v5, v18

    goto/16 :goto_26

    :sswitch_26
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move/from16 v2, v19

    if-ne v2, v13, :cond_16

    const-string v3, "\u1a7b\u05ab\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v19, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_25

    :cond_16
    move-object/from16 v19, v5

    move v14, v2

    :goto_24
    const-string v3, "\u073a\u06d9\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v22

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_25
    add-int/2addr v3, v4

    move-object/from16 v5, v19

    move/from16 v4, v23

    move/from16 v19, v2

    move/from16 v23, v3

    move-object/from16 v3, v24

    goto/16 :goto_2a

    :sswitch_27
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move/from16 v2, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    .line 62
    invoke-virtual {v1, v5}, Ll/ۨ᩵ܶ;->setTag(Ljava/lang/Object;)V

    move-object/from16 v4, v16

    move-object/from16 v18, v17

    move/from16 v17, v2

    goto/16 :goto_2b

    :sswitch_28
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v3, v17

    move/from16 v2, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    .line 66
    iget v10, v3, Landroid/graphics/Rect;->right:I

    .line 67
    iget v12, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_17

    const-string v4, "\u06e1\u0733\u0730"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v21

    goto :goto_27

    :cond_17
    :goto_26
    const-string v4, "\u1a79\u1a77\u1a79"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v22

    :goto_27
    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    move-object/from16 v3, v24

    move/from16 v19, v2

    move-object/from16 v2, v25

    goto/16 :goto_29

    :sswitch_29
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v3, v17

    move/from16 v2, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    .line 65
    iget v4, v3, Landroid/graphics/Rect;->top:I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v17

    if-ltz v17, :cond_18

    const-string v4, "\u1a76\u1a7a\u06d9"

    move/from16 v17, v2

    const/4 v2, 0x1

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 v18, v3

    const/4 v3, 0x2

    invoke-static {v4, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    goto :goto_28

    :cond_18
    move/from16 v17, v2

    move-object/from16 v18, v3

    const-string v2, "\u06df\u06df\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    xor-int v3, v3, v21

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v9, v4

    :goto_28
    move/from16 v4, v23

    move-object/from16 v3, v24

    goto/16 :goto_2d

    :sswitch_2a
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 64
    iget-object v2, v0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 70
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_19

    move-object/from16 v4, v16

    goto/16 :goto_34

    :cond_19
    const-string v4, "\u06e7\u06e2\u1a79"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v22

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    move-object/from16 v2, v25

    move/from16 v19, v3

    move-object/from16 v3, v24

    :goto_29
    move/from16 v26, v23

    move/from16 v23, v4

    move/from16 v4, v26

    goto/16 :goto_0

    :sswitch_2b
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 59
    invoke-virtual {v1, v4}, Ll/ۨ᩵ܶ;->ۨ(Ljava/lang/String;)V

    goto/16 :goto_2e

    :sswitch_2c
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 61
    iget-object v2, v0, Ll/֨᩵ܶ;->ۤ:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    const-string v3, "\u06db\u06d7\u06e8"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v5, v1

    xor-int v1, v5, v21

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    move-object/from16 v16, v4

    move-object/from16 v5, v19

    move/from16 v4, v23

    move-object/from16 v3, v24

    move/from16 v23, v1

    move/from16 v19, v17

    move-object/from16 v17, v18

    move-object/from16 v1, p1

    move-object/from16 v18, v2

    :goto_2a
    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_1a
    :goto_2b
    const-string v1, "\u05ab\u05ab\u1a73"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2c
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v22

    goto/16 :goto_2f

    :sswitch_2d
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 58
    iget-object v1, v0, Ll/֨᩵ܶ;->ۘ:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v2, "\u06d9\u06d9\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    move-object/from16 v16, v1

    move/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v1, p1

    :goto_2d
    move/from16 v23, v2

    move-object/from16 v2, v25

    goto/16 :goto_3f

    :cond_1b
    :goto_2e
    const-string v1, "\u1a78\u1a74\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_35

    :sswitch_2e
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 91
    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_1c

    goto :goto_30

    :cond_1c
    const-string v1, "\u06da\u06ec\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    :goto_2f
    const/4 v3, 0x2

    goto/16 :goto_38

    :sswitch_2f
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_1d

    :goto_30
    const-string v1, "\u06e2\u1a7b\u05a1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v22

    goto/16 :goto_3a

    :cond_1d
    const-string v1, "\u06ec\u06e7\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_33

    :cond_1e
    const-string v1, "\u06e7\u0733\u0730"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_31
    xor-int v1, v1, v22

    goto/16 :goto_3e

    :sswitch_30
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 83
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_3c

    :cond_1f
    const-string v1, "\u06e4\u073d\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_36

    :sswitch_31
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 31
    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v1, :cond_20

    :goto_32
    const-string v1, "\u06df\u1a7a\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v21

    goto :goto_37

    :cond_20
    const-string v1, "\u06e1\u06d8\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_33
    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3d

    :sswitch_32
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 88
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_21

    :goto_34
    const-string v1, "\u06db\u1a73\u1a79"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_31

    :cond_21
    const-string v1, "\u06eb\u06dc\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_35
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_36
    mul-int v2, v2, v3

    xor-int v2, v2, v22

    :goto_37
    const/4 v3, 0x0

    :goto_38
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_3b

    :sswitch_33
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    .line 72
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v1

    if-nez v1, :cond_22

    :goto_39
    const-string v1, "\u06d8\u06e7\u05ab"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    goto :goto_3e

    :cond_22
    const-string v1, "\u1a7a\u1a75\u1a73"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    :goto_3a
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_3b
    add-int/2addr v1, v2

    goto :goto_3e

    :sswitch_34
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v4, v16

    move/from16 v26, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v17

    move/from16 v17, v26

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_23

    :goto_3c
    const-string v1, "\u06db\u1a73\u06ec"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2c

    :cond_23
    const-string v1, "\u06d8\u05a8\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3d
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    :goto_3e
    move-object/from16 v16, v4

    move/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    move/from16 v23, v1

    move-object/from16 v1, p1

    :goto_3f
    move-object/from16 v26, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    move/from16 v19, v17

    move-object/from16 v17, v26

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2cc1f0a -> :sswitch_1c
        -0xc33fd3 -> :sswitch_f
        -0xbe46ab -> :sswitch_5
        -0xba01d4 -> :sswitch_a
        -0xb5318e -> :sswitch_0
        -0xa8597b -> :sswitch_13
        -0xa77fe2 -> :sswitch_18
        -0x667eda -> :sswitch_32
        -0x642996 -> :sswitch_14
        -0x6408e7 -> :sswitch_1e
        -0x34f65e -> :sswitch_30
        -0x346c47 -> :sswitch_2e
        -0x31b66c -> :sswitch_28
        -0x318b46 -> :sswitch_22
        -0x2f0b69 -> :sswitch_8
        -0x2b710d -> :sswitch_d
        -0x1cecd7 -> :sswitch_20
        -0x1bed76 -> :sswitch_16
        -0x1abf33 -> :sswitch_10
        -0x1ab998 -> :sswitch_25
        -0x1ab10d -> :sswitch_3
        -0x1a8edf -> :sswitch_2b
        -0x1a8d16 -> :sswitch_6
        -0x1a8a66 -> :sswitch_27
        -0x1a8520 -> :sswitch_34
        -0x1a7514 -> :sswitch_2d
        -0x161612 -> :sswitch_1a
        0x15f05d -> :sswitch_2a
        0x162a57 -> :sswitch_17
        0x1ac26f -> :sswitch_e
        0x1ac981 -> :sswitch_11
        0x1acc60 -> :sswitch_21
        0x1aecce -> :sswitch_2f
        0x1afbb4 -> :sswitch_29
        0x1bcf97 -> :sswitch_1f
        0x1cda2e -> :sswitch_2
        0x1d29cb -> :sswitch_4
        0x1d2dae -> :sswitch_7
        0x1e62d5 -> :sswitch_c
        0x1e7891 -> :sswitch_9
        0x1fdf3c -> :sswitch_23
        0x2ee2fd -> :sswitch_31
        0x2f053a -> :sswitch_1
        0x2f0654 -> :sswitch_15
        0x2f678c -> :sswitch_1d
        0x3176ab -> :sswitch_24
        0x6419f6 -> :sswitch_12
        0x668c51 -> :sswitch_26
        0x66d22b -> :sswitch_1b
        0xb61942 -> :sswitch_2c
        0xbf6228 -> :sswitch_19
        0x10a0035 -> :sswitch_33
        0x3c4f1fe -> :sswitch_b
    .end sparse-switch
.end method
