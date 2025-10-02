.class public final Ll/ۙۙ۬;
.super Ljava/lang/Thread;
.source "24FZ"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۛ:Ljava/lang/String;

.field public final synthetic ۜ:I

.field public final synthetic ۧ:Ll/ۗ᩻۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ll/ۘ᩷۬;Ll/ۗ᩻۬;)V
    .locals 2

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    .line 839
    iput p1, p0, Ll/ۙۙ۬;->ۜ:I

    iput-object p2, p0, Ll/ۙۙ۬;->ۛ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۙۙ۬;->֫:Ll/ۘ᩷۬;

    iput-object p4, p0, Ll/ۙۙ۬;->ۧ:Ll/ۗ᩻۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u1a73\u1a73\u0733"

    :goto_0
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v0

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 446
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result p1

    if-ltz p1, :cond_1

    goto :goto_3

    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u05a1\u06e1\u073a"

    :goto_2
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_1

    :cond_1
    const-string p1, "\u05ab\u1a77\u1a7b"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto :goto_1

    .line 810
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget p1, Ll/ܽܿ;->ۢۛۢ:I

    if-gez p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u06d8\u06d7\u06db"

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    :goto_4
    const-string p1, "\u073f\u05a8\u06d8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    .line 527
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 757
    :sswitch_5
    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz p1, :cond_3

    const-string/jumbo p1, "\u1a7a\u06da\u05a1"

    goto :goto_2

    :cond_3
    const-string/jumbo p1, "\u1a7b\u1a73\u06e8"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    add-int/2addr p1, p2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x669434 -> :sswitch_5
        -0x66857b -> :sswitch_4
        -0x6429cc -> :sswitch_0
        -0x3c2603 -> :sswitch_1
        -0x269acc -> :sswitch_3
        -0x1a9b5d -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
