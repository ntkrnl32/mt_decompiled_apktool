.class public final Ll/᩹;
.super Ljava/lang/Object;
.source "55Y5"


# static fields
.field public static ֨۫ܶ:I


# instance fields
.field public final ۨ:Ljava/util/ArrayList;

.field public final ᩳ:Ljava/util/ArrayList;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>()V
    .locals 1

    .line 2080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2081
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹;->ᩳ:Ljava/util/ArrayList;

    .line 2082
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹;->ۨ:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֡֫ۚ(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    check-cast p0, Ll/ۛ᩵᩷;

    invoke-virtual {p0}, Ll/ۛ᩵᩷;->ܰۨ()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static ֨۬۫(Ljava/lang/Object;F)I
    .locals 0

    check-cast p0, Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p0

    return p0
.end method

.method public static ֫֫ۜ()I
    .locals 1

    const/16 v0, 0x1c24

    return v0
.end method

.method public static ۗۗܰ(Ljava/lang/Object;I)J
    .locals 0

    check-cast p0, Ll/ܺᩳ۬;

    invoke-virtual {p0, p1}, Ll/ܺᩳ۬;->ۨ(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ۘ֨᩵(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ᩴܰܶ;

    invoke-virtual {p0}, Ll/ᩴܰܶ;->᩷()Z

    move-result p0

    return p0
.end method

.method public static ۚ֫۬(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۜܰۘ;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ۠ۖۢ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static ۢۢܺ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۛܰۘ;

    invoke-virtual {p0}, Ll/ۛܰۘ;->dismiss()V

    return-void
.end method

.method public static ۬ᩴۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static ܽۨۨ(ILjava/lang/Object;)I
    .locals 0

    check-cast p1, [B

    invoke-static {p0, p1}, Ll/᩺ܶ᩻;->ᩳ(I[B)I

    move-result p0

    return p0
.end method

.method public static ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Lbin/mt/plugin/api/PluginContext;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/PluginContext;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩷۫۬(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֡ۖܶ;

    check-cast p1, Ll/᩹֡;

    invoke-virtual {p0, p1}, Ll/֡ۖܶ;->ᩳ(Ll/᩹֡;)V

    return-void
.end method

.method public static ᩸֫ܺ()J
    .locals 2

    invoke-static {}, Ll/ۚۨ۬;->ۘ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ᩹ۖܺ([SIII)Ljava/lang/String;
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

.method public static ᩺᩷ۚ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    .line 2098
    :goto_0
    iget-object v1, p0, Ll/᩹;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2099
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, p1}, Ll/ۖ֨ᩳ;->ᩳ(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2100
    iget-object p1, p0, Ll/᩹;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
