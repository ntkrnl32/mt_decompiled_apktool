.class public Ll/ۘܿ֡;
.super Ll/᩵֨֡;
.source "Q7R5"


# instance fields
.field public ۨ:Ll/᩶ᩴ֡;


# direct methods
.method public constructor <init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V
    .locals 9

    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deferredTypeMap["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩵֨֡;-><init>(Ljava/lang/String;)V

    .line 759
    new-instance v0, Ll/᩶ᩴ֡;

    iget-object v1, p1, Ll/֡ܿ֡;->ۡ:Ll/ܰ᩺֡;

    iget-object v6, v1, Ll/ܰ᩺֡;->᩷:Ll/۬᩺֡;

    iget-object v7, p1, Ll/֡ܿ֡;->ۘ:Ll/᩺ᩴ֡;

    iget-object v1, p1, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    iget-object v8, v1, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Ll/᩶ᩴ֡;-><init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;Ll/۬᩺֡;Ll/᩶ᩴ֡;Ll/ܺᩳᩴ;)V

    iput-object v0, p0, Ll/ۘܿ֡;->ۨ:Ll/᩶ᩴ֡;

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۙܿ֡;)Ll/ᩳۤ֡;
    .locals 2

    .line 774
    iget-object v0, p0, Ll/ۘܿ֡;->ۨ:Ll/᩶ᩴ֡;

    iget-object v1, v0, Ll/᩶ᩴ֡;->᩻:Ll/ܽᩴ֡;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    .line 776
    iget-object p1, p1, Ll/ۙܿ֡;->۫:Ll/۬֫֡;

    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-nez p1, :cond_0

    sget-object p1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    :cond_0
    return-object p1

    .line 780
    :cond_1
    invoke-static {}, Ll/᩸ܳۚ;->ᩳ()V

    const/4 p1, 0x0

    throw p1

    .line 778
    :cond_2
    iget-object v1, v0, Ll/᩶ᩴ֡;->᩷:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/᩶ᩴ֡;->ܶ:Ll/ܺ᩵֡;

    .line 250
    iget-object p1, p1, Ll/ۙܿ֡;->۬:Ll/᩷ܿ֡;

    invoke-virtual {p1, v1, v0}, Ll/᩷ܿ֡;->ᩳ(Ll/ۗ۟֡;Ll/ܺ᩵֡;)Ll/᩻ܿ֡;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 251
    iget-object p1, p1, Ll/᩻ܿ֡;->ۨ:Ll/᩺ۧ֡;

    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    return-object p1

    :cond_3
    sget-object p1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    return-object p1
.end method

.method public ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 765
    sget-object v0, Ll/ۤۤ֡;->ۘᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 766
    invoke-virtual {p1, p0}, Ll/ᩳۤ֡;->ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 768
    :cond_0
    check-cast p1, Ll/ۙܿ֡;

    .line 769
    invoke-virtual {p0, p1}, Ll/ۘܿ֡;->ᩳ(Ll/ۙܿ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
