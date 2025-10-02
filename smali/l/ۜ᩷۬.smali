.class public final Ll/ۜ᩷۬;
.super Ljava/lang/Thread;
.source "14FW"


# instance fields
.field public final synthetic ֫:Landroid/app/Activity;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/᩹ۧܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ll/᩹ۧܶ;Ljava/lang/String;)V
    .locals 2

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    .line 459
    iput-object p3, p0, Ll/ۜ᩷۬;->ۜ:Ljava/lang/String;

    iput-object p1, p0, Ll/ۜ᩷۬;->֫:Landroid/app/Activity;

    iput-object p2, p0, Ll/ۜ᩷۬;->ۧ:Ll/᩹ۧܶ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u06d6\u073f\u06e7"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    xor-int/2addr p1, v0

    :goto_1
    sparse-switch p1, :sswitch_data_0

    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06e0\u06e2\u05a1"

    goto :goto_4

    .line 213
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06d6\u0730\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    :sswitch_1
    sget p1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "\u06d9\u073a\u06dc"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    :goto_2
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto :goto_1

    .line 177
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    :goto_3
    const-string p1, "\u06eb\u05a1\u06d8"

    :goto_4
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    .line 216
    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 187
    :sswitch_5
    sget-boolean p1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz p1, :cond_3

    const-string p1, "\u06db\u1a7b\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    goto :goto_2

    :cond_3
    const-string p1, "\u06e8\u06e0\u06ec"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    add-int/2addr p1, p2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc4b5ad -> :sswitch_2
        -0x33e48d -> :sswitch_1
        -0x2f861b -> :sswitch_4
        -0x1ab4e4 -> :sswitch_0
        -0x1ab0bf -> :sswitch_3
        -0x1a8de3 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
