.class public Ll/ۚ֡ᩳ;
.super Ljava/lang/Exception;
.source "I8HD"


# instance fields
.field public final ֫:I

.field public final ۧ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 0
    invoke-static {v2, v3, v4, v0, v1}, Ll/᩷ܿ᩷;->ᩳ(IIIII)V

    const/4 v0, 0x5

    .line 591
    invoke-static {v0}, Ll/֡ܺᩳ;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .locals 0

    .line 533
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 534
    iput p3, p0, Ll/ۚ֡ᩳ;->֫:I

    .line 536
    iput-wide p4, p0, Ll/ۚ֡ᩳ;->ۧ:J

    return-void
.end method
