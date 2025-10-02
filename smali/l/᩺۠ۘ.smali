.class public final synthetic Ll/᩺۠ۘ;
.super Ljava/lang/Object;
.source "E15P"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/ۚ᩷ۡ;
.implements Ll/᩷ܽۘ;
.implements Ll/ᩳۢۘ;
.implements Ll/ۗ᩵ۡ;


# direct methods
.method public static ᩳ(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    .line 1
    div-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static ᩳ(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static bridge synthetic ᩳ(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    instance-of p0, p0, Landroid/media/MediaDrmResetException;

    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ll/ۧۜᩳ;

    .line 178
    invoke-interface {p1}, Ll/ۧۜᩳ;->ۘ()Ll/ܺᩳۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺᩳۨ;->ᩳ()Ll/᩵۫ۡ;

    move-result-object p1

    return-object p1
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 391
    new-instance v0, Ll/ܶ۫֨;

    invoke-direct {v0}, Ll/ܶ۫֨;-><init>()V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ll/۬ۖᩳ;

    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ᩳ(Ljava/lang/String;Z)I
    .locals 0

    .line 0
    sget-object p1, Ll/ۙܽۘ;->᩺ᩳ:Ll/ܿۤ۬;

    const/4 p1, 0x2

    return p1
.end method

.method public ᩳ(Ljava/lang/Object;Landroid/os/Message;)V
    .locals 0

    .line 0
    check-cast p1, Ll/ܽ۠ۘ;

    invoke-static {p1}, Ll/ܽ۠ۘ;->ᩳ(Ll/ܽ۠ۘ;)V

    return-void
.end method
