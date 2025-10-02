.class public final Ll/ܽۜۙ;
.super Ljava/lang/Object;
.source "O8B6"

# interfaces
.implements Ll/۟ۡܶ;


# instance fields
.field public final synthetic ֫:Ll/ۗۜۙ;


# direct methods
.method public constructor <init>(Ll/ۗۜۙ;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۜۙ;->֫:Ll/ۗۜۙ;

    return-void
.end method


# virtual methods
.method public final setProgress(I)V
    .locals 1

    .line 159
    iget-object v0, p0, Ll/ܽۜۙ;->֫:Ll/ۗۜۙ;

    invoke-interface {v0, p1}, Ll/᩹ۜۙ;->setProgress(I)V

    return-void
.end method

.method public final ۟()Z
    .locals 1

    .line 169
    iget-object v0, p0, Ll/ܽۜۙ;->֫:Ll/ۗۜۙ;

    invoke-interface {v0}, Ll/ܽۖܶ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ᩳ()V
    .locals 1

    .line 164
    iget-object v0, p0, Ll/ܽۜۙ;->֫:Ll/ۗۜۙ;

    invoke-interface {v0}, Ll/᩹ۜۙ;->ᩳ()V

    return-void
.end method

.method public final ᩳ(Ll/᩺᩺ۙ;II)V
    .locals 0

    .line 149
    iget-object p2, p0, Ll/ܽۜۙ;->֫:Ll/ۗۜۙ;

    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ll/ۗۜۙ;->۬(Ljava/lang/String;)V

    return-void
.end method
