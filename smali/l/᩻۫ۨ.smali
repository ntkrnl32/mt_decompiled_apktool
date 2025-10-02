.class public final Ll/᩻۫ۨ;
.super Ljava/lang/Object;
.source "O8LH"


# instance fields
.field public final ۨ:I

.field public final ᩳ:J

.field public final ᩻:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-static {v0}, Ll/ᩳܿᩳ;->ᩳ(Z)V

    .line 67
    iput-wide p2, p0, Ll/᩻۫ۨ;->᩻:J

    .line 68
    iput-wide p4, p0, Ll/᩻۫ۨ;->ᩳ:J

    .line 69
    iput p1, p0, Ll/᩻۫ۨ;->ۨ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 84
    const-class v2, Ll/᩻۫ۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    check-cast p1, Ll/᩻۫ۨ;

    .line 88
    iget-wide v2, p0, Ll/᩻۫ۨ;->᩻:J

    iget-wide v4, p1, Ll/᩻۫ۨ;->᩻:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Ll/᩻۫ۨ;->ᩳ:J

    iget-wide v4, p1, Ll/᩻۫ۨ;->ᩳ:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, Ll/᩻۫ۨ;->ۨ:I

    iget p1, p1, Ll/᩻۫ۨ;->ۨ:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 95
    iget-wide v0, p0, Ll/᩻۫ۨ;->᩻:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Ll/᩻۫ۨ;->ᩳ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Ll/᩻۫ۨ;->ۨ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ll/۫ۡ֨;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 74
    sget-object v0, Ll/֡ܺᩳ;->᩷:Ljava/lang/String;

    .line 1126
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Segment: startTimeMs="

    const-string v1, ", endTimeMs="

    .line 0
    iget-wide v2, p0, Ll/᩻۫ۨ;->᩻:J

    invoke-static {v0, v1, v2, v3}, Ll/᩸᩻᩻;->ᩳ(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1126
    iget-wide v1, p0, Ll/᩻۫ۨ;->ᩳ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speedDivisor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩻۫ۨ;->ۨ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
