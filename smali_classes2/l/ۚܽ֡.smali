.class public final Ll/ۚܽ֡;
.super Ljava/lang/Object;
.source "144Y"


# instance fields
.field public ۨ:Ll/ۗ۟֡;

.field public ᩳ:I

.field public ᩻:Ll/ۛۚ֡;


# direct methods
.method public constructor <init>(ILl/ۗ۟֡;Ll/ᩳ֡֡;)V
    .locals 4

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    new-instance v0, Ll/֨ܽ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 345
    new-instance v1, Ll/ۤܽ֡;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 271
    iput p1, p0, Ll/ۚܽ֡;->ᩳ:I

    .line 272
    iput-object p2, p0, Ll/ۚܽ֡;->ۨ:Ll/ۗ۟֡;

    .line 273
    new-instance v2, Ll/ۛۚ֡;

    iget-object v3, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-direct {v2, v3, p3}, Ll/ۛۚ֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    iput-object v2, p0, Ll/ۚܽ֡;->᩻:Ll/ۛۚ֡;

    const/16 p3, 0x10

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p3, -0x1

    goto :goto_2

    :pswitch_0
    move-object v0, v1

    goto :goto_2

    :pswitch_1
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x1

    :goto_0
    const/4 v1, 0x1

    goto :goto_4

    :pswitch_3
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x0

    :goto_1
    const/4 p3, 0x4

    goto :goto_3

    :goto_2
    :pswitch_5
    const/4 p1, 0x0

    :goto_3
    const/4 v1, 0x0

    .line 332
    :goto_4
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩷ᩳ()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    goto :goto_5

    :cond_0
    const/4 p1, 0x0

    goto :goto_6

    :cond_1
    :goto_5
    const/4 p1, 0x1

    :goto_6
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 333
    iget p1, p2, Ll/ۗ۟֡;->᩷:I

    if-ne p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_7

    :cond_2
    const/4 p1, 0x0

    :goto_7
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 334
    iget-object p1, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-interface {v0, p1}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 335
    iget-object p1, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->ۨᩳ()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    goto :goto_8

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_8
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 278
    instance-of v0, p1, Ll/ۚܽ֡;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 279
    :cond_0
    check-cast p1, Ll/ۚܽ֡;

    .line 280
    iget v0, p1, Ll/ۚܽ֡;->ᩳ:I

    iget v2, p0, Ll/ۚܽ֡;->ᩳ:I

    if-eq v0, v2, :cond_1

    return v1

    .line 281
    :cond_1
    iget-object v0, p1, Ll/ۚܽ֡;->ۨ:Ll/ۗ۟֡;

    .line 282
    iget-object v2, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v3, p0, Ll/ۚܽ֡;->ۨ:Ll/ۗ۟֡;

    iget-object v4, v3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v2, v4, :cond_2

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, v3, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne v0, v2, :cond_2

    iget-object p1, p1, Ll/ۚܽ֡;->᩻:Ll/ۛۚ֡;

    iget-object v0, p0, Ll/ۚܽ֡;->᩻:Ll/ۛۚ֡;

    .line 285
    invoke-virtual {p1, v0}, Ll/ۛۚ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 289
    iget v0, p0, Ll/ۚܽ֡;->ᩳ:I

    mul-int/lit8 v0, v0, 0x41

    iget-object v1, p0, Ll/ۚܽ֡;->ۨ:Ll/ۗ۟֡;

    iget-object v2, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x21

    add-int/2addr v2, v0

    iget-object v0, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    add-int/2addr v0, v2

    iget-object v1, p0, Ll/ۚܽ֡;->᩻:Ll/ۛۚ֡;

    .line 293
    invoke-virtual {v1}, Ll/ۛۚ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
