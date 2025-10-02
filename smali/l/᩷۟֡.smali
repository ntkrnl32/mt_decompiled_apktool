.class public Ll/᩷۟֡;
.super Ljava/lang/Object;
.source "L456"


# instance fields
.field public ۨ:Ll/᩷۟֡;

.field public ᩳ:Ll/۫۟֡;

.field public ᩷:Ll/ۗ۟֡;

.field public ᩻:Ll/᩷۟֡;


# direct methods
.method public constructor <init>(Ll/ۗ۟֡;Ll/᩷۟֡;Ll/᩷۟֡;Ll/۫۟֡;)V
    .locals 0

    .line 522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 523
    iput-object p1, p0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 524
    iput-object p2, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    .line 525
    iput-object p3, p0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    .line 526
    iput-object p4, p0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩷۟֡;)Ll/᩷۟֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩷۟֡;Ll/᩷۟֡;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    return-void
.end method


# virtual methods
.method public ۨ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ᩳ()Ll/۫۟֡;
    .locals 1

    .line 553
    iget-object v0, p0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ܽۜ֡;)Ll/᩷۟֡;
    .locals 1

    .line 538
    iget-object v0, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    iget-object v0, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 539
    :cond_0
    iget-object v0, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    invoke-virtual {v0, p1}, Ll/᩷۟֡;->ᩳ(Ll/ܽۜ֡;)Ll/᩷۟֡;

    move-result-object p1

    return-object p1

    .line 538
    :cond_1
    :goto_0
    iget-object p1, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    return-object p1
.end method

.method public final ᩻()Ll/᩷۟֡;
    .locals 1

    .line 534
    iget-object v0, p0, Ll/᩷۟֡;->ۨ:Ll/᩷۟֡;

    return-object v0
.end method
