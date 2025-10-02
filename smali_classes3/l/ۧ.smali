.class public final Ll/ۧ;
.super Ljava/lang/Object;
.source "B62A"


# instance fields
.field public ۘ:Ljava/lang/CharSequence;

.field public ۙ:Ljava/lang/String;

.field public ۨ:Landroid/os/Bundle;

.field public ۬:Ljava/lang/CharSequence;

.field public ܶ:Landroid/net/Uri;

.field public ᩳ:Ljava/lang/CharSequence;

.field public ᩷:Landroid/net/Uri;

.field public ᩻:Landroid/graphics/Bitmap;


# virtual methods
.method public final ۨ(Landroid/net/Uri;)V
    .locals 0

    .line 555
    iput-object p1, p0, Ll/ۧ;->ܶ:Landroid/net/Uri;

    return-void
.end method

.method public final ۨ(Ljava/lang/CharSequence;)V
    .locals 0

    .line 497
    iput-object p1, p0, Ll/ۧ;->ۘ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ᩳ()Ll/ۜ;
    .locals 10

    .line 566
    new-instance v9, Ll/ۜ;

    iget-object v1, p0, Ll/ۧ;->ۙ:Ljava/lang/String;

    iget-object v2, p0, Ll/ۧ;->۬:Ljava/lang/CharSequence;

    iget-object v3, p0, Ll/ۧ;->ۘ:Ljava/lang/CharSequence;

    iget-object v4, p0, Ll/ۧ;->ᩳ:Ljava/lang/CharSequence;

    iget-object v5, p0, Ll/ۧ;->᩻:Landroid/graphics/Bitmap;

    iget-object v6, p0, Ll/ۧ;->᩷:Landroid/net/Uri;

    iget-object v7, p0, Ll/ۧ;->ۨ:Landroid/os/Bundle;

    iget-object v8, p0, Ll/ۧ;->ܶ:Landroid/net/Uri;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ll/ۜ;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v9
.end method

.method public final ᩳ(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 521
    iput-object p1, p0, Ll/ۧ;->᩻:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final ᩳ(Landroid/net/Uri;)V
    .locals 0

    .line 533
    iput-object p1, p0, Ll/ۧ;->᩷:Landroid/net/Uri;

    return-void
.end method

.method public final ᩳ(Landroid/os/Bundle;)V
    .locals 0

    .line 544
    iput-object p1, p0, Ll/ۧ;->ۨ:Landroid/os/Bundle;

    return-void
.end method

.method public final ᩳ(Ljava/lang/CharSequence;)V
    .locals 0

    .line 509
    iput-object p1, p0, Ll/ۧ;->ᩳ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 0

    .line 475
    iput-object p1, p0, Ll/ۧ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ᩻(Ljava/lang/CharSequence;)V
    .locals 0

    .line 486
    iput-object p1, p0, Ll/ۧ;->۬:Ljava/lang/CharSequence;

    return-void
.end method
