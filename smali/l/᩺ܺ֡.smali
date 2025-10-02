.class public final Ll/᩺ܺ֡;
.super Ljava/lang/Object;
.source "5440"


# instance fields
.field public ۨ:Ll/ᩳۤ֡;

.field public ᩳ:Ll/ᩳۤ֡;

.field public final synthetic ᩷:Ll/ܰ᩺֡;

.field public ᩻:Ll/ۖܺ֡;


# direct methods
.method public constructor <init>(Ll/ܰ᩺֡;Ll/ۖܺ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܺ֡;->᩷:Ll/ܰ᩺֡;

    .line 908
    iput-object p2, p0, Ll/᩺ܺ֡;->᩻:Ll/ۖܺ֡;

    .line 909
    iput-object p3, p0, Ll/᩺ܺ֡;->ᩳ:Ll/ᩳۤ֡;

    .line 910
    iput-object p4, p0, Ll/᩺ܺ֡;->ۨ:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 915
    instance-of v0, p1, Ll/᩺ܺ֡;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 918
    :cond_0
    check-cast p1, Ll/᩺ܺ֡;

    .line 919
    iget-object v0, p0, Ll/᩺ܺ֡;->᩻:Ll/ۖܺ֡;

    iget-object v2, p1, Ll/᩺ܺ֡;->᩻:Ll/ۖܺ֡;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ll/᩺ܺ֡;->᩷:Ll/ܰ᩺֡;

    iget-object v2, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    iget-object v3, p0, Ll/᩺ܺ֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v4, p1, Ll/᩺ܺ֡;->ᩳ:Ll/ᩳۤ֡;

    const/4 v5, 0x1

    .line 920
    invoke-virtual {v2, v3, v4, v5}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    iget-object v2, p0, Ll/᩺ܺ֡;->ۨ:Ll/ᩳۤ֡;

    iget-object p1, p1, Ll/᩺ܺ֡;->ۨ:Ll/ᩳۤ֡;

    .line 921
    invoke-virtual {v0, v2, p1, v5}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return v5

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 927
    iget-object v0, p0, Ll/᩺ܺ֡;->᩻:Ll/ۖܺ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7f

    .line 929
    iget-object v1, p0, Ll/᩺ܺ֡;->᩷:Ll/ܰ᩺֡;

    iget-object v1, v1, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll/᩺ܺ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-static {v2}, Ll/ᩳ֡֡;->᩹(Ll/ᩳۤ֡;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x7f

    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩺ܺ֡;->ۨ:Ll/ᩳۤ֡;

    invoke-static {v0}, Ll/ᩳ֡֡;->᩹(Ll/ᩳۤ֡;)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
