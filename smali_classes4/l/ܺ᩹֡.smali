.class public final Ll/ܺ᩹֡;
.super Ll/۟ۖ֡;
.source "B5VC"


# instance fields
.field public final synthetic ۙ:Ll/ܰۖ֡;


# direct methods
.method public constructor <init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V
    .locals 0

    .line 1276
    iput-object p1, p0, Ll/ܺ᩹֡;->ۙ:Ll/ܰۖ֡;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/۟ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(ILl/ۗ۟֡;)V
    .locals 5

    .line 1283
    iget p1, p2, Ll/ۗ۟֡;->᩷:I

    const/4 v0, 0x2

    iget-object v1, p0, Ll/ܺ᩹֡;->ۙ:Ll/ܰۖ֡;

    if-ne p1, v0, :cond_2

    .line 1284
    check-cast p2, Ll/֨۟֡;

    const/4 p1, 0x1

    .line 1285
    invoke-static {v1, p1}, Ll/ܰۖ֡;->ᩳ(Ll/ܰۖ֡;Z)V

    const/4 v0, 0x0

    .line 1287
    :try_start_0
    iget-object v2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v2, Ll/֨֨֡;

    .line 1288
    iget-object v3, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    if-ne p2, v3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 1289
    invoke-virtual {v1}, Ll/ܰۖ֡;->ۨ()C

    move-result p2

    .line 730
    iget-object v3, v1, Ll/ܰۖ֡;->۠:[I

    aget p2, v3, p2

    .line 731
    iget-object v3, v1, Ll/ܰۖ֡;->ۘ:[B

    add-int/lit8 v4, p2, 0x3

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result p1

    .line 1006
    iput-object v3, v1, Ll/ܰۖ֡;->ۙᩳ:[B

    .line 1007
    iput v4, v1, Ll/ܰۖ֡;->ۘᩳ:I

    add-int/2addr v4, p1

    .line 1008
    iput v4, v1, Ll/ܰۖ֡;->᩷ᩳ:I

    .line 1009
    invoke-virtual {v1}, Ll/ܰۖ֡;->۬()Ll/۟ۛ֡;

    move-result-object p1

    .line 1289
    iput-object p1, v2, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    .line 1290
    invoke-virtual {v1}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object p1

    iput-object p1, v2, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 1291
    new-instance p1, Ll/ۤۛ֡;

    invoke-direct {p1}, Ll/ۤۛ֡;-><init>()V

    .line 1292
    :goto_1
    iget p2, v1, Ll/ܰۖ֡;->ۘᩳ:I

    iget v3, v1, Ll/ܰۖ֡;->᩷ᩳ:I

    if-eq p2, v3, :cond_1

    invoke-virtual {v1}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_1

    .line 1293
    :cond_1
    invoke-virtual {p1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, v2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1295
    invoke-static {v1, v0}, Ll/ܰۖ֡;->ᩳ(Ll/ܰۖ֡;Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1, v0}, Ll/ܰۖ֡;->ᩳ(Ll/ܰۖ֡;Z)V

    .line 1296
    throw p1

    .line 1298
    :cond_2
    iget-object p1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object p1

    .line 1299
    invoke-virtual {v1}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    invoke-virtual {v1, v0}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v0

    iput-object v0, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1301
    iget v1, p2, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1302
    iget-object p2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܰ()Ll/᩸֨֡;

    move-result-object p2

    iput-object p1, p2, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    :cond_3
    return-void
.end method

.method public final ᩳ(Ll/۫ۖ֡;)Z
    .locals 0

    .line 1279
    invoke-super {p0, p1}, Ll/۟ۖ֡;->ᩳ(Ll/۫ۖ֡;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll/ܺ᩹֡;->ۙ:Ll/ܰۖ֡;

    iget-boolean p1, p1, Ll/ܰۖ֡;->ۨ:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
