.class public final Ll/ᩳ᩻۫;
.super Ll/᩷᩻۫;
.source "69PD"


# virtual methods
.method public final ۨ(JLjava/lang/Object;)B
    .locals 1

    .line 869
    sget-boolean v0, Ll/ۙ᩻۫;->ۙ:Z

    if-eqz v0, :cond_0

    .line 870
    invoke-static {p1, p2, p3}, Ll/ۙ᩻۫;->ᩳ(JLjava/lang/Object;)B

    move-result p1

    return p1

    .line 872
    :cond_0
    invoke-static {p1, p2, p3}, Ll/ۙ᩻۫;->ۨ(JLjava/lang/Object;)B

    move-result p1

    return p1
.end method

.method public final ۨ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ(J)B
    .locals 0

    .line 930
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 861
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final ᩳ(J[BJJ)V
    .locals 0

    .line 960
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ljava/lang/Object;JB)V
    .locals 1

    .line 878
    sget-boolean v0, Ll/ۙ᩻۫;->ۙ:Z

    if-eqz v0, :cond_0

    .line 879
    invoke-static {p1, p2, p3, p4}, Ll/ۙ᩻۫;->ᩳ(Ljava/lang/Object;JB)V

    return-void

    .line 881
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ll/ۙ᩻۫;->ۨ(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/Object;JD)V
    .locals 6

    .line 920
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Ll/᩷᩻۫;->ᩳ(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/Object;JF)V
    .locals 0

    .line 910
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p4, p2, p3, p1}, Ll/᩷᩻۫;->ᩳ(IJLjava/lang/Object;)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/Object;JZ)V
    .locals 1

    .line 896
    sget-boolean v0, Ll/ۙ᩻۫;->ۙ:Z

    if-eqz v0, :cond_0

    .line 897
    invoke-static {p1, p2, p3, p4}, Ll/ۙ᩻۫;->ᩳ(Ljava/lang/Object;JZ)V

    return-void

    .line 899
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ll/ۙ᩻۫;->ۨ(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final ᩳ(JLjava/lang/Object;)Z
    .locals 1

    .line 887
    sget-boolean v0, Ll/ۙ᩻۫;->ۙ:Z

    if-eqz v0, :cond_0

    .line 888
    invoke-static {p1, p2, p3}, Ll/ۙ᩻۫;->᩻(JLjava/lang/Object;)Z

    move-result p1

    return p1

    .line 890
    :cond_0
    invoke-static {p1, p2, p3}, Ll/ۙ᩻۫;->᩷(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ᩷(JLjava/lang/Object;)F
    .locals 0

    .line 905
    invoke-virtual {p0, p1, p2, p3}, Ll/᩷᩻۫;->ۙ(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final ᩻(JLjava/lang/Object;)D
    .locals 0

    .line 915
    invoke-virtual {p0, p1, p2, p3}, Ll/᩷᩻۫;->ܶ(JLjava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1
.end method
