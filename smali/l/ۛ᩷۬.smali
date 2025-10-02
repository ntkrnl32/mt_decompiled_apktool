.class public final Ll/ۛ᩷۬;
.super Ljava/lang/Thread;
.source "34FY"


# static fields
.field private static final ܿ᩸ۤ:[S


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۛ:Ljava/lang/String;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/ۨۨ۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۛ᩷۬;->ܿ᩸ۤ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x778s
        -0x7fbfs
        -0x7f96s
        -0x7fbfs
        -0x7fb2s
        -0x7f99s
        -0x7fe4s
        -0x7ffds
        -0x7fbcs
        -0x7faas
        -0x8000s
        -0x7ffds
        -0x7fefs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/ۘ᩷۬;Ll/ۨۨ۬;)V
    .locals 2

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    .line 499
    iput-object p1, p0, Ll/ۛ᩷۬;->ۛ:Ljava/lang/String;

    iput-object p2, p0, Ll/ۛ᩷۬;->ۜ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۛ᩷۬;->֫:Ll/ۘ᩷۬;

    iput-object p4, p0, Ll/ۛ᩷۬;->ۧ:Ll/ۨۨ۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u06e4\u1a74\u06da"

    :goto_0
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    :goto_1
    sparse-switch p1, :sswitch_data_0

    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06ec\u06e8\u06e0"

    goto :goto_0

    :sswitch_0
    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    const-string p1, "\u06dc\u06d6\u0736"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    :sswitch_1
    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string/jumbo p1, "\u1a78\u06e1\u1a73"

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

    goto :goto_5

    .line 205
    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    :goto_4
    const-string p1, "\u05ab\u1a76\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    :goto_5
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_6
    add-int/2addr p1, p2

    goto :goto_1

    .line 292
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "\u073a\u06d8\u06dc"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v0

    goto :goto_1

    :cond_3
    const-string p1, "\u073d\u073f\u06e8"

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

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc6e06 -> :sswitch_3
        -0xacd748 -> :sswitch_4
        -0x1a7bf1 -> :sswitch_1
        0x1af939 -> :sswitch_0
        0x1d3917 -> :sswitch_5
        0x642add -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
