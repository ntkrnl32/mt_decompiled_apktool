.class public final Ll/ۢ֡֡;
.super Ll/ܶᩴۨ;
.source "1410"


# instance fields
.field public final synthetic ᩳ:Ll/ܽ֡֡;


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 605
    iput-object p1, p0, Ll/ۢ֡֡;->ᩳ:Ll/ܽ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۤ֫֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 605
    check-cast p2, Ll/ܺܿ֡;

    .line 623
    iget-object v0, p0, Ll/ۢ֡֡;->ᩳ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ᩳᩳ:Ll/ۜ᩵֡;

    .line 2850
    iget-object p1, p1, Ll/ۤ֫֡;->ۜ:Ll/ܳۛ֡;

    const/4 v1, 0x3

    .line 623
    invoke-virtual {v0, p2, p1, v1}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ܳۛ֡;I)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/۫֫֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 605
    check-cast p2, Ll/ܺܿ֡;

    .line 608
    iget-object v0, p0, Ll/ۢ֡֡;->ᩳ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ᩳᩳ:Ll/ۜ᩵֡;

    .line 2685
    iget-object v1, p1, Ll/۫֫֡;->ۛ:Ll/۬֫֡;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, p0, p2}, Ll/᩷ۡ֡;->ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 608
    :goto_0
    check-cast v1, Ll/ۗ۟֡;

    .line 609
    iget v2, v1, Ll/ۗ۟֡;->᩷:I

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_3

    const/16 v3, 0x89

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 2694
    :cond_1
    iget-object p1, p1, Ll/۫֫֡;->ۜ:Ll/ܳۛ֡;

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 613
    iget-object v2, p2, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    move-object v3, v1

    check-cast v3, Ll/ۢ۟֡;

    iput-object v3, v2, Ll/ۨ֫֡;->ۙᩳ:Ll/ۢ۟֡;

    .line 614
    check-cast v1, Ll/᩵۟֡;

    const/4 v2, 0x3

    invoke-virtual {v0, p2, v1, p1, v2}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/᩵۟֡;Ll/ܳۛ֡;I)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    .line 616
    :cond_2
    iget-object v2, p2, Ll/ܺܿ֡;->ۧ:Ll/ᩳ֫֡;

    move-object v3, v1

    check-cast v3, Ll/֨۟֡;

    iput-object v3, v2, Ll/ᩳ֫֡;->᩷ᩳ:Ll/֨۟֡;

    .line 659
    iget-object v2, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 617
    check-cast v1, Ll/᩵۟֡;

    invoke-virtual {v0, p2, v2, p1, v1}, Ll/ۜ᩵֡;->᩷(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method
