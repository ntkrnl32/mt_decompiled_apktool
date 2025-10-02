.class public abstract Ll/ۙ᩵֡;
.super Ljava/lang/Object;
.source "4457"

# interfaces
.implements Ll/ۘᩴ֡;


# instance fields
.field public ۨ:Ll/ܺᩳᩴ;

.field public ᩳ:Ll/᩶ᩴ֡;

.field public final synthetic ᩷:Ll/ۜ᩵֡;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;)V
    .locals 0

    .line 1031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩵֡;->᩷:Ll/ۜ᩵֡;

    .line 1032
    iput-boolean p2, p0, Ll/ۙ᩵֡;->᩻:Z

    .line 1033
    iput-object p3, p0, Ll/ۙ᩵֡;->ᩳ:Ll/᩶ᩴ֡;

    .line 1034
    iput-object p4, p0, Ll/ۙ᩵֡;->ۨ:Ll/ܺᩳᩴ;

    return-void
.end method


# virtual methods
.method public final ۨ()Ll/۬᩺֡;
    .locals 1

    .line 1052
    iget-object v0, p0, Ll/ۙ᩵֡;->ᩳ:Ll/᩶ᩴ֡;

    iget-object v0, v0, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ܺᩳᩴ;
    .locals 0

    .line 1048
    iget-object p1, p0, Ll/ۙ᩵֡;->ۨ:Ll/ܺᩳᩴ;

    return-object p1
.end method

.method public final ᩳ()Ll/᩶ᩴ֡;
    .locals 1

    .line 1056
    iget-object v0, p0, Ll/ۙ᩵֡;->ᩳ:Ll/᩶ᩴ֡;

    return-object v0
.end method

.method public ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V
    .locals 0

    .line 1044
    iget-object p1, p0, Ll/ۙ᩵֡;->᩷:Ll/ۜ᩵֡;

    invoke-static {p1}, Ll/ۜ᩵֡;->᩻(Ll/ۜ᩵֡;)Ll/ܽۢ֡;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ܽۢ֡;->ᩳ(Ll/ܶۛ֡;)Ll/ܽۢ֡;

    move-result-object p1

    throw p1
.end method

.method public ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 3

    .line 1038
    iget-boolean v0, p0, Ll/ۙ᩵֡;->᩻:Z

    iget-object v1, p0, Ll/ۙ᩵֡;->ᩳ:Ll/᩶ᩴ֡;

    iget-object v2, p0, Ll/ۙ᩵֡;->᩷:Ll/ۜ᩵֡;

    if-eqz v0, :cond_0

    .line 1039
    iget-object v0, v2, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v1, v1, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    invoke-virtual {v1, p2}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1

    .line 1040
    :cond_0
    iget-object v0, v2, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v1, v1, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    invoke-virtual {v1, p2}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1
.end method
