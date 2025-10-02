.class public final Ll/ۧ᩷۬;
.super Ljava/lang/Thread;
.source "W4F1"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/ܰ᩻۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/ۘ᩷۬;Ll/ܰ᩻۬;)V
    .locals 2

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    .line 439
    iput-object p1, p0, Ll/ۧ᩷۬;->ۜ:Ljava/lang/String;

    iput-object p2, p0, Ll/ۧ᩷۬;->֫:Ll/ۘ᩷۬;

    iput-object p3, p0, Ll/ۧ᩷۬;->ۧ:Ll/ܰ᩻۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u06ec\u06db\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    :goto_0
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u0730\u0733\u06d9"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_2

    .line 97
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06ec\u06e1\u06e4"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_4

    :sswitch_1
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06e2\u05a1\u06db"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_2

    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_3
    const-string/jumbo p1, "\u1a74\u1a74\u06d6"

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

    :goto_4
    sub-int/2addr p2, p1

    goto :goto_2

    .line 293
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    :goto_5
    const-string p1, "\u06e8\u0730\u05a1"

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

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    .line 421
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u06d8\u06e8\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdd1e2 -> :sswitch_3
        0x1a914e -> :sswitch_2
        0x1ac9fa -> :sswitch_4
        0x1beed7 -> :sswitch_0
        0x3e451c -> :sswitch_1
        0xb6c9f9 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
