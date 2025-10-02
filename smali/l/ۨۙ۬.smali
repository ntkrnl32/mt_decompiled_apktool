.class public final Ll/ۨۙ۬;
.super Ljava/lang/Thread;
.source "94FO"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/ۤ᩻۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6e

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/ۘ᩷۬;Ll/ۤ᩻۬;)V
    .locals 2

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    .line 765
    iput-object p1, p0, Ll/ۨۙ۬;->ۜ:Ljava/lang/String;

    iput-object p2, p0, Ll/ۨۙ۬;->֫:Ll/ۘ᩷۬;

    iput-object p3, p0, Ll/ۨۙ۬;->ۧ:Ll/ۤ᩻۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u073d\u05a1\u06df"

    :goto_0
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    :goto_1
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_2
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_3
    sub-int/2addr p2, p1

    :goto_4
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget p1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz p1, :cond_0

    goto :goto_5

    :cond_0
    const-string p1, "\u06e1\u06db\u1a76"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_6

    :cond_1
    :goto_5
    const-string p1, "\u06d6\u1a73\u1a76"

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

    goto :goto_3

    .line 510
    :sswitch_1
    sget p1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p1, :cond_2

    goto :goto_7

    :cond_2
    :goto_6
    const-string p1, "\u06d6\u06d8\u06e7"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    add-int/2addr p2, p1

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :goto_7
    const-string p1, "\u1a73\u1a76\u06d6"

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_3

    const-string p1, "\u05a8\u0736\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_2

    :cond_3
    const-string p1, "\u06df\u06e2\u1a7a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x19f5cb2 -> :sswitch_3
        -0xbdccf6 -> :sswitch_1
        -0x76b1f0 -> :sswitch_5
        -0x31766b -> :sswitch_4
        -0x1ad45a -> :sswitch_0
        -0x1a75cc -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
