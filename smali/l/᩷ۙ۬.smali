.class public final Ll/᩷ۙ۬;
.super Ljava/lang/Thread;
.source "Z4F2"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۛ:Ljava/lang/String;

.field public final synthetic ۜ:I

.field public final synthetic ۧ:Ll/ܳ᩻۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ll/ۘ᩷۬;Ll/ܳ᩻۬;)V
    .locals 2

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    .line 810
    iput p1, p0, Ll/᩷ۙ۬;->ۜ:I

    iput-object p2, p0, Ll/᩷ۙ۬;->ۛ:Ljava/lang/String;

    iput-object p3, p0, Ll/᩷ۙ۬;->֫:Ll/ۘ᩷۬;

    iput-object p4, p0, Ll/᩷ۙ۬;->ۧ:Ll/ܳ᩻۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u05ab\u073a\u06db"

    :goto_0
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 415
    sget-boolean p1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez p1, :cond_1

    goto :goto_3

    .line 233
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget p1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06eb\u06d8\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto :goto_1

    :cond_1
    const-string p1, "\u06d8\u05a1\u06ec"

    goto :goto_0

    .line 284
    :sswitch_1
    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "\u06d8\u06e8\u06ec"

    :goto_2
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v0

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    :goto_3
    const-string p1, "\u0733\u0736\u1a7a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_4

    .line 558
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 227
    :sswitch_5
    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_3

    const-string p1, "\u06da\u05a8\u05a1"

    goto :goto_2

    :cond_3
    const-string p1, "\u0733\u1a74\u073f"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_4
    add-int/2addr p1, p2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x16284a -> :sswitch_5
        0x1a63c5 -> :sswitch_1
        0x1a78ae -> :sswitch_0
        0x1a9821 -> :sswitch_2
        0x1e36c1 -> :sswitch_4
        0xbef56d -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
