.class public final Ll/᩸᩵֡;
.super Ljava/lang/Object;
.source "A451"

# interfaces
.implements Ll/᩷᩵֡;


# instance fields
.field public ۨ:Z

.field public ᩳ:Ll/۟ۛ֡;

.field public final synthetic ᩻:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;ZLl/۟ۛ֡;)V
    .locals 0

    .line 1115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩵֡;->᩻:Ll/ۜ᩵֡;

    .line 1116
    iput-boolean p2, p0, Ll/᩸᩵֡;->ۨ:Z

    .line 1117
    iput-object p3, p0, Ll/᩸᩵֡;->ᩳ:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۟ۛ֡;Z)Ll/᩷᩵֡;
    .locals 0

    const-string p1, "Cannot get here!"

    .line 1311
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/᩶ᩴ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺᩳᩴ;)V
    .locals 9

    .line 1126
    iget-object p1, p2, Ll/᩶ᩴ֡;->᩷:Ll/ۗ۟֡;

    invoke-virtual {p3}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    iget-object v1, p2, Ll/᩶ᩴ֡;->ܶ:Ll/ܺ᩵֡;

    invoke-virtual {v1}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v1

    iget-object v2, p0, Ll/᩸᩵֡;->᩻:Ll/ۜ᩵֡;

    invoke-virtual {v2, p4, p1, v0, v1}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;IZ)Ll/۟ۛ֡;

    move-result-object p1

    .line 1127
    :goto_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 1128
    iget-object p4, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p4, Ll/ᩳۤ֡;

    iget-object v0, p0, Ll/᩸᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ll/ᩳۤ֡;

    .line 1141
    iget-object v0, v2, Ll/ۜ᩵֡;->ܶ:Ll/ܽ֡֡;

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/᩵᩵֡;

    iget-boolean v5, p0, Ll/᩸᩵֡;->ۨ:Z

    move-object v3, v1

    move-object v4, p0

    move-object v6, p2

    move-object v7, p5

    invoke-direct/range {v3 .. v8}, Ll/᩵᩵֡;-><init>(Ll/᩸᩵֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;Ll/ᩳۤ֡;)V

    .line 1129
    iget-object v3, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/ᩳۤ֡;

    .line 713
    iget-object v0, v0, Ll/ܽ֡֡;->ۤ:Ll/ۚᩴ֡;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, p4, v1}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)Ll/ᩳۤ֡;

    .line 1130
    iget-object p3, p3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1131
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1132
    iget-object p4, p0, Ll/᩸᩵֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {p4}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Ll/᩸᩵֡;->ᩳ:Ll/۟ۛ֡;

    goto :goto_1

    :cond_0
    iget-object p4, p0, Ll/᩸᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object p4, p4, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    :goto_1
    iput-object p4, p0, Ll/᩸᩵֡;->ᩳ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    return-void
.end method
