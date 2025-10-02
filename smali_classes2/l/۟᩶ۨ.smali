.class public final Ll/۟᩶ۨ;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "Q5VD"


# instance fields
.field public ֨:Ll/۫᩶ۨ;

.field public ۘ:Landroid/graphics/PorterDuff$Mode;

.field public ۙ:I

.field public ۟:Landroid/graphics/PorterDuff$Mode;

.field public ۡ:Landroid/graphics/Paint;

.field public ۨ:Z

.field public ۫:Landroid/content/res/ColorStateList;

.field public ۬:I

.field public ܶ:Landroid/content/res/ColorStateList;

.field public ᩳ:Z

.field public ᩷:Landroid/graphics/Bitmap;

.field public ᩻:Z


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1139
    iget v0, p0, Ll/۟᩶ۨ;->۬:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1128
    new-instance v0, Ll/ۤ᩶ۨ;

    invoke-direct {v0, p0}, Ll/ۤ᩶ۨ;-><init>(Ll/۟᩶ۨ;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1134
    new-instance p1, Ll/ۤ᩶ۨ;

    invoke-direct {p1, p0}, Ll/ۤ᩶ۨ;-><init>(Ll/۟᩶ۨ;)V

    return-object p1
.end method
