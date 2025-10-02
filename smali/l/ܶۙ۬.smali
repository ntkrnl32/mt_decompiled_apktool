.class public final Ll/ܶۙ۬;
.super Ljava/lang/Thread;
.source "P4F8"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/֡᩻۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x77

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/ۘ᩷۬;Ll/֡᩻۬;)V
    .locals 2

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    .line 860
    iput-object p1, p0, Ll/ܶۙ۬;->ۜ:Ljava/lang/String;

    iput-object p2, p0, Ll/ܶۙ۬;->֫:Ll/ۘ᩷۬;

    iput-object p3, p0, Ll/ܶۙ۬;->ۧ:Ll/֡᩻۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u06e4\u06e1\u073d"

    :goto_0
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v0

    :goto_1
    sparse-switch p1, :sswitch_data_0

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 365
    :sswitch_0
    sget p1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06d8\u06e7\u1a7a"

    goto :goto_0

    .line 139
    :sswitch_1
    sget-boolean p1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    const-string p1, "\u0730\u1a7b\u1a75"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    .line 728
    :sswitch_2
    sget p1, Ll/ܰ;->ᩳܳ᩸:I

    if-gez p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_3
    const-string p1, "\u06d6\u06da\u06dc"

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

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_4
    add-int/2addr p1, p2

    goto :goto_1

    .line 249
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    :goto_5
    const-string p1, "\u06e0\u1a78\u06da"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_6

    :sswitch_4
    return-void

    .line 804
    :sswitch_5
    sget p1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p1, :cond_3

    const-string p1, "\u06df\u06e7\u06e8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_4

    :cond_3
    const-string p1, "\u0736\u05a1\u1a7b"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_6
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    sub-int p1, p2, p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1a9a1c -> :sswitch_5
        -0x1a8131 -> :sswitch_1
        0x1a6f21 -> :sswitch_3
        0x2fc580 -> :sswitch_0
        0x6f5beb -> :sswitch_2
        0x75c015 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
