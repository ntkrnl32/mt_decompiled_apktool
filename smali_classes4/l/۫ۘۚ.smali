.class public final Ll/۫ۘۚ;
.super Ll/ۗ۫ۚ;
.source "X6AF"


# instance fields
.field public final synthetic ۛ:Ll/۟ۘۚ;


# direct methods
.method public constructor <init>(Ll/۟ۘۚ;Ll/ۨۘۚ;I)V
    .locals 0

    .line 164
    iput-object p1, p0, Ll/۫ۘۚ;->ۛ:Ll/۟ۘۚ;

    invoke-direct {p0, p2, p3}, Ll/ۗ۫ۚ;-><init>(Ll/ۨۘۚ;I)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܰۘۚ;)Ljava/lang/Object;
    .locals 7

    .line 167
    invoke-virtual {p1}, Ll/ܰۘۚ;->ۨ()I

    move-result v0

    iget-object v1, p0, Ll/۫ۘۚ;->ۛ:Ll/۟ۘۚ;

    iget v2, v1, Ll/۟ۘۚ;->ۧ:I

    iget-object v3, v1, Ll/۟ۘۚ;->֫:Ll/ۚۘۚ;

    iget-object v4, v3, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    const/4 v5, 0x0

    if-lt v0, v2, :cond_0

    .line 168
    invoke-virtual {p0}, Ll/֫ۘۡ;->ۨ()V

    return-object v5

    .line 171
    :cond_0
    iget-object v0, v1, Ll/۟ۘۚ;->ۜ:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ܰۘۚ;->ۨ()I

    move-result v6

    iget v1, v1, Ll/۟ۘۚ;->ۛ:I

    sub-int/2addr v6, v1

    const/4 v1, 0x2

    div-int/2addr v6, v1

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 172
    new-instance v0, Ll/ᩴ۬ۚ;

    sget-object v2, Ll/ۜۨۚ;->᩵ܶ:Ll/ۜۨۚ;

    invoke-virtual {p1}, Ll/ܰۘۚ;->ۨ()I

    move-result v3

    .line 44
    invoke-direct {v0, v4, v2, v3}, Ll/֡ۡۚ;-><init>(Ll/ۨۘۚ;Ll/ۜۨۚ;I)V

    .line 173
    invoke-virtual {p1, v1}, Ll/ܰۘۚ;->ᩳ(I)V

    return-object v0

    .line 177
    :cond_1
    invoke-static {v4, p1}, Ll/֡ۡۚ;->ᩳ(Ll/ۨۘۚ;Ll/ܰۘۚ;)Ll/֡ۡۚ;

    move-result-object v0

    .line 180
    invoke-virtual {p1}, Ll/ܰۘۚ;->ۨ()I

    move-result p1

    if-gt p1, v2, :cond_2

    if-ltz p1, :cond_2

    return-object v0

    .line 182
    :cond_2
    new-instance p1, Ll/᩹ܳۚ;

    iget-object v0, v3, Ll/ۚۘۚ;->᩷:Ll/۬ۘۚ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "The last instruction in method %s is truncated"

    .line 46
    invoke-direct {p1, v5, v0, v1}, Ll/᩹ܳۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    throw p1
.end method
