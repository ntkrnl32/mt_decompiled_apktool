.class public final Ll/֫ۗ֡;
.super Ljava/util/AbstractList;
.source "Z3BQ"


# instance fields
.field public final ֫:Ll/۫۟֡;


# direct methods
.method public constructor <init>(Ll/۫۟֡;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 52
    iput-object p1, p0, Ll/֫ۗ֡;->֫:Ll/۫۟֡;

    return-void
.end method

.method public static ۨ(Ll/ۗ۟֡;)Z
    .locals 4

    if-eqz p0, :cond_1

    .line 114
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x1000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic ᩳ(Ll/֫ۗ֡;)Ll/۫۟֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֫ۗ֡;->֫:Ll/۫۟֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۗ۟֡;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Ll/֫ۗ֡;->ۨ(Ll/ۗ۟֡;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 65
    iget-object v0, p0, Ll/֫ۗ֡;->֫:Ll/۫۟֡;

    iget-object v0, v0, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 66
    invoke-static {v1}, Ll/֫ۗ֡;->ۨ(Ll/ۗ۟֡;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v2, p1, -0x1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    move p1, v2

    .line 65
    :cond_1
    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 74
    new-instance v0, Ll/᩶ۗ֡;

    invoke-direct {v0, p0}, Ll/᩶ۗ֡;-><init>(Ll/֫ۗ֡;)V

    return-object v0
.end method

.method public final size()I
    .locals 3

    .line 57
    iget-object v0, p0, Ll/֫ۗ֡;->֫:Ll/۫۟֡;

    iget-object v0, v0, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 58
    iget-object v2, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    invoke-static {v2}, Ll/֫ۗ֡;->ۨ(Ll/ۗ۟֡;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 57
    :cond_0
    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_0

    :cond_1
    return v1
.end method
