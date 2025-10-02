.class public final Ll/ۨ֫ᩳ;
.super Ljava/lang/Object;
.source "68TB"


# static fields
.field public static final ᩻:Ll/ۨ֫ᩳ;


# instance fields
.field public final ۨ:J

.field public final ᩳ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 647
    new-instance v0, Ll/ۨ֫ᩳ;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v1, v2}, Ll/ۨ֫ᩳ;-><init>(JJ)V

    sput-object v0, Ll/ۨ֫ᩳ;->᩻:Ll/ۨ֫ᩳ;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655
    iput-wide p1, p0, Ll/ۨ֫ᩳ;->ᩳ:J

    .line 656
    iput-wide p3, p0, Ll/ۨ֫ᩳ;->ۨ:J

    return-void
.end method
