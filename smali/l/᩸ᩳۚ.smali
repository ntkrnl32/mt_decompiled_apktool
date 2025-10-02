.class public final Ll/᩸ᩳۚ;
.super Ll/ᩴᩳۚ;
.source "G4T4"


# static fields
.field public static final ֫:Ll/᩸ᩳۚ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ll/᩸ᩳۚ;

    .line 42
    invoke-direct {v0}, Ll/ᩴᩳۚ;-><init>()V

    .line 37
    sput-object v0, Ll/᩸ᩳۚ;->֫:Ll/᩸ᩳۚ;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ۨ(Ll/ᩴᩳۚ;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final ۬()Ll/ܽᩳۚ;
    .locals 1

    .line 73
    sget-object v0, Ll/ܽᩳۚ;->۟ᩳ:Ll/ܽᩳۚ;

    return-object v0
.end method

.method public final ᩳ(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ᩳ(Ll/ۚۨۚ;)V
    .locals 1

    .line 52
    sget-object v0, Ll/ܽᩳۚ;->۟ᩳ:Ll/ܽᩳۚ;

    iget-byte v0, v0, Ll/ܽᩳۚ;->֫:B

    invoke-virtual {p1, v0}, Ll/ۚۨۚ;->ۨ(I)V

    return-void
.end method
