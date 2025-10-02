.class public abstract Ll/ۘ۟ۤ;
.super Ljava/lang/Object;
.source "C7VL"


# instance fields
.field public final synthetic ᩳ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۘ۟ۤ;->ᩳ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ᩳ(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I
    .locals 1

    .line 23
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    .line 24
    check-cast p1, Landroid/text/Spanned;

    .line 27
    invoke-static {p1}, Ll/ۡ۫۟;->ᩳ(Landroid/text/Spanned;)Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    return p0

    .line 33
    :cond_0
    invoke-static {p1}, Ll/۫۫۟;->ᩳ(Landroid/text/Spanned;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 2
    iget v0, p0, Ll/ۘ۟ۤ;->ᩳ:I

    sparse-switch v0, :sswitch_data_0

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 156
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 70
    :sswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public ۨ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ۨ(Ll/ۢۙ۫;Ljava/lang/Object;)V
.end method

.method public ۨ(Ll/ܰ۫۬;)V
    .locals 2

    .line 17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method must be overridden in ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] if ever called"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ᩳ(I)D
.end method

.method public abstract ᩳ(ID)D
.end method

.method public abstract ᩳ()I
.end method

.method public abstract ᩳ(II[B[B)I
.end method

.method public abstract ᩳ(Ljava/lang/Object;)I
.end method

.method public abstract ᩳ([BII)I
.end method

.method public abstract ᩳ(Ll/ۢۙ۫;)Ljava/lang/Object;
.end method

.method public abstract ᩳ(Ll/ۢۙ۫;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract ᩳ(Ll/ۢۙ۫;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract ᩳ(Ll/ۢۙ۫;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract ᩳ(Ll/ۢۙ۫;Ljava/util/ArrayList;)Ljava/lang/Object;
.end method

.method public ᩳ(Ll/ܰ۫۬;)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Ll/ۘ۟ۤ;->ۨ(Ll/ܰ۫۬;)V

    return-void
.end method

.method public ᩳ(Ll/ܰ۫۬;Ll/ۢ۫۬;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p2}, Ll/ۘ۟ۤ;->ᩳ(Ll/᩵۫۬;)V

    return-void
.end method

.method public ᩳ(Ll/ܰ۫۬;Ll/᩸۫۬;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p2}, Ll/ۘ۟ۤ;->ᩳ(Ll/᩵۫۬;)V

    return-void
.end method

.method public ᩳ(Ll/᩵۫۬;)V
    .locals 2

    .line 29
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method must be overridden in ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] if ever called"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract ᩻(Ll/ۢۙ۫;Ljava/lang/Object;)Ljava/lang/Object;
.end method
