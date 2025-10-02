.class public final Ll/ۢܳ֡;
.super Ll/ۢܿ֡;
.source "F457"


# instance fields
.field public final ۢ:Ll/ۡܽ֡;

.field public final ܰ:Ll/ܰܳ֡;

.field public ᩺:Ll/᩺۟֡;


# direct methods
.method public constructor <init>(Ll/ۡܽ֡;Ll/ۨ֨֡;Ll/ܽۛ֡;)V
    .locals 1

    .line 3182
    new-instance v0, Ll/ܰܳ֡;

    invoke-direct {v0}, Ll/ܰܳ֡;-><init>()V

    invoke-direct {p0, v0, p2, p3}, Ll/ۢܿ֡;-><init>(Ll/ᩴۜ֡;Ll/ۨ֨֡;Ll/ܽۛ֡;)V

    .line 3183
    iget-object p2, p0, Ll/ۢܿ֡;->ۙ:Ll/ᩴۜ֡;

    check-cast p2, Ll/ܰܳ֡;

    iput-object p2, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    .line 3184
    iput-object p1, p0, Ll/ۢܳ֡;->ۢ:Ll/ۡܽ֡;

    return-void
.end method

.method public static ᩳ(Ll/ۡܽ֡;Ll/ۨ֨֡;Ll/ܽۛ֡;)Ll/ۢܳ֡;
    .locals 1

    .line 3188
    new-instance v0, Ll/ۢܳ֡;

    invoke-direct {v0, p0, p1, p2}, Ll/ۢܳ֡;-><init>(Ll/ۡܽ֡;Ll/ۨ֨֡;Ll/ܽۛ֡;)V

    .line 3189
    iget-object p0, v0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    iput-object v0, p0, Ll/ܰܳ֡;->᩷:Ll/ۢܳ֡;

    return-object v0
.end method

.method public static synthetic ᩳ(Ll/ۢܳ֡;)[Ll/֨ۧ֡;
    .locals 0

    .line 2970
    iget-object p0, p0, Ll/ۢܿ֡;->ܺ:[Ll/֨ۧ֡;

    return-object p0
.end method


# virtual methods
.method public final ۙ(Ll/᩺ۧ֡;)V
    .locals 3

    .line 3097
    iget-object v0, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    iput-object p1, v0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 3195
    iget v1, p0, Ll/ۢܿ֡;->۫:I

    iget v2, p0, Ll/ۢܿ֡;->ۡ:I

    invoke-virtual {v0, v1, v2}, Ll/ᩴۜ֡;->ᩳ(II)V

    .line 3196
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ۙ(Ll/᩺ۧ֡;)V

    return-void
.end method

.method public final ۨ(Ll/֨ۧ֡;)V
    .locals 5

    .line 3220
    iget-object v0, p1, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    .line 3206
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x9000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    .line 3221
    :cond_0
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ۨ(Ll/֨ۧ֡;)V

    return-void
.end method

.method public final ۨ(Ll/᩺ۧ֡;Ll/ᩴۜ֡;)V
    .locals 1

    .line 3097
    iget-object v0, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    iput-object p1, v0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 3228
    invoke-virtual {v0, p2}, Ll/ܰܳ֡;->ۨ(Ll/ᩴۜ֡;)V

    return-void
.end method

.method public final ܶ(Ll/᩺ۧ֡;)V
    .locals 1

    .line 3201
    iget-object v0, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    .line 3097
    iput-object p1, v0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 3202
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ܶ(Ll/᩺ۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ᩳۧ֡;Ll/ᩴۜ֡;Ll/ᩴۜ֡;)Ll/ܰܿ֡;
    .locals 1

    .line 3251
    new-instance v0, Ll/ܺܳ֡;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ܺܳ֡;-><init>(Ll/ۢܳ֡;Ll/ᩳۧ֡;Ll/ᩴۜ֡;Ll/ᩴۜ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/֨ۧ֡;I)V
    .locals 1

    .line 3097
    iget-object v0, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    iput-object p1, v0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 3246
    invoke-virtual {v0, p2}, Ll/ܰܳ֡;->ᩳ(I)V

    return-void
.end method

.method public final ᩳ(Ll/ۙۧ֡;Ll/ᩴۜ֡;)V
    .locals 1

    .line 3097
    iget-object v0, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    iput-object p1, v0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 3240
    invoke-virtual {v0, p2}, Ll/ܰܳ֡;->ۙ(Ll/ᩴۜ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;)V
    .locals 8

    .line 3258
    iget-object v0, p1, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    iget-object v1, p1, Ll/᩹֫֡;->ۨᩳ:Ll/ܳۛ֡;

    .line 124
    iget-wide v2, v0, Ll/ۗ۟֡;->᩻:J

    const-wide v4, 0x1000001000L

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const-wide/high16 v4, 0x2000000000000L

    and-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    goto :goto_0

    .line 3262
    :cond_0
    iget-object v0, p0, Ll/ۢܿ֡;->۬:Ll/ܽۛ֡;

    iget-object v2, v0, Ll/ܽۛ֡;->᩵ᩳ:Ll/ܳۛ֡;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3265
    :cond_1
    iget-object v2, p1, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide/16 v4, 0x4000

    and-long/2addr v2, v4

    cmp-long v4, v2, v6

    if-eqz v4, :cond_3

    .line 3266
    iget-object v2, v0, Ll/ܽۛ֡;->ܳۨ:Ll/ܳۛ֡;

    .line 3267
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ll/ܽۛ֡;->ܽۨ:Ll/ܳۛ֡;

    .line 3268
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    .line 3269
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 3272
    :cond_3
    iget-object v0, p1, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    iput-object v0, p0, Ll/ۢܳ֡;->᩺:Ll/᩺۟֡;

    .line 3274
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ᩳ(Ll/᩹֫֡;)V

    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ᩴۜ֡;)V
    .locals 1

    .line 3097
    iget-object v0, p0, Ll/ۢܳ֡;->ܰ:Ll/ܰܳ֡;

    iput-object p1, v0, Ll/ܰܳ֡;->ۙ:Ll/᩺ۧ֡;

    .line 3234
    invoke-virtual {v0, p2}, Ll/ܰܳ֡;->ᩳ(Ll/ᩴۜ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ܳ۟֡;)Z
    .locals 5

    .line 3206
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x9000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3215
    :cond_0
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ᩳ(Ll/ܳ۟֡;)Z

    move-result p1

    return p1
.end method
