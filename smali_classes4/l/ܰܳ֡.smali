.class public final Ll/ܰܳ֡;
.super Ll/ᩴۜ֡;
.source "D455"


# instance fields
.field public ۘ:Ll/֡ۜ֡;

.field public ۙ:Ll/᩺ۧ֡;

.field public ܶ:[I

.field public ᩷:Ll/ۢܳ֡;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3004
    invoke-direct {p0, v0}, Ll/ᩴۜ֡;-><init>(Z)V

    const/4 v0, 0x0

    .line 3000
    iput-object v0, p0, Ll/ܰܳ֡;->ܶ:[I

    return-void
.end method

.method private ᩳ(Ll/ᩴۜ֡;ILl/᩺ܳ֡;)V
    .locals 3

    .line 3064
    iget-object v0, p0, Ll/ᩴۜ֡;->ۨ:Ll/֡ۜ֡;

    sget-object v1, Ll/֡ۜ֡;->ۛ:Ll/֡ۜ֡;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 3065
    invoke-virtual {p0}, Ll/ᩴۜ֡;->ۨ()[I

    move-result-object v0

    iput-object v0, p0, Ll/ܰܳ֡;->ܶ:[I

    .line 3066
    iget-object v0, p0, Ll/ᩴۜ֡;->ۨ:Ll/֡ۜ֡;

    iput-object v0, p0, Ll/ܰܳ֡;->ۘ:Ll/֡ۜ֡;

    .line 3067
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eq p3, v2, :cond_7

    const/4 v0, 0x3

    if-eq p3, v0, :cond_6

    const/16 v0, 0xa

    if-eq p3, v0, :cond_5

    const/4 p2, 0x5

    if-eq p3, p2, :cond_4

    const/4 p2, 0x6

    if-eq p3, p2, :cond_3

    const/4 p2, 0x7

    if-eq p3, p2, :cond_2

    const/16 p2, 0x8

    if-eq p3, p2, :cond_1

    goto :goto_1

    .line 3075
    :cond_1
    invoke-super {p0, p1}, Ll/ᩴۜ֡;->ܶ(Ll/ᩴۜ֡;)Ll/ᩴۜ֡;

    goto :goto_1

    .line 3078
    :cond_2
    invoke-super {p0, p1}, Ll/ᩴۜ֡;->᩻(Ll/ᩴۜ֡;)Ll/ᩴۜ֡;

    goto :goto_1

    .line 3072
    :cond_3
    invoke-super {p0, p1}, Ll/ᩴۜ֡;->ۙ(Ll/ᩴۜ֡;)V

    goto :goto_1

    .line 3069
    :cond_4
    invoke-super {p0, p1}, Ll/ᩴۜ֡;->ᩳ(Ll/ᩴۜ֡;)V

    goto :goto_1

    .line 3087
    :cond_5
    invoke-super {p0, p2}, Ll/ᩴۜ֡;->ۨ(I)V

    goto :goto_1

    .line 3084
    :cond_6
    invoke-super {p0, p2}, Ll/ᩴۜ֡;->ᩳ(I)V

    goto :goto_1

    .line 3081
    :cond_7
    invoke-virtual {p0}, Ll/ᩴۜ֡;->ᩳ()V

    .line 3090
    :goto_1
    invoke-virtual {p0}, Ll/ܰܳ֡;->ۘ()V

    return-void
.end method


# virtual methods
.method public final ۘ()V
    .locals 11

    .line 3116
    iget-object v0, p0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    if-eqz v0, :cond_6

    iget-object v1, p0, Ll/ܰܳ֡;->ۘ:Ll/֡ۜ֡;

    sget-object v2, Ll/֡ۜ֡;->ۛ:Ll/֡ۜ֡;

    if-eq v1, v2, :cond_6

    .line 3156
    sget-object v1, Ll/ۤܳ֡;->ۨ:[I

    invoke-virtual {v0}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/16 v1, 0xc

    if-eq v0, v1, :cond_6

    .line 3119
    iget-object v0, p0, Ll/ܰܳ֡;->᩷:Ll/ۢܳ֡;

    iget-object v1, v0, Ll/ۢܳ֡;->ۢ:Ll/ۡܽ֡;

    iget-object v0, v0, Ll/ۢܳ֡;->᩺:Ll/᩺۟֡;

    iget-object v2, p0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 78
    iget-object v1, v1, Ll/ۡܽ֡;->ᩳ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ۛ֡;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 3123
    :cond_1
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 3124
    :goto_1
    iget-object v1, p0, Ll/ܰܳ֡;->᩷:Ll/ۢܳ֡;

    invoke-static {v1}, Ll/ۢܳ֡;->ᩳ(Ll/ۢܳ֡;)[Ll/֨ۧ֡;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    if-nez v4, :cond_2

    goto :goto_3

    .line 3129
    :cond_2
    iget-object v5, v4, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    .line 3150
    iget-object v6, v5, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v6, v6, Ll/ۗ۟֡;->᩷:I

    const/16 v7, 0x10

    if-ne v6, v7, :cond_3

    .line 124
    iget-wide v6, v5, Ll/ۗ۟֡;->᩻:J

    const-wide v8, 0x200040000L

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_3

    .line 3151
    iget-object v6, p0, Ll/ܰܳ֡;->᩷:Ll/ۢܳ֡;

    .line 3152
    invoke-virtual {v6, v5}, Ll/ۢܳ֡;->ᩳ(Ll/ܳ۟֡;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 3129
    iget-object v5, v4, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    iget v5, v5, Ll/ܳ۟֡;->ۡ:I

    .line 3141
    invoke-virtual {p0, v5}, Ll/ᩴۜ֡;->᩷(I)Z

    move-result v6

    .line 3142
    iget-object v7, p0, Ll/ᩴۜ֡;->ᩳ:[I

    .line 3143
    iget-object v8, p0, Ll/ܰܳ֡;->ܶ:[I

    iput-object v8, p0, Ll/ᩴۜ֡;->ᩳ:[I

    .line 3144
    invoke-virtual {p0, v5}, Ll/ᩴۜ֡;->᩷(I)Z

    move-result v5

    .line 3145
    iput-object v7, p0, Ll/ᩴۜ֡;->ᩳ:[I

    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    .line 3130
    iget-object v4, v4, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    invoke-virtual {v0, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 3133
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 3134
    iget-object v1, p0, Ll/ܰܳ֡;->᩷:Ll/ۢܳ֡;

    iget-object v2, v1, Ll/ۢܳ֡;->ۢ:Ll/ۡܽ֡;

    iget-object v1, v1, Ll/ۢܳ֡;->᩺:Ll/᩺۟֡;

    iget-object v3, p0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 91
    iget-object v2, v2, Ll/ۡܽ֡;->ᩳ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5

    .line 93
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 95
    :cond_5
    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 96
    invoke-virtual {v4, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {v2, v1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final ۙ(Ll/ᩴۜ֡;)V
    .locals 2

    const/4 v0, -0x1

    .line 3050
    sget-object v1, Ll/᩺ܳ֡;->ۘᩳ:Ll/᩺ܳ֡;

    invoke-direct {p0, p1, v0, v1}, Ll/ܰܳ֡;->ᩳ(Ll/ᩴۜ֡;ILl/᩺ܳ֡;)V

    return-void
.end method

.method public final ۨ(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final ۨ(Ll/ᩴۜ֡;)V
    .locals 1

    .line 3025
    iget-object v0, p0, Ll/ᩴۜ֡;->ᩳ:[I

    iput-object v0, p0, Ll/ܰܳ֡;->ܶ:[I

    .line 3026
    iget-object v0, p0, Ll/ᩴۜ֡;->ۨ:Ll/֡ۜ֡;

    iput-object v0, p0, Ll/ܰܳ֡;->ۘ:Ll/֡ۜ֡;

    .line 3027
    invoke-super {p0, p1}, Ll/ᩴۜ֡;->ۨ(Ll/ᩴۜ֡;)V

    .line 3028
    invoke-virtual {p0}, Ll/ܰܳ֡;->ۘ()V

    return-void
.end method

.method public final ܶ(Ll/ᩴۜ֡;)Ll/ᩴۜ֡;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final ᩳ(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3039
    :goto_0
    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    const/4 v0, 0x0

    .line 3040
    sget-object v1, Ll/᩺ܳ֡;->ۨᩳ:Ll/᩺ܳ֡;

    invoke-direct {p0, v0, p1, v1}, Ll/ܰܳ֡;->ᩳ(Ll/ᩴۜ֡;ILl/᩺ܳ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ᩴۜ֡;)V
    .locals 2

    const/4 v0, -0x1

    .line 3045
    sget-object v1, Ll/᩺ܳ֡;->ۧ:Ll/᩺ܳ֡;

    invoke-direct {p0, p1, v0, v1}, Ll/ܰܳ֡;->ᩳ(Ll/ᩴۜ֡;ILl/᩺ܳ֡;)V

    return-void
.end method

.method public final ᩻(Ll/ᩴۜ֡;)Ll/ᩴۜ֡;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final ᩻()V
    .locals 1

    .line 3018
    invoke-super {p0}, Ll/ᩴۜ֡;->᩻()V

    const/4 v0, 0x0

    .line 3019
    iput-object v0, p0, Ll/ܰܳ֡;->ܶ:[I

    return-void
.end method
