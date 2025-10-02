.class public final Ll/ܺᩴ֡;
.super Ljava/lang/Object;
.source "O41C"


# static fields
.field public static final ۙ:Ljava/lang/Integer;

.field public static final ۨ:Ll/ۢۜ֡;

.field public static final ᩷:Ljava/lang/Integer;

.field public static final ᩻:Ljava/lang/Integer;


# instance fields
.field public ᩳ:Ll/ۨ֨֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 111
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ܺᩴ֡;->ۨ:Ll/ۢۜ֡;

    const/4 v0, -0x1

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ll/ܺᩴ֡;->᩻:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ll/ܺᩴ֡;->ۙ:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ll/ܺᩴ֡;->᩷:Ljava/lang/Integer;

    return-void
.end method

.method public static ᩳ(Z)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    .line 137
    sget-object p0, Ll/ܺᩴ֡;->᩷:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, Ll/ܺᩴ֡;->ۙ:Ljava/lang/Integer;

    return-object p0
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/ܺᩴ֡;
    .locals 2

    .line 117
    sget-object v0, Ll/ܺᩴ֡;->ۨ:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺᩴ֡;

    if-nez v1, :cond_0

    .line 119
    new-instance v1, Ll/ܺᩴ֡;

    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    invoke-virtual {p0, v0, v1}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 126
    invoke-static {p0}, Ll/ۨ֨֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۨ֨֡;

    move-result-object p0

    iput-object p0, v1, Ll/ܺᩴ֡;->ᩳ:Ll/ۨ֨֡;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final ᩳ(ILl/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 188
    iget-object v0, p0, Ll/ܺᩴ֡;->ᩳ:Ll/ۨ֨֡;

    :try_start_0
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_a

    const/16 p2, 0x101

    const/4 v2, 0x0

    if-eq p1, p2, :cond_8

    const/16 p2, 0x82

    if-eq p1, p2, :cond_7

    const/16 p2, 0x83

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 220
    :pswitch_0
    iget-object p1, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Double;

    .line 153
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    .line 220
    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 217
    :pswitch_1
    iget-object p1, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Float;

    .line 149
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    .line 217
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 212
    :pswitch_2
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    neg-long v0, v0

    .line 212
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 193
    :pswitch_3
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    neg-int p2, p2

    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 207
    :pswitch_4
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gtz p2, :cond_0

    const/4 v2, 0x1

    .line 207
    :cond_0
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 205
    :pswitch_5
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_1

    const/4 v2, 0x1

    .line 205
    :cond_1
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 209
    :pswitch_6
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_2

    const/4 v2, 0x1

    .line 209
    :cond_2
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 203
    :pswitch_7
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    const/4 v2, 0x1

    .line 203
    :cond_3
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 201
    :pswitch_8
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    .line 201
    :cond_4
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 199
    :pswitch_9
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-nez p2, :cond_5

    const/4 v2, 0x1

    .line 199
    :cond_5
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 214
    :cond_6
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    not-long v0, v0

    .line 214
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 195
    :cond_7
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    not-int p2, p2

    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 197
    :cond_8
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-nez p2, :cond_9

    const/4 v2, 0x1

    .line 197
    :cond_9
    invoke-static {v2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_a
    return-object p2

    :catch_0
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x99
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final ᩳ(ILl/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 9

    .line 242
    iget-object v0, p0, Ll/ܺᩴ֡;->ᩳ:Ll/ۨ֨֡;

    const/16 v1, 0x1ff

    if-le p1, v1, :cond_1

    shr-int/lit8 v0, p1, 0x9

    .line 245
    :try_start_0
    invoke-virtual {p0, v0, p2, p3}, Ll/ܺᩴ֡;->ᩳ(ILl/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 246
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    and-int/2addr p1, v1

    .line 247
    invoke-virtual {p0, p1, p2}, Ll/ܺᩴ֡;->ᩳ(ILl/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 249
    :cond_1
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v1

    .line 250
    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x100

    if-eq p1, v3, :cond_19

    const/16 p3, 0x102

    const/4 v3, 0x0

    if-eq p1, p3, :cond_17

    const/16 p3, 0x103

    if-eq p1, p3, :cond_15

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 251
    sget-object p2, Ll/ܺᩴ֡;->ۙ:Ljava/lang/Integer;

    sget-object p3, Ll/ܺᩴ֡;->᩷:Ljava/lang/Integer;

    sget-object v4, Ll/ܺᩴ֡;->᩻:Ljava/lang/Integer;

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_3

    .line 388
    :pswitch_0
    :try_start_1
    iget-object p1, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Double;

    .line 153
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    rem-double/2addr v0, v2

    .line 389
    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 388
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 361
    :pswitch_1
    iget-object p1, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Float;

    .line 149
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    rem-float/2addr p3, v0

    .line 362
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 361
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 319
    :pswitch_2
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 320
    rem-long/2addr v0, v2

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 319
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 261
    :pswitch_3
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 261
    rem-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 385
    :pswitch_4
    iget-object p1, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Double;

    .line 153
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    .line 386
    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 385
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 358
    :pswitch_5
    iget-object p1, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Float;

    .line 149
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p3, v0

    .line 359
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 358
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 316
    :pswitch_6
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 317
    div-long/2addr v0, v2

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 316
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 259
    :pswitch_7
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 259
    div-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 382
    :pswitch_8
    iget-object p1, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Double;

    .line 153
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v0, v0, v2

    .line 383
    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 382
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 355
    :pswitch_9
    iget-object p1, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Float;

    .line 149
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float p3, p3, v0

    .line 356
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 355
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 313
    :pswitch_a
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long v0, v0, v2

    .line 314
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 313
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 257
    :pswitch_b
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    mul-int p2, p2, p3

    .line 257
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 379
    :pswitch_c
    iget-object p1, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Double;

    .line 153
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    .line 380
    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 379
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 352
    :pswitch_d
    iget-object p1, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Float;

    .line 149
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p3, v0

    .line 353
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 352
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 310
    :pswitch_e
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 311
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 310
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 255
    :pswitch_f
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    sub-int/2addr p2, p3

    .line 255
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 376
    :pswitch_10
    iget-object p1, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Double;

    .line 153
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    .line 377
    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 376
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 349
    :pswitch_11
    iget-object p1, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Float;

    .line 149
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr p3, v0

    .line 350
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 349
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 307
    :pswitch_12
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 308
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 307
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 253
    :pswitch_13
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    .line 253
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 328
    :pswitch_14
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    xor-long/2addr v0, v2

    .line 329
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 328
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 275
    :pswitch_15
    sget-object p1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 276
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    goto :goto_0

    :cond_2
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    xor-int/2addr p2, p3

    .line 277
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 325
    :pswitch_16
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    or-long/2addr v0, v2

    .line 326
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 325
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 269
    :pswitch_17
    sget-object p1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 270
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    or-int/2addr p2, p3

    .line 271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 322
    :pswitch_18
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    and-long/2addr v0, v2

    .line 323
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 322
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 263
    :pswitch_19
    sget-object p1, Ll/ۤۤ֡;->ۨᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 264
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    goto :goto_2

    :cond_4
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/2addr p2, p3

    .line 265
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 339
    :pswitch_1a
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 141
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    ushr-long/2addr v0, p3

    .line 340
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 339
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 153
    :pswitch_1b
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v3, v5, v7

    if-gez v3, :cond_5

    .line 393
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, v4}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 153
    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v3, v5, v7

    if-lez v3, :cond_6

    .line 395
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p3}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 153
    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v3, v5, v1

    if-nez v3, :cond_7

    .line 397
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_7
    const/16 p2, 0x98

    if-ne p1, p2, :cond_8

    .line 399
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p3}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 401
    :cond_8
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, v4}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 149
    :pswitch_1c
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_9

    .line 366
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, v4}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 149
    :cond_9
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a

    .line 368
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p3}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 149
    :cond_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_b

    .line 370
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_b
    const/16 p2, 0x96

    if-ne p1, p2, :cond_c

    .line 372
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p3}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 374
    :cond_c
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, v4}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 145
    :pswitch_1d
    move-object p1, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object p1, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-gez p1, :cond_d

    .line 343
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, v4}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 145
    :cond_d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p1, v3, v1

    if-lez p1, :cond_e

    .line 345
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p3}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 347
    :cond_e
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 405
    :pswitch_1e
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 403
    :pswitch_1f
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 300
    :pswitch_20
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gt p2, p3, :cond_f

    const/4 v3, 0x1

    .line 301
    :cond_f
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 300
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 297
    :pswitch_21
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-le p2, p3, :cond_10

    const/4 v3, 0x1

    .line 298
    :cond_10
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 297
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 303
    :pswitch_22
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lt p2, p3, :cond_11

    const/4 v3, 0x1

    .line 304
    :cond_11
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 303
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 294
    :pswitch_23
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ge p2, p3, :cond_12

    const/4 v3, 0x1

    .line 295
    :cond_12
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 294
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 291
    :pswitch_24
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-eq p2, p3, :cond_13

    const/4 v3, 0x1

    .line 292
    :cond_13
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 291
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 288
    :pswitch_25
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p2, p3, :cond_14

    const/4 v3, 0x1

    .line 289
    :cond_14
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 288
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 286
    :pswitch_26
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    ushr-int/2addr p2, p3

    .line 286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 336
    :pswitch_27
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 141
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    shr-long/2addr v0, p3

    .line 337
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 336
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 283
    :pswitch_28
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    shr-int/2addr p2, p3

    .line 283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 332
    :pswitch_29
    iget-object p1, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    new-instance p2, Ljava/lang/Long;

    .line 145
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 141
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    shl-long/2addr v0, p3

    .line 333
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 332
    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 280
    :pswitch_2a
    iget-object p1, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    shl-int/2addr p2, p3

    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 273
    :cond_15
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    or-int/2addr p2, p3

    if-eqz p2, :cond_16

    const/4 v3, 0x1

    .line 273
    :cond_16
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 267
    :cond_17
    iget-object p1, v0, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    .line 141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/2addr p2, p3

    if-eqz p2, :cond_18

    const/4 v3, 0x1

    .line 267
    :cond_18
    invoke-static {v3}, Ll/ܺᩴ֡;->ᩳ(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 407
    :cond_19
    iget-object p1, v0, Ll/ۨ֨֡;->֫ᩳ:Ll/ᩳۤ֡;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܿᩳ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ll/ᩳۤ֡;->ܿᩳ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 407
    invoke-virtual {p1, p2}, Ll/ᩳۤ֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    :goto_3
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x78
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x94
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x10e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 428
    iget-object v0, p0, Ll/ܺᩴ֡;->ᩳ:Ll/ۨ֨֡;

    iget-object v1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v2, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-ne v1, v2, :cond_0

    return-object p1

    .line 430
    :cond_0
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۘᩳ()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 431
    invoke-virtual {p1}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object p1

    .line 432
    sget-object v1, Ll/ܿᩴ֡;->ᩳ:[I

    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 446
    :pswitch_0
    iget-object p2, v0, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    .line 153
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 446
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 444
    :pswitch_1
    iget-object p2, v0, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    .line 149
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 444
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 442
    :pswitch_2
    iget-object p2, v0, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    .line 145
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 442
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 440
    :pswitch_3
    iget-object p2, v0, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    .line 141
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 440
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 438
    :pswitch_4
    iget-object p2, v0, Ll/ۨ֨֡;->ۗᩳ:Ll/ܰ֨֡;

    .line 141
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-short p1, p1

    .line 438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 436
    :pswitch_5
    iget-object p2, v0, Ll/ۨ֨֡;->ۤ:Ll/ܰ֨֡;

    .line 141
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-char p1, p1

    .line 436
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 434
    :pswitch_6
    iget-object p2, v0, Ll/ۨ֨֡;->֨:Ll/ܰ֨֡;

    .line 141
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-byte p1, p1

    .line 434
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ܰ֨֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
