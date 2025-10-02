.class public final Ll/ۜ᩶ۘ;
.super Ljava/lang/Object;
.source "75TJ"

# interfaces
.implements Ll/ۨ᩶;


# instance fields
.field public final ۨ:Ll/ܺۡۙ;

.field public final ᩳ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ll/ܺۡۙ;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 404
    iput-object p1, p0, Ll/ۜ᩶ۘ;->ۨ:Ll/ܺۡۙ;

    .line 405
    invoke-static {}, Ll/ۛ᩶ۘ;->᩻()I

    move-result p1

    invoke-static {}, Ll/ۛ᩶ۘ;->᩻()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 406
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 407
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 408
    invoke-static {}, Ll/ۛ᩶ۘ;->ۨ()I

    move-result v2

    invoke-static {}, Ll/ۛ᩶ۘ;->ۨ()I

    move-result v3

    invoke-static {}, Ll/ۛ᩶ۘ;->᩻()I

    move-result v4

    invoke-static {}, Ll/ۛ᩶ۘ;->᩻()I

    move-result v5

    invoke-virtual {p2, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 409
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 410
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 411
    iput-object p1, p0, Ll/ۜ᩶ۘ;->ᩳ:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 416
    invoke-static {}, Ll/ۛ᩶ۘ;->᩻()I

    move-result v0

    invoke-static {}, Ll/ۛ᩶ۘ;->᩻()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 417
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 418
    invoke-static {}, Ll/ۛ᩶ۘ;->ᩳ()Landroid/graphics/Paint;

    move-result-object v2

    monitor-enter v2

    .line 419
    :try_start_0
    iget-object v3, p0, Ll/ۜ᩶ۘ;->ۨ:Ll/ܺۡۙ;

    .line 232
    iget-object v3, v3, Ll/ܺۡۙ;->᩻:Ll/ܰۖܶ;

    .line 419
    invoke-virtual {v3}, Ll/ܰۖܶ;->ᩳ()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, Ll/ۛ᩶ۘ;->ᩳ()Landroid/graphics/Paint;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 420
    invoke-static {}, Ll/ܺ۠ܶ;->ۨ()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ll/ۜ᩶ۘ;->ᩳ:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ll/֫ܰۘ;->ᩳ(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 421
    invoke-static {}, Ll/ۛ᩶ۘ;->ᩳ()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v4, Ll/ۛ᩶ۘ;->ۨ:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 422
    iget-object v3, p0, Ll/ۜ᩶ۘ;->ᩳ:Landroid/graphics/Bitmap;

    invoke-static {}, Ll/ۛ᩶ۘ;->ᩳ()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 423
    invoke-static {}, Ll/ۛ᩶ۘ;->ᩳ()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    .line 425
    :cond_0
    iget-object v3, p0, Ll/ۜ᩶ۘ;->ᩳ:Landroid/graphics/Bitmap;

    invoke-static {}, Ll/ۛ᩶ۘ;->ᩳ()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 427
    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
