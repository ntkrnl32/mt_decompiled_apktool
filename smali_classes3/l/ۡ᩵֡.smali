.class public Ll/ۡ᩵֡;
.super Ll/ۖ᩵֡;
.source "3458"


# instance fields
.field public final synthetic ۬:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V
    .locals 0

    .line 3336
    iput-object p1, p0, Ll/ۡ᩵֡;->۬:Ll/ۜ᩵֡;

    .line 3337
    invoke-direct/range {p0 .. p7}, Ll/ۖ᩵֡;-><init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/۬᩺֡;)Ll/ۖ᩵֡;
    .locals 12

    .line 3348
    iget-object v2, p0, Ll/ۖ᩵֡;->ܶ:Ll/᩸֫֡;

    iget-object v0, v2, Ll/᩸֫֡;->ᩳᩳ:Ll/۬֫֡;

    iget-object v8, p0, Ll/ۡ᩵֡;->۬:Ll/ۜ᩵֡;

    iget-object v1, v8, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    invoke-static {v0, v1}, Ll/۠ۧ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ܽۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3349
    iget-object v9, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v9}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    sget-object v10, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    .line 3350
    invoke-virtual {v0, v10}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v1, v9, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    .line 3351
    invoke-virtual {p1, v1}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v3, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 809
    iget-object v4, v0, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v0, v1, v3, v4}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3352
    :cond_0
    new-instance p1, Ll/֫᩵֡;

    iget-object v11, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    iget-object v7, p0, Ll/᩻᩵֡;->ۨ:Ll/ܺ᩵֡;

    .line 3383
    iget-object v5, v9, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v3, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v6, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v0, p1

    move-object v1, v8

    move-object v4, v11

    invoke-direct/range {v0 .. v7}, Ll/ۡ᩵֡;-><init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    .line 3384
    invoke-virtual {v11}, Ll/ᩳۤ֡;->֨ᩳ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {v0, v10}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3385
    iget-object v0, v8, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v1, v9, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    iget-object v2, v11, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v2, v1}, Ll/ᩳ֡֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 3386
    iput-object v0, p1, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    :cond_1
    return-object p1

    .line 3355
    :cond_2
    invoke-super {p0, p1}, Ll/ۖ᩵֡;->ᩳ(Ll/۬᩺֡;)Ll/ۖ᩵֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 9

    .line 3342
    iget-object v2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 3343
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v6

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v7

    iget-object v0, p0, Ll/ۡ᩵֡;->۬:Ll/ۜ᩵֡;

    iget-object p2, v0, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object p2, p2, Ll/ۨ֨֡;->ᩴᩳ:Ljava/util/HashSet;

    iget-object v1, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    .line 3342
    iget-object v3, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v4, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZZ)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/ۗ۟֡;)Ll/᩵֫֡;
    .locals 1

    .line 3361
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩷ᩳ()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3362
    sget-object p1, Ll/᩵֫֡;->᩻ᩳ:Ll/᩵֫֡;

    return-object p1

    .line 3364
    :cond_0
    iget-object p1, p0, Ll/ۖ᩵֡;->ܶ:Ll/᩸֫֡;

    .line 2794
    iget-object p1, p1, Ll/᩸֫֡;->ᩳᩳ:Ll/۬֫֡;

    .line 3364
    invoke-static {p1}, Ll/۠ۧ֡;->֡(Ll/᩺ۧ֡;)Ll/ܳۛ֡;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3365
    iget-object v0, p0, Ll/ۡ᩵֡;->۬:Ll/ۜ᩵֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v0, v0, Ll/ܽۛ֡;->֡ᩳ:Ll/ܳۛ֡;

    if-ne p1, v0, :cond_1

    .line 3366
    sget-object p1, Ll/᩵֫֡;->᩷ᩳ:Ll/᩵֫֡;

    return-object p1

    .line 3367
    :cond_1
    sget-object p1, Ll/᩵֫֡;->ᩳᩳ:Ll/᩵֫֡;

    return-object p1
.end method
