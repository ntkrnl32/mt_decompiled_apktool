.class public final Ll/᩵᩵ۚ;
.super Ll/ۛܿۤ;
.source "96BF"


# direct methods
.method public constructor <init>(Ll/ۨܳۚ;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16801
    iput-object p1, p0, Ll/ۛܿۤ;->ۘ:Ll/ۨܳۚ;

    const/16 p1, 0x2b

    .line 16802
    iput p1, p0, Ll/ۛܿۤ;->ۨ:I

    .line 16803
    sget-object p1, Ll/ۨܳۚ;->᩶:[S

    iput-object p1, p0, Ll/ۛܿۤ;->᩷:[S

    .line 16804
    sget-object p1, Ll/ۨܳۚ;->۠:[S

    iput-object p1, p0, Ll/ۛܿۤ;->᩻:[S

    .line 16805
    sget-object p1, Ll/ۨܳۚ;->ۧ:[C

    iput-object p1, p0, Ll/ۛܿۤ;->ܶ:[C

    .line 16806
    sget-object p1, Ll/ۨܳۚ;->֫:[C

    iput-object p1, p0, Ll/ۛܿۤ;->ۙ:[C

    .line 16807
    sget-object p1, Ll/ۨܳۚ;->ۗ:[S

    iput-object p1, p0, Ll/ۛܿۤ;->ᩳ:[S

    .line 16808
    sget-object p1, Ll/ۨܳۚ;->ۜ:[S

    iput-object p1, p0, Ll/ۛܿۤ;->۬:[S

    .line 16809
    sget-object p1, Ll/ۨܳۚ;->ۛ:[[S

    iput-object p1, p0, Ll/ۛܿۤ;->ۡ:[[S

    return-void
.end method


# virtual methods
.method public final ۨ(ILl/᩻ܺۤ;)I
    .locals 3

    .line 16819
    check-cast p2, Ll/֡ܺۤ;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 16823
    invoke-interface {p2, p1}, Ll/᩻ܺۤ;->ۨ(I)I

    .line 16825
    invoke-interface {p2}, Ll/᩻ܺۤ;->index()I

    move-result v0

    .line 16826
    invoke-interface {p2}, Ll/᩻ܺۤ;->ۙ()V

    .line 16828
    invoke-interface {p2, p1}, Ll/᩻ܺۤ;->ۨ(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/16 p1, 0x47

    .line 16834
    :cond_0
    invoke-interface {p2, v0}, Ll/᩻ܺۤ;->ᩳ(I)V

    return p1

    .line 16838
    :cond_1
    new-instance v0, Ll/ۡܺۤ;

    const-string v1, "()* loopback of 785:5: ({...}? annotation )*"

    const/16 v2, 0x2b

    .line 16839
    invoke-direct {v0, v1, v2, p1, p2}, Ll/ۡܺۤ;-><init>(Ljava/lang/String;IILl/᩻ܺۤ;)V

    .line 16841
    throw v0
.end method

.method public final ᩳ()Ljava/lang/String;
    .locals 1

    const-string v0, "()* loopback of 785:5: ({...}? annotation )*"

    return-object v0
.end method
