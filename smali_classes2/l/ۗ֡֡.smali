.class public final Ll/ۗ֡֡;
.super Ljava/lang/Object;
.source "240Y"


# instance fields
.field public ۘ:Ll/۫۟֡;

.field public ۙ:Ll/ܺ᩵֡;

.field public ۡ:I

.field public ۨ:Ll/ۗ۟֡;

.field public ۬:Z

.field public ܶ:Ll/ۖ֡֡;

.field public ᩳ:Ll/ᩳۤ֡;

.field public ᩷:Ll/ۖ۫֡;

.field public ᩻:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Ll/ۗ֡֡;->ۘ:Ll/۫۟֡;

    const/4 v1, 0x0

    .line 53
    iput v1, p0, Ll/ۗ֡֡;->ۡ:I

    .line 58
    iput-boolean v1, p0, Ll/ۗ֡֡;->᩻:Z

    .line 63
    iput-boolean v1, p0, Ll/ۗ֡֡;->۬:Z

    .line 68
    iput-object v0, p0, Ll/ۗ֡֡;->ۙ:Ll/ܺ᩵֡;

    .line 79
    iput-object v0, p0, Ll/ۗ֡֡;->ۨ:Ll/ۗ۟֡;

    .line 85
    iput-object v0, p0, Ll/ۗ֡֡;->ܶ:Ll/ۖ֡֡;

    .line 90
    iput-object v0, p0, Ll/ۗ֡֡;->ᩳ:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttrContext["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۗ֡֡;->ۘ:Ll/۫۟֡;

    invoke-virtual {v1}, Ll/۫۟֡;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ll/۫۟֡;)Ll/ۗ֡֡;
    .locals 1

    .line 96
    new-instance v0, Ll/ۗ֡֡;

    invoke-direct {v0}, Ll/ۗ֡֡;-><init>()V

    .line 97
    iput-object p1, v0, Ll/ۗ֡֡;->ۘ:Ll/۫۟֡;

    .line 98
    iget p1, p0, Ll/ۗ֡֡;->ۡ:I

    iput p1, v0, Ll/ۗ֡֡;->ۡ:I

    .line 99
    iget-boolean p1, p0, Ll/ۗ֡֡;->᩻:Z

    iput-boolean p1, v0, Ll/ۗ֡֡;->᩻:Z

    .line 100
    iget-boolean p1, p0, Ll/ۗ֡֡;->۬:Z

    iput-boolean p1, v0, Ll/ۗ֡֡;->۬:Z

    .line 101
    iget-object p1, p0, Ll/ۗ֡֡;->ۙ:Ll/ܺ᩵֡;

    iput-object p1, v0, Ll/ۗ֡֡;->ۙ:Ll/ܺ᩵֡;

    .line 102
    iget-object p1, p0, Ll/ۗ֡֡;->᩷:Ll/ۖ۫֡;

    iput-object p1, v0, Ll/ۗ֡֡;->᩷:Ll/ۖ۫֡;

    .line 103
    iget-object p1, p0, Ll/ۗ֡֡;->ۨ:Ll/ۗ۟֡;

    iput-object p1, v0, Ll/ۗ֡֡;->ۨ:Ll/ۗ۟֡;

    .line 104
    iget-object p1, p0, Ll/ۗ֡֡;->ܶ:Ll/ۖ֡֡;

    iput-object p1, v0, Ll/ۗ֡֡;->ܶ:Ll/ۖ֡֡;

    .line 105
    iget-object p1, p0, Ll/ۗ֡֡;->ᩳ:Ll/ᩳۤ֡;

    iput-object p1, v0, Ll/ۗ֡֡;->ᩳ:Ll/ᩳۤ֡;

    return-object v0
.end method
