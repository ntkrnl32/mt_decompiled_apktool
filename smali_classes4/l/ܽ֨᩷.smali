.class public final synthetic Ll/ܽ֨᩷;
.super Ljava/lang/Object;
.source "J4MM"

# interfaces
.implements Ll/ۧ֨۬;
.implements Ll/ۧۤ;
.implements Ll/֨᩻ۘ;
.implements Ll/ᩴۚ۬;
.implements Ll/᩻֫;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܽ֨᩷;->֫:I

    iput-object p2, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ll/᩵ۜ;)Ll/᩵ۜ;
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/SearchView;

    invoke-static {v0, p1, p2}, Lcom/google/android/material/search/SearchView;->$r8$lambda$lg1Kf9luTqvuNNQuLqehlYyGOi8(Lcom/google/android/material/search/SearchView;Landroid/view/View;Ll/᩵ۜ;)Ll/᩵ۜ;

    move-result-object p1

    return-object p1
.end method

.method public ۨ()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/᩵ᩴۘ;

    invoke-static {v0}, Ll/᩵ᩴۘ;->ۨ(Ll/᩵ᩴۘ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴۡ۬;

    invoke-interface {v0, p1}, Ll/ᩴۡ۬;->ᩳ(I)V

    return-void
.end method

.method public ᩳ(Ll/ۛۤ;)V
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۜۡۘ;

    invoke-static {p1}, Ll/ۜۡۘ;->ᩳ(Ll/ۜۡۘ;)V

    return-void
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget v0, p0, Ll/ܽ֨᩷;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/᩶֫ۘ;

    .line 80
    invoke-static {v0}, Ll/ۧ֫ۘ;->᩻(Ll/᩶֫ۘ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ܽ֨᩷;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۛ᩵᩷;

    .line 209
    invoke-static {v0}, Ll/ۧ֫ۘ;->᩻(Ll/ۛ᩵᩷;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
