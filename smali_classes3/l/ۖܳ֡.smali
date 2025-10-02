.class public final Ll/ۖܳ֡;
.super Ll/᩶ܳ֡;
.source "M44R"


# instance fields
.field public final synthetic ᩷:Ll/ۨܽ֡;

.field public ᩻:Ll/᩶ܳ֡;


# direct methods
.method public constructor <init>(Ll/ۨܽ֡;Ll/᩶ܳ֡;)V
    .locals 1

    .line 816
    iput-object p1, p0, Ll/ۖܳ֡;->᩷:Ll/ۨܽ֡;

    .line 817
    iget v0, p2, Ll/᩶ܳ֡;->ۨ:I

    invoke-direct {p0, p1, v0}, Ll/᩶ܳ֡;-><init>(Ll/ۨܽ֡;I)V

    .line 818
    iput-object p2, p0, Ll/ۖܳ֡;->᩻:Ll/᩶ܳ֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 844
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "assign(lhs = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۖܳ֡;->᩻:Ll/᩶ܳ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۘ()I
    .locals 2

    .line 840
    iget-object v0, p0, Ll/ۖܳ֡;->᩻:Ll/᩶ܳ֡;

    invoke-virtual {v0}, Ll/᩶ܳ֡;->ۘ()I

    move-result v0

    iget v1, p0, Ll/᩶ܳ֡;->ۨ:I

    invoke-static {v1}, Ll/ۡܳ֡;->ᩴ(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ۨ()V
    .locals 1

    .line 828
    invoke-virtual {p0}, Ll/ۖܳ֡;->᩷()Ll/᩶ܳ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܳ֡;->ۨ()V

    return-void
.end method

.method public final ۨ(I)V
    .locals 0

    .line 836
    invoke-static {}, Ll/᩸ܳۚ;->ᩳ()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ᩳ()V
    .locals 1

    .line 832
    iget-object v0, p0, Ll/ۖܳ֡;->᩻:Ll/᩶ܳ֡;

    invoke-virtual {v0}, Ll/᩶ܳ֡;->ܶ()V

    return-void
.end method

.method public final ᩷()Ll/᩶ܳ֡;
    .locals 2

    .line 822
    iget-object v0, p0, Ll/ۖܳ֡;->᩻:Ll/᩶ܳ֡;

    iget v1, p0, Ll/᩶ܳ֡;->ۨ:I

    invoke-virtual {v0, v1}, Ll/᩶ܳ֡;->ۨ(I)V

    .line 823
    invoke-virtual {v0}, Ll/᩶ܳ֡;->ܶ()V

    .line 824
    iget-object v0, p0, Ll/ۖܳ֡;->᩷:Ll/ۨܽ֡;

    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0
.end method
