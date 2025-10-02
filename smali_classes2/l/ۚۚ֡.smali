.class public Ll/ۚۚ֡;
.super Ljava/lang/Object;
.source "O454"


# instance fields
.field public final synthetic ۨ:Ll/֡ۚ֡;

.field public ᩳ:Ll/ۗ۟֡;


# direct methods
.method public constructor <init>(Ll/֡ۚ֡;Ll/ۗ۟֡;)V
    .locals 0

    .line 420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۚ֡;->ۨ:Ll/֡ۚ֡;

    .line 421
    iput-object p2, p0, Ll/ۚۚ֡;->ᩳ:Ll/ۗ۟֡;

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 4

    .line 429
    iget-object v0, p0, Ll/ۚۚ֡;->ۨ:Ll/֡ۚ֡;

    iget-object v1, v0, Ll/֡ۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-virtual {v1, p1}, Ll/ᩳ֡֡;->ܰ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 430
    iget-object v0, v0, Ll/֡ۚ֡;->ۨ:Ll/ᩳ֡֡;

    iget-object v1, v0, Ll/ᩳ֡֡;->ۡ:Ll/ۚᩴ֡;

    invoke-virtual {v1, p1}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 435
    iget-object v1, p0, Ll/ۚۚ֡;->ᩳ:Ll/ۗ۟֡;

    invoke-virtual {v0, v1, p1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 433
    :cond_0
    iget-object v1, v0, Ll/ᩳ֡֡;->ۚ:Ll/᩻ۛ֡;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "no.suitable.functional.intf.inst"

    invoke-virtual {v1, p1, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 617
    invoke-static {v0}, Ll/ᩳ֡֡;->᩻(Ll/ᩳ֡֡;)Ll/ܿۚ֡;

    move-result-object v0

    .line 400
    iput-object p1, v0, Ll/ܿۚ֡;->֫:Ll/ܶۛ֡;

    .line 433
    throw v0
.end method
