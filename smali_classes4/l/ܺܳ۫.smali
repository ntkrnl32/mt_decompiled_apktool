.class public final Ll/ܺܳ۫;
.super Ljava/lang/Object;
.source "K7W7"

# interfaces
.implements Ll/ܿܳ۫;


# instance fields
.field public ᩳ:Ll/᩷ܽ۫;


# direct methods
.method public static ᩳ(Ll/᩸ܳ۫;Ljava/lang/String;[B)Ll/ܺܳ۫;
    .locals 0

    const/4 p1, 0x0

    .line 42
    invoke-static {p0, p2, p1}, Ll/᩷ܽ۫;->ᩳ(Ll/᩸ܳ۫;[B[B)Ll/᩷ܽ۫;

    move-result-object p0

    .line 43
    new-instance p1, Ll/ܺܳ۫;

    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p0, p1, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    return-object p1
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 129
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    invoke-virtual {v0}, Ll/᩷ܽ۫;->ᩳ()V

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    return-void
.end method

.method public final ۡ()Z
    .locals 1

    .line 123
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    .line 919
    iget-boolean v0, v0, Ll/᩷ܽ۫;->᩻:Z

    return v0
.end method

.method public final ۨ()[B
    .locals 1

    .line 69
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    invoke-virtual {v0}, Ll/᩷ܽ۫;->ۙ()[B

    move-result-object v0

    return-object v0
.end method

.method public final ۨ([B)[B
    .locals 1

    .line 80
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    invoke-virtual {v0, p1}, Ll/᩷ܽ۫;->ۨ([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    .line 436
    invoke-virtual {v0}, Ll/᩷ܽ۫;->᩷()[B

    move-result-object v0

    invoke-static {v0}, Ll/֨ۗ۫;->ᩳ([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ([B)Z
    .locals 1

    .line 59
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    invoke-virtual {v0, p1}, Ll/᩷ܽ۫;->ᩳ([B)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ljava/lang/String;[B)[B
    .locals 1

    .line 92
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    invoke-virtual {v0, p1, p2}, Ll/᩷ܽ۫;->ᩳ(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ᩻()Ll/᩷ܽ۫;
    .locals 1

    .line 139
    iget-object v0, p0, Ll/ܺܳ۫;->ᩳ:Ll/᩷ܽ۫;

    return-object v0
.end method
