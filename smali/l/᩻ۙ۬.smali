.class public final Ll/᩻ۙ۬;
.super Ljava/lang/Thread;
.source "P4F8"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۜ:I

.field public final synthetic ۧ:Ll/᩸᩻۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(ILl/ۘ᩷۬;Ll/᩸᩻۬;)V
    .locals 2

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    .line 783
    iput p1, p0, Ll/᩻ۙ۬;->ۜ:I

    iput-object p2, p0, Ll/᩻ۙ۬;->֫:Ll/ۘ᩷۬;

    iput-object p3, p0, Ll/᩻ۙ۬;->ۧ:Ll/᩸᩻۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u06dc\u06db\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    :goto_0
    const/4 p3, 0x0

    :goto_1
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 108
    :sswitch_0
    sget-boolean p1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06db\u06d9\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_6

    .line 695
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget p1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    const-string/jumbo p1, "\u1a78\u1a79\u06d7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_2

    .line 607
    :sswitch_2
    sget p1, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez p1, :cond_2

    goto :goto_4

    :cond_2
    const-string/jumbo p1, "\u1a75\u06d6\u06ec"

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

    sub-int/2addr p2, p1

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    :goto_4
    const-string p1, "\u06eb\u06ec\u1a79"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    goto :goto_1

    :sswitch_4
    return-void

    .line 434
    :sswitch_5
    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz p1, :cond_3

    const-string p1, "\u06dc\u06e1\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_5

    :cond_3
    const-string p1, "\u06ec\u05ab\u1a74"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_5
    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_6
    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbc0443 -> :sswitch_3
        -0x95c860 -> :sswitch_4
        -0x66963b -> :sswitch_2
        -0x2fafe1 -> :sswitch_0
        -0x26c099 -> :sswitch_5
        -0x269485 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
