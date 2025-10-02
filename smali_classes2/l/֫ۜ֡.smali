.class public abstract Ll/֫ۜ֡;
.super Ll/᩶ۜ֡;
.source "27P5"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ۜ:I

.field public ۧ:I


# direct methods
.method public constructor <init>(Ll/ۤۛ֡;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Ll/᩶ۜ֡;-><init>(Ll/ۤۛ֡;)V

    const/4 p1, -0x1

    .line 85
    iput p1, p0, Ll/֫ۜ֡;->ۧ:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 84
    check-cast p1, Ll/֫ۜ֡;

    .line 98
    iget v0, p0, Ll/֫ۜ֡;->ۧ:I

    iget p1, p1, Ll/֫ۜ֡;->ۧ:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public abstract ᩳ()Ljava/util/LinkedHashSet;
.end method
