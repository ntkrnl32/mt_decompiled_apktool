.class public final Ll/۬ܳ᩻;
.super Ll/᩺ᩴۚ;
.source "W5ZB"


# instance fields
.field public final synthetic ۜ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۡܳ᩻;Ll/ܺ۟ۚ;Ljava/lang/String;)V
    .locals 2

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    .line 256
    iput-object p3, p0, Ll/۬ܳ᩻;->ۜ:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Ll/᩺ᩴۚ;-><init>(Ll/ܰᩴۚ;Ll/ܺ۟ۚ;)V

    const-string p1, "\u0736\u073f\u06da"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    .line 0
    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_2

    goto :goto_5

    .line 56
    :sswitch_0
    sget-boolean p1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u1a73\u1a79\u06ec"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_1

    .line 111
    :sswitch_1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget p1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    const-string p1, "\u1a79\u06da\u06d6"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_1

    :cond_2
    :goto_3
    const-string p1, "\u1a73\u05a8\u06e7"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_4
    xor-int p2, p1, v0

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    :goto_5
    const-string p1, "\u073d\u05a1\u1a77"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_6

    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 245
    :sswitch_5
    sget-boolean p1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz p1, :cond_3

    const-string p1, "\u05a8\u05ab\u1a79"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_4

    :cond_3
    const-string p1, "\u1a76\u06e8\u06ec"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_6
    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33b2f5e -> :sswitch_1
        -0x64348c -> :sswitch_4
        -0x63facf -> :sswitch_2
        -0x319965 -> :sswitch_5
        -0x1baf8f -> :sswitch_3
        -0x1600eb -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final ܳᩳ()Ll/ۜۤۚ;
    .locals 2

    .line 259
    new-instance v0, Ll/᩵֡ۚ;

    iget-object v1, p0, Ll/۬ܳ᩻;->ۜ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ll/᩵֡ۚ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
