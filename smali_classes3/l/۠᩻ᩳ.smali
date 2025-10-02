.class public final Ll/۠᩻ᩳ;
.super Ljava/lang/Object;
.source "SAMK"

# interfaces
.implements Ll/ۛ᩻ᩳ;


# static fields
.field public static final ۨ:Ljava/lang/ThreadLocal;


# instance fields
.field public final ᩳ:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/۠᩻ᩳ;->ۨ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Ll/۠᩻ᩳ;->ᩳ:Landroid/text/TextPaint;

    const/high16 v1, 0x41200000    # 10.0f

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public final ᩳ(IIILjava/lang/CharSequence;)Z
    .locals 3

    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    if-le p3, v0, :cond_0

    return v2

    .line 84
    :cond_0
    sget-object p3, Ll/۠᩻ᩳ;->ۨ:Ljava/lang/ThreadLocal;

    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 87
    :cond_1
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p1, p2, :cond_2

    .line 76
    invoke-interface {p4, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Ll/۠᩻ᩳ;->ᩳ:Landroid/text/TextPaint;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ll/۬ܽ;->ᩳ(Landroid/text/TextPaint;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
