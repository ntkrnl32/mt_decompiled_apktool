.class public final Ll/֨ܳ֡;
.super Ll/ܿܳ֡;
.source "C454"


# instance fields
.field public final synthetic ۨ:Ll/ܺܿ֡;

.field public final synthetic ᩳ:Ll/᩸ܳ֡;

.field public final synthetic ᩷:Ll/ܺܿ֡;

.field public final synthetic ᩻:Ll/ۙۧ֡;


# direct methods
.method public constructor <init>(Ll/᩸ܳ֡;Ll/ۙۧ֡;Ll/ܺܿ֡;Ll/ܺܿ֡;)V
    .locals 0

    .line 2901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1743
    iput-object p1, p0, Ll/֨ܳ֡;->ᩳ:Ll/᩸ܳ֡;

    iput-object p2, p0, Ll/֨ܳ֡;->᩻:Ll/ۙۧ֡;

    iput-object p3, p0, Ll/֨ܳ֡;->᩷:Ll/ܺܿ֡;

    iput-object p4, p0, Ll/֨ܳ֡;->ۨ:Ll/ܺܿ֡;

    return-void
.end method


# virtual methods
.method public final ۨ()V
    .locals 4

    .line 1764
    iget-object v0, p0, Ll/֨ܳ֡;->᩻:Ll/ۙۧ֡;

    iget-object v0, v0, Ll/ۙۧ֡;->ᩳᩳ:Ll/֫᩶֡;

    if-eqz v0, :cond_0

    .line 1765
    iget-object v1, p0, Ll/֨ܳ֡;->ۨ:Ll/ܺܿ֡;

    const/4 v2, 0x2

    iget-object v3, p0, Ll/֨ܳ֡;->ᩳ:Ll/᩸ܳ֡;

    invoke-virtual {v3, v0, v1, v2}, Ll/᩸ܳ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;I)V

    :cond_0
    return-void
.end method

.method public final ᩳ()V
    .locals 8

    .line 1745
    iget-object v0, p0, Ll/֨ܳ֡;->᩷:Ll/ܺܿ֡;

    iget-object v0, v0, Ll/ܺܿ֡;->ۛ:Ljava/lang/Object;

    iget-object v1, p0, Ll/֨ܳ֡;->ᩳ:Ll/᩸ܳ֡;

    invoke-static {v1}, Ll/᩸ܳ֡;->᩷(Ll/᩸ܳ֡;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 1746
    iget-object v2, p0, Ll/֨ܳ֡;->᩻:Ll/ۙۧ֡;

    iget-object v2, v2, Ll/ۙۧ֡;->ᩳᩳ:Ll/֫᩶֡;

    if-eqz v2, :cond_0

    .line 1747
    invoke-static {v1}, Ll/᩸ܳ֡;->ᩳ(Ll/᩸ܳ֡;)Ll/ۡܳ֡;

    move-result-object v2

    iget-object v2, v2, Ll/ۡܳ֡;->᩶:Ll/۬ܳ֡;

    invoke-virtual {v2}, Ll/۬ܳ֡;->ᩳ()Ll/۬ܳ֡;

    move-result-object v2

    .line 1748
    sget-object v4, Ll/ۡܳ֡;->ۨᩳ:Ll/ܰ֨֡;

    invoke-virtual {v2, v4}, Ll/۬ܳ֡;->ۨ(Ll/ᩳۤ֡;)V

    .line 1749
    move-object v4, v0

    check-cast v4, Ll/ᩴܳ֡;

    new-instance v5, Ll/ۛۖ֡;

    invoke-static {v1}, Ll/᩸ܳ֡;->ᩳ(Ll/᩸ܳ֡;)Ll/ۡܳ֡;

    move-result-object v6

    const/16 v7, 0xa8

    .line 1750
    invoke-virtual {v6, v7}, Ll/ۡܳ֡;->᩻(I)I

    move-result v6

    move-object v7, v0

    check-cast v7, Ll/ᩴܳ֡;

    iget-object v7, v7, Ll/ᩴܳ֡;->ᩳ:Ll/ۛۖ֡;

    invoke-direct {v5, v6, v7, v2}, Ll/ۛۖ֡;-><init>(ILl/ۛۖ֡;Ll/۬ܳ֡;)V

    iput-object v5, v4, Ll/ᩴܳ֡;->ᩳ:Ll/ۛۖ֡;

    .line 1754
    :cond_0
    move-object v2, v0

    check-cast v2, Ll/ᩴܳ֡;

    iget-object v2, v2, Ll/ᩴܳ֡;->᩷:Ll/ۤۛ֡;

    invoke-virtual {v2}, Ll/ۤۛ֡;->ۨ()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 1755
    check-cast v0, Ll/ᩴܳ֡;

    iget-object v0, v0, Ll/ᩴܳ֡;->᩷:Ll/ۤۛ֡;

    invoke-static {v1}, Ll/᩸ܳ֡;->ᩳ(Ll/᩸ܳ֡;)Ll/ۡܳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۡܳ֡;->ۨ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    return-void

    .line 1757
    :cond_2
    move-object v2, v0

    check-cast v2, Ll/ᩴܳ֡;

    iget-object v2, v2, Ll/ᩴܳ֡;->᩷:Ll/ۤۛ֡;

    invoke-virtual {v2}, Ll/ۤۛ֡;->ۨ()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 1758
    check-cast v0, Ll/ᩴܳ֡;

    iget-object v0, v0, Ll/ᩴܳ֡;->᩷:Ll/ۤۛ֡;

    invoke-static {v1}, Ll/᩸ܳ֡;->ᩳ(Ll/᩸ܳ֡;)Ll/ۡܳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۡܳ֡;->ۨ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    .line 1759
    invoke-virtual {p0}, Ll/֨ܳ֡;->ۨ()V

    return-void
.end method

.method public final ᩻()Z
    .locals 1

    .line 1769
    iget-object v0, p0, Ll/֨ܳ֡;->᩻:Ll/ۙۧ֡;

    iget-object v0, v0, Ll/ۙۧ֡;->ᩳᩳ:Ll/֫᩶֡;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
