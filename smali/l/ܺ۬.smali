.class public abstract Ll/ܺ۬;
.super Ljava/lang/Object;
.source "H52D"


# static fields
.field public static ֨۬ۖ:Z


# instance fields
.field public ۨ:Ll/ۙܿ;

.field public final ᩳ:Landroid/content/Context;

.field public ᩻:Ll/ۙܿ;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ll/ܺ۬;->ᩳ:Landroid/content/Context;

    return-void
.end method

.method public static ֡ۖ᩶(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Ll/᩶᩷᩻;

    invoke-interface {p0, p1}, Ll/᩶᩷᩻;->writeInt(I)V

    return-void
.end method

.method public static ֡ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ᩴ۬;
    .locals 0

    check-cast p0, Ll/ܿᩴ۬;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ܿᩴ۬;->ᩳ(Ljava/lang/String;)Ll/۟ᩴ۬;

    move-result-object p0

    return-object p0
.end method

.method public static ۗᩴ᩷(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public static ۢ۠ܳ(Ljava/lang/Object;)Ll/֡֡۬;
    .locals 0

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Ll/֡֡۬;->ᩳ(Ljava/io/InputStream;)Ll/֡֡۬;

    move-result-object p0

    return-object p0
.end method

.method public static ۫۟ۙ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;)V

    return-void
.end method

.method public static ۬ܰ᩸([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ܳۖᩳ(Ljava/lang/Object;I)Ll/ۜ۫ܶ;
    .locals 0

    check-cast p0, Ll/ۜ۫ܶ;

    invoke-virtual {p0, p1}, Ll/ۜ۫ܶ;->᩷(I)Ll/ۜ۫ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static ܺܳ֫(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ll/۠᩷᩻;

    invoke-interface {p0}, Ll/۠᩷᩻;->۫()I

    move-result p0

    return p0
.end method

.method public static ܽ۫᩶(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Landroid/view/ViewGroup;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static ᩳ᩶۫(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֨֨᩷;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll/֨֨᩷;->ۨ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ᩶֡ۘ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ᩶ܿܽ(Ljava/lang/Object;I)B
    .locals 0

    check-cast p0, Ll/ۜ۫ܶ;

    invoke-virtual {p0, p1}, Ll/ۜ۫ܶ;->᩻(I)B

    move-result p0

    return p0
.end method

.method public static ᩶᩵᩹(Ljava/lang/Object;)Ll/֨ᩳ۬;
    .locals 0

    check-cast p0, Ll/ۡᩳ۬;

    invoke-virtual {p0}, Ll/ۡᩳ۬;->ۨ()Ll/֨ᩳ۬;

    move-result-object p0

    return-object p0
.end method

.method public static ᩹ۘ֫()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static ᩻֫᩸(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻ۛۧ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/᩵ᩴ۬;

    invoke-virtual {p0}, Ll/᩵ᩴ۬;->close()V

    return-void
.end method


# virtual methods
.method public final ۨ(I)V
    .locals 2

    .line 104
    iget-object v0, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 107
    :goto_0
    iget-object v1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {v1}, Ll/ۙܿ;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 108
    iget-object v1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {v1, v0}, Ll/ۙܿ;->᩷(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۗ;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1

    .line 109
    iget-object p1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {p1, v0}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ᩳ(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 39
    instance-of v0, p1, Ll/᩻ۗ;

    if-eqz v0, :cond_2

    .line 40
    check-cast p1, Ll/᩻ۗ;

    .line 43
    iget-object v0, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Ll/ۙܿ;

    invoke-direct {v0}, Ll/ۙܿ;-><init>()V

    iput-object v0, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    .line 48
    :cond_0
    iget-object v0, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    const/4 v1, 0x0

    .line 369
    invoke-virtual {v0, p1, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    .line 52
    new-instance v0, Ll/۬ۡ;

    iget-object v1, p0, Ll/ܺ۬;->ᩳ:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ll/۬ۡ;-><init>(Landroid/content/Context;Ll/᩻ۗ;)V

    .line 53
    iget-object v1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {v1, p1, v0}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public final ᩳ(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    .line 62
    instance-of v0, p1, Ll/᩷ۗ;

    if-eqz v0, :cond_2

    .line 63
    check-cast p1, Ll/᩷ۗ;

    .line 66
    iget-object v0, p0, Ll/ܺ۬;->᩻:Ll/ۙܿ;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Ll/ۙܿ;

    invoke-direct {v0}, Ll/ۙܿ;-><init>()V

    iput-object v0, p0, Ll/ܺ۬;->᩻:Ll/ۙܿ;

    .line 70
    :cond_0
    iget-object v0, p0, Ll/ܺ۬;->᩻:Ll/ۙܿ;

    const/4 v1, 0x0

    .line 369
    invoke-virtual {v0, p1, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    .line 73
    new-instance v0, Ll/ۖۡ;

    iget-object v1, p0, Ll/ܺ۬;->ᩳ:Landroid/content/Context;

    .line 39
    invoke-direct {v0, v1, p1}, Ll/ܿۡ;-><init>(Landroid/content/Context;Ll/ۨۗ;)V

    .line 74
    iget-object v1, p0, Ll/ܺ۬;->᩻:Ll/ۙܿ;

    invoke-virtual {v1, p1, v0}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public final ᩳ(I)V
    .locals 2

    .line 92
    iget-object v0, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 95
    :goto_0
    iget-object v1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {v1}, Ll/ۙܿ;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 96
    iget-object v1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {v1, v0}, Ll/ۙܿ;->᩷(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۗ;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1

    .line 97
    iget-object v1, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    invoke-virtual {v1, v0}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ᩷()V
    .locals 1

    .line 83
    iget-object v0, p0, Ll/ܺ۬;->ۨ:Ll/ۙܿ;

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0}, Ll/ۙܿ;->clear()V

    .line 86
    :cond_0
    iget-object v0, p0, Ll/ܺ۬;->᩻:Ll/ۙܿ;

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v0}, Ll/ۙܿ;->clear()V

    :cond_1
    return-void
.end method
