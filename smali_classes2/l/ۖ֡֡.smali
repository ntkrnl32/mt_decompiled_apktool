.class public Ll/ۖ֡֡;
.super Ljava/lang/Object;
.source "0411"


# instance fields
.field public final ۨ:I

.field public final ᩳ:Ll/ۘᩴ֡;

.field public final synthetic ᩷:Ll/ܽ֡֡;

.field public final ᩻:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;ILl/ᩳۤ֡;Ll/ۘᩴ֡;)V
    .locals 0

    .line 706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ֡֡;->᩷:Ll/ܽ֡֡;

    .line 707
    iput p2, p0, Ll/ۖ֡֡;->ۨ:I

    .line 708
    iput-object p3, p0, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    .line 709
    iput-object p4, p0, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 726
    iget-object v0, p0, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    .line 727
    invoke-virtual {v0}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public ᩳ(Ll/ۘᩴ֡;)Ll/ۖ֡֡;
    .locals 4

    .line 721
    new-instance v0, Ll/ۖ֡֡;

    iget v1, p0, Ll/ۖ֡֡;->ۨ:I

    iget-object v2, p0, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    iget-object v3, p0, Ll/ۖ֡֡;->᩷:Ll/ܽ֡֡;

    invoke-direct {v0, v3, v1, v2, p1}, Ll/ۖ֡֡;-><init>(Ll/ܽ֡֡;ILl/ᩳۤ֡;Ll/ۘᩴ֡;)V

    return-object v0
.end method

.method public ᩳ(Ll/ᩳۤ֡;)Ll/ۖ֡֡;
    .locals 4

    .line 717
    new-instance v0, Ll/ۖ֡֡;

    iget v1, p0, Ll/ۖ֡֡;->ۨ:I

    iget-object v2, p0, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    iget-object v3, p0, Ll/ۖ֡֡;->᩷:Ll/ܽ֡֡;

    invoke-direct {v0, v3, v1, p1, v2}, Ll/ۖ֡֡;-><init>(Ll/ܽ֡֡;ILl/ᩳۤ֡;Ll/ۘᩴ֡;)V

    return-object v0
.end method

.method public ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 713
    iget-object v0, p0, Ll/ۖ֡֡;->᩷:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ۤ:Ll/ۚᩴ֡;

    iget-object v1, p0, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    iget-object v2, p0, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-virtual {v0, p1, p2, v1, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
