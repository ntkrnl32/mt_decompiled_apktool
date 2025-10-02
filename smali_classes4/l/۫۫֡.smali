.class public Ll/۫۫֡;
.super Ll/ۙ۫֡;
.source "W66X"


# instance fields
.field public ᩷:Ll/ۙۤ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/ۙۤ֡;)V
    .locals 0

    .line 292
    invoke-direct {p0, p1, p2}, Ll/ۙ۫֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    .line 293
    iput-object p3, p0, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    return-void
.end method

.method private ۘ()Ll/۫۫֡;
    .locals 4

    .line 234
    iget-object v0, p0, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Ll/۟ۛ֡;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۛ֡;

    .line 317
    iget-object v2, v0, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v2, Ll/᩺۟֡;

    .line 675
    iget-object v2, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    const-string v3, "value"

    .line 317
    invoke-virtual {v2, v3}, Ll/ܳۛ֡;->ᩳ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    instance-of v2, v0, Ll/᩻۫֡;

    if-eqz v2, :cond_0

    .line 319
    check-cast v0, Ll/᩻۫֡;

    .line 320
    iget-object v0, v0, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    array-length v2, v0

    if-eqz v2, :cond_0

    aget-object v0, v0, v1

    instance-of v1, v0, Ll/۫۫֡;

    if-eqz v1, :cond_0

    .line 322
    check-cast v0, Ll/۫۫֡;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final ۙ()Z
    .locals 2

    .line 305
    iget-object v0, p0, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    iget-object v0, v0, Ll/ۙۤ֡;->֨:Ll/᩻֨֡;

    sget-object v1, Ll/᩻֨֡;->᩸ᩳ:Ll/᩻֨֡;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Z
    .locals 4

    .line 309
    invoke-virtual {p0}, Ll/ۙ۫֡;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    .line 234
    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 310
    invoke-direct {p0}, Ll/۫۫֡;->ۘ()Ll/۫۫֡;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 332
    invoke-direct {p0}, Ll/۫۫֡;->ۘ()Ll/۫۫֡;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, v0, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ll/ۙۤ֡;->֨:Ll/᩻֨֡;

    sget-object v3, Ll/᩻֨֡;->᩸ᩳ:Ll/᩻֨֡;

    if-eq v2, v3, :cond_0

    .line 335
    iput-object v0, p0, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ()Ll/ۙۤ֡;
    .locals 1

    .line 298
    invoke-virtual {p0}, Ll/۫۫֡;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    invoke-super {p0}, Ll/ۙ۫֡;->ᩳ()Ll/ۙۤ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    .line 301
    :cond_0
    iget-object v0, p0, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    return-object v0
.end method
