.class public final Ll/ܳᩴۨ;
.super Ljava/lang/Object;
.source "G8G9"

# interfaces
.implements Ll/᩺֡ᩳ;
.implements Ll/۟ܺۨ;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۗᩴۨ;


# direct methods
.method public constructor <init>(Ll/ۗᩴۨ;)V
    .locals 0

    .line 1272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳᩴۨ;->֫:Ll/ۗᩴۨ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1328
    sget p1, Ll/ۗᩴۨ;->ۜᩳ:I

    .line 247
    iget-object p1, p0, Ll/ܳᩴۨ;->֫:Ll/ۗᩴۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic ۙ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic ۨ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic ۨ(IZ)V
    .locals 0

    return-void
.end method

.method public final ۨ(J)V
    .locals 3

    .line 1313
    iget-object v0, p0, Ll/ܳᩴۨ;->֫:Ll/ۗᩴۨ;

    invoke-static {v0}, Ll/ۗᩴۨ;->۬(Ll/ۗᩴۨ;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1314
    invoke-static {v0}, Ll/ۗᩴۨ;->۬(Ll/ۗᩴۨ;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ll/ۗᩴۨ;->ۡ(Ll/ۗᩴۨ;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Ll/ۗᩴۨ;->᩻(Ll/ۗᩴۨ;)Ljava/util/Formatter;

    move-result-object v0

    invoke-static {v2, v0, p1, p2}, Ll/֡ܺᩳ;->ᩳ(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final synthetic ۨ(Ll/ۚ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ۨ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(ILl/ܰ֡ᩳ;Ll/ܰ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(IZ)V
    .locals 0

    return-void
.end method

.method public final ᩳ(JZ)V
    .locals 0

    .line 1320
    iget-object p1, p0, Ll/ܳᩴۨ;->֫:Ll/ۗᩴۨ;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۗᩴۨ;->ᩳ(Ll/ۗᩴۨ;Z)V

    return-void
.end method

.method public final synthetic ᩳ(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/֡֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ۘ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ۚ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ۛ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ۡ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ۡᩴᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ۧ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final ᩳ(Ll/ܺ֡ᩳ;)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x5

    .line 1277
    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ܺ֡ᩳ;->ᩳ([I)Z

    move-result v2

    iget-object v3, p0, Ll/ܳᩴۨ;->֫:Ll/ۗᩴۨ;

    if-eqz v2, :cond_0

    .line 1278
    invoke-static {v3}, Ll/ۗᩴۨ;->ۨ(Ll/ۗᩴۨ;)V

    :cond_0
    const/4 v2, 0x7

    .line 1280
    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܺ֡ᩳ;->ᩳ([I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1282
    invoke-static {v3}, Ll/ۗᩴۨ;->᩷(Ll/ۗᩴۨ;)V

    :cond_1
    const/16 v0, 0x8

    .line 1284
    invoke-virtual {p1, v0}, Ll/ܺ֡ᩳ;->ᩳ(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1285
    invoke-static {v3}, Ll/ۗᩴۨ;->ۙ(Ll/ۗᩴۨ;)V

    :cond_2
    const/16 v1, 0x9

    .line 1287
    invoke-virtual {p1, v1}, Ll/ܺ֡ᩳ;->ᩳ(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1288
    invoke-static {v3}, Ll/ۗᩴۨ;->ܶ(Ll/ۗᩴۨ;)V

    :cond_3
    const/16 v2, 0xd

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 1290
    filled-new-array {v0, v1, v4, v5, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܺ֡ᩳ;->ᩳ([I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1296
    invoke-static {v3}, Ll/ۗᩴۨ;->ۘ(Ll/ۗᩴۨ;)V

    .line 1298
    :cond_4
    filled-new-array {v4, v5}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܺ֡ᩳ;->ᩳ([I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1299
    sget p1, Ll/ۗᩴۨ;->ۜᩳ:I

    :cond_5
    return-void
.end method

.method public final synthetic ᩳ(Ll/ܽᩴᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/ܿ֡ᩳ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Ll/᩷֡ᩳ;I)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩳ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩷()V
    .locals 0

    return-void
.end method

.method public final synthetic ᩷(I)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩷(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ᩻(I)V
    .locals 0

    return-void
.end method

.method public final ᩻(J)V
    .locals 3

    const/4 v0, 0x1

    .line 1305
    iget-object v1, p0, Ll/ܳᩴۨ;->֫:Ll/ۗᩴۨ;

    invoke-static {v1, v0}, Ll/ۗᩴۨ;->ᩳ(Ll/ۗᩴۨ;Z)V

    .line 1306
    invoke-static {v1}, Ll/ۗᩴۨ;->۬(Ll/ۗᩴۨ;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1307
    invoke-static {v1}, Ll/ۗᩴۨ;->۬(Ll/ۗᩴۨ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1}, Ll/ۗᩴۨ;->ۡ(Ll/ۗᩴۨ;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ll/ۗᩴۨ;->᩻(Ll/ۗᩴۨ;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v2, v1, p1, p2}, Ll/֡ܺᩳ;->ᩳ(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final synthetic ᩻(Z)V
    .locals 0

    return-void
.end method
