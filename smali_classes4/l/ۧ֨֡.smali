.class public final Ll/ۧ֨֡;
.super Ll/ᩳۤ֡;
.source "R4QM"


# virtual methods
.method public final ֫()Ll/ۤۤ֡;
    .locals 1

    .line 2338
    sget-object v0, Ll/ۤۤ֡;->᩵ᩳ:Ll/ۤۤ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 2

    .line 150
    new-instance p1, Ll/۫ۨᩴ;

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1
.end method
