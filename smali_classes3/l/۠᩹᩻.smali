.class public Ll/۠᩹᩻;
.super Ll/ܶ֡;
.source "K982"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Ll/ܶ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    .line 20
    invoke-direct {p0, p1, p2, p3}, Ll/ܶ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "\u1a77\u1a7b\u1a75"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    :goto_0
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 10
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_5

    .line 14
    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget p1, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez p1, :cond_0

    goto :goto_5

    :cond_0
    const-string p1, "\u06dc\u06e0\u1a7b"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-gez p1, :cond_1

    goto :goto_5

    :cond_1
    const-string p1, "\u05ab\u1a7a\u06dc"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    :goto_3
    const/4 p3, 0x0

    goto :goto_6

    .line 6
    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget p1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz p1, :cond_2

    goto :goto_5

    :cond_2
    const-string p1, "\u05a8\u06e0\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    :goto_4
    const/4 p3, 0x0

    goto :goto_0

    :goto_5
    const-string p1, "\u1a7b\u1a75\u06db"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    :goto_6
    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    .line 15
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 5
    :sswitch_5
    sget p1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz p1, :cond_3

    const-string p1, "\u06eb\u1a79\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto :goto_4

    :cond_3
    const-string p1, "\u1a75\u1a74\u06d7"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb616fe -> :sswitch_1
        -0xb5b745 -> :sswitch_2
        -0x9614c0 -> :sswitch_0
        -0x669c62 -> :sswitch_4
        -0x669337 -> :sswitch_5
        -0x6684c5 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final toggle()V
    .locals 0

    return-void
.end method
