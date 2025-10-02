.class public final Ll/ᩳۙ۬;
.super Ljava/lang/Thread;
.source "G4FH"


# instance fields
.field public final synthetic ֫:Landroid/app/Activity;

.field public final synthetic ۛ:Ljava/lang/String;

.field public final synthetic ۜ:I

.field public final synthetic ۧ:Ll/᩺ۨ۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/app/Activity;Ll/᩺ۨ۬;)V
    .locals 2

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    .line 542
    iput-object p1, p0, Ll/ᩳۙ۬;->ۛ:Ljava/lang/String;

    iput p2, p0, Ll/ᩳۙ۬;->ۜ:I

    iput-object p3, p0, Ll/ᩳۙ۬;->֫:Landroid/app/Activity;

    iput-object p4, p0, Ll/ᩳۙ۬;->ۧ:Ll/᩺ۨ۬;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "\u1a74\u06d9\u1a77"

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

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 200
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "\u06d8\u1a78\u06d7"

    goto :goto_5

    .line 449
    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u073f\u073f\u1a7a"

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06d8\u1a77\u06df"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_6

    .line 92
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u06ec\u1a7a\u1a7a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    :goto_4
    const-string p1, "\u06dc\u0736\u1a77"

    :goto_5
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

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u06e0\u06d6\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_6
    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bd1b28 -> :sswitch_3
        -0x18eb3b7 -> :sswitch_2
        -0x10b58f0 -> :sswitch_5
        -0x1cee43 -> :sswitch_0
        -0x1be9e0 -> :sswitch_1
        -0x1a74a9 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public native run()V
.end method
