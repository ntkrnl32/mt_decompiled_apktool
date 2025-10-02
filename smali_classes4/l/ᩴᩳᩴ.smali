.class public final Ll/ᩴᩳᩴ;
.super Ll/ܳۛ֡;
.source "043V"


# instance fields
.field public final ۜ:I

.field public final ۧ:[B


# direct methods
.method public constructor <init>(Ll/ܿᩳᩴ;[BI)V
    .locals 0

    .line 151
    invoke-direct {p0, p1}, Ll/ܳۛ֡;-><init>(Ll/ۖۛ֡;)V

    .line 152
    iput-object p2, p0, Ll/ᩴᩳᩴ;->ۧ:[B

    .line 153
    iput p3, p0, Ll/ᩴᩳᩴ;->ۜ:I

    return-void
.end method


# virtual methods
.method public final ۨ()I
    .locals 1

    .line 166
    iget-object v0, p0, Ll/ᩴᩳᩴ;->ۧ:[B

    array-length v0, v0

    return v0
.end method

.method public final ܶ()I
    .locals 1

    .line 161
    iget v0, p0, Ll/ᩴᩳᩴ;->ۜ:I

    return v0
.end method

.method public final ᩳ(I)B
    .locals 1

    .line 171
    iget-object v0, p0, Ll/ᩴᩳᩴ;->ۧ:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final ᩳ()[B
    .locals 1

    .line 176
    iget-object v0, p0, Ll/ᩴᩳᩴ;->ۧ:[B

    return-object v0
.end method

.method public final ᩷()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
