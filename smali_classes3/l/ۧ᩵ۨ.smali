.class public final Ll/ۧ᩵ۨ;
.super Ljava/lang/Object;
.source "E5VN"


# instance fields
.field public ۨ:I

.field public ᩳ:I

.field public ᩷:I

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۨ()I
    .locals 2

    .line 588
    iget v0, p0, Ll/ۧ᩵ۨ;->᩻:I

    iget v1, p0, Ll/ۧ᩵ۨ;->᩷:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ᩳ()I
    .locals 2

    .line 592
    iget v0, p0, Ll/ۧ᩵ۨ;->ᩳ:I

    iget v1, p0, Ll/ۧ᩵ۨ;->ۨ:I

    sub-int/2addr v0, v1

    return v0
.end method
