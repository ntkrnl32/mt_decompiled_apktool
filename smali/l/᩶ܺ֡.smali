.class public final enum Ll/᩶ܺ֡;
.super Ll/ۨ᩺֡;
.source "S43T"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "CROSS_UPPER_LOWER"

    const/4 v1, 0x3

    .line 0
    invoke-direct {p0, v0, v1}, Ll/᩶ܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 654
    invoke-direct {p0, p1, p2, v0}, Ll/ۨ᩺֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 8

    .line 2194
    iget-object v0, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    const/4 v1, 0x1

    new-array v2, v1, [Ll/ۗ֨֡;

    .line 657
    sget-object v3, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v2}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    new-array v5, v1, [Ll/ۗ֨֡;

    .line 658
    sget-object v6, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    aput-object v6, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 659
    invoke-virtual {p2, v6}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {p2, v3}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    invoke-virtual {p0, v6, v7, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
