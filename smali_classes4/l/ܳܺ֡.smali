.class public final enum Ll/ܳܺ֡;
.super Ll/ۨ᩺֡;
.source "B44E"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "PROP_EQ"

    const/16 v1, 0x9

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܳܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 764
    invoke-direct {p0, p1, p2, v0}, Ll/ۨ᩺֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 10

    .line 2194
    iget-object p3, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    const/4 v0, 0x1

    new-array v1, v0, [Ll/ۗ֨֡;

    .line 767
    sget-object v2, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 1869
    iget-object v4, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 768
    invoke-virtual {v4, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 769
    invoke-virtual {p2, v2}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    check-cast v2, Ll/᩶֨֡;

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v4, v2, Ll/۫֨֡;

    if-eqz v4, :cond_1

    goto :goto_0

    .line 773
    :cond_1
    sget-object v4, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    iget-object v5, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2, v5}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {p0, v4, v2, v5, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ۗ֨֡;Ll/᩶֨֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)V

    .line 775
    invoke-static {}, Ll/ۗ֨֡;->values()[Ll/ۗ֨֡;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    new-array v8, v0, [Ll/ۗ֨֡;

    aput-object v7, v8, v3

    .line 776
    invoke-virtual {p1, v8}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v8

    invoke-virtual {v8}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳۤ֡;

    if-eq v9, v2, :cond_2

    .line 778
    invoke-virtual {p2, v9}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v9

    invoke-virtual {p0, v7, v2, v9, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ۗ֨֡;Ll/᩶֨֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 783
    :cond_4
    invoke-static {}, Ll/ۗ֨֡;->values()[Ll/ۗ֨֡;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    new-array v8, v0, [Ll/ۗ֨֡;

    aput-object v7, v8, v3

    .line 784
    invoke-virtual {v2, v8}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v8

    invoke-virtual {v8}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳۤ֡;

    if-eq v9, p1, :cond_5

    .line 786
    invoke-virtual {p2, v9}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v9

    invoke-virtual {p0, v7, p1, v9, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ۗ֨֡;Ll/᩶֨֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method
