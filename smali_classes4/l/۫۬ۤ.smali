.class public final Ll/۫۬ۤ;
.super Ll/֡۬ۤ;
.source "3ANU"

# interfaces
.implements Ll/ۚ۬ۤ;


# static fields
.field public static final synthetic ۛ:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closed@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/۬ܶۤ;->ᩳ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[null]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۚ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final ۨ(Ll/ܽۜۨ;)Ll/ܽۡۤ;
    .locals 0

    .line 1114
    sget-object p1, Ll/֡ܶۤ;->ᩳ:Ll/ܽۡۤ;

    return-object p1
.end method

.method public final ᩳ(Ll/ܽۜۨ;)V
    .locals 0

    return-void
.end method

.method public final ᩷()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
