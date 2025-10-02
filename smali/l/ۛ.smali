.class public final Ll/ۛ;
.super Ljava/lang/Object;
.source "35R7"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static ۟ۜۙ:I


# direct methods
.method static native constructor <clinit>()V
.end method

.method public static ֡ۛܺ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static ֫ᩳ᩶(Ljava/lang/Object;I)J
    .locals 0

    check-cast p0, Ll/ܺᩳ۬;

    invoke-virtual {p0, p1}, Ll/ܺᩳ۬;->ۨ(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ۘۖ᩵(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۜܰۘ;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ۚܿۘ(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    check-cast p0, Ll/ۛ᩵᩷;

    invoke-virtual {p0}, Ll/ۛ᩵᩷;->ܰۨ()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static ۛܳ᩺(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ᩴܰܶ;

    invoke-virtual {p0}, Ll/ᩴܰܶ;->᩷()Z

    move-result p0

    return p0
.end method

.method public static ۠ܰ֡(Ljava/lang/Object;F)I
    .locals 0

    check-cast p0, Lbin/mt/plugin/api/ui/PluginUI;

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/ui/PluginUI;->dp2px(F)I

    move-result p0

    return p0
.end method

.method public static ۡۚ᩶(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static ۤۛ֡(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ۫᩵ۚ(ILjava/lang/Object;)I
    .locals 0

    check-cast p1, [B

    invoke-static {p0, p1}, Ll/᩺ܶ᩻;->ᩳ(I[B)I

    move-result p0

    return p0
.end method

.method public static ۬ۗۜ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ᩵᩷ۚ()J
    .locals 2

    invoke-static {}, Ll/ۚۨ۬;->ۘ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ᩶۠֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֡ۖܶ;

    check-cast p1, Ll/᩹֡;

    invoke-virtual {p0, p1}, Ll/֡ۖܶ;->ᩳ(Ll/᩹֡;)V

    return-void
.end method

.method public static ᩶᩻ܺ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۛܰۘ;

    invoke-virtual {p0}, Ll/ۛܰۘ;->dismiss()V

    return-void
.end method

.method public static ᩻ۘ᩻([SIII)Ljava/lang/String;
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

.method public static ᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Lbin/mt/plugin/api/PluginContext;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lbin/mt/plugin/api/PluginContext;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 638
    new-instance v0, Ll/ۨᩳ;

    invoke-direct {v0, p1}, Ll/ۨᩳ;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 643
    new-array p1, p1, [Ll/ۨᩳ;

    return-object p1
.end method
