.class public final Ll/᩵᩵֡;
.super Ll/ۙ᩵֡;
.source "E44X"


# instance fields
.field public ۙ:Ll/ᩳۤ֡;

.field public final synthetic ܶ:Ll/᩸᩵֡;


# direct methods
.method public constructor <init>(Ll/᩸᩵֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;Ll/ᩳۤ֡;)V
    .locals 0

    .line 1154
    iput-object p1, p0, Ll/᩵᩵֡;->ܶ:Ll/᩸᩵֡;

    .line 1155
    iget-object p1, p1, Ll/᩸᩵֡;->᩻:Ll/ۜ᩵֡;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۙ᩵֡;-><init>(Ll/ۜ᩵֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;)V

    .line 1156
    iput-object p5, p0, Ll/᩵᩵֡;->ۙ:Ll/ᩳۤ֡;

    return-void
.end method

.method public static synthetic ۨ(Ll/᩵᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 0

    .line 1150
    invoke-super {p0, p1, p2, p3}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ᩳ(Ll/᩵᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 0

    .line 1150
    invoke-super {p0, p1, p2, p3}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p0

    return p0
.end method

.method public static ᩳ(Ll/᩵᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/᩺ۧ֡;Ll/ܺᩳᩴ;)Z
    .locals 1

    .line 1177
    new-instance v0, Ll/ۢ᩵֡;

    invoke-direct {v0, p0, p1, p2, p4}, Ll/ۢ᩵֡;-><init>(Ll/᩵᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)V

    .line 1178
    invoke-virtual {v0, p3}, Ll/ۡܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 1179
    iget-boolean p0, v0, Ll/ۢ᩵֡;->ۨ:Z

    return p0
.end method


# virtual methods
.method public final ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 1

    .line 1183
    invoke-virtual {p1}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1184
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 4

    .line 1160
    iget-object v0, p0, Ll/᩵᩵֡;->ܶ:Ll/᩸᩵֡;

    iget-object v0, v0, Ll/᩸᩵֡;->᩻:Ll/ۜ᩵֡;

    iget-boolean v1, v0, Ll/ۜ᩵֡;->᩷:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ll/᩵᩵֡;->ۙ:Ll/ᩳۤ֡;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1163
    :cond_0
    sget-object v2, Ll/ܶۢ֡;->ۨ:[I

    invoke-virtual {v1}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 1171
    invoke-virtual {p0, p1, p2, v1, p3}, Ll/᩵᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1

    .line 1165
    :cond_1
    check-cast v1, Ll/ۙܿ֡;

    .line 1166
    iget-object v1, v1, Ll/ۙܿ֡;->۬:Ll/᩷ܿ֡;

    iget-object v2, p0, Ll/ۙ᩵֡;->ᩳ:Ll/᩶ᩴ֡;

    iget-object v3, v2, Ll/᩶ᩴ֡;->᩷:Ll/ۗ۟֡;

    iget-object v2, v2, Ll/᩶ᩴ֡;->ܶ:Ll/ܺ᩵֡;

    invoke-virtual {v1, v3, v2}, Ll/᩷ܿ֡;->ᩳ(Ll/ۗ۟֡;Ll/ܺ᩵֡;)Ll/᩻ܿ֡;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1167
    iget-object v1, v1, Ll/᩻ܿ֡;->ۨ:Ll/᩺ۧ֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->ۤ:Ll/֡ܿ֡;

    iget-object v0, v0, Ll/֡ܿ֡;->ۤ:Ll/ۤ֫֡;

    if-ne v1, v0, :cond_2

    goto :goto_0

    .line 1177
    :cond_2
    new-instance v0, Ll/ۢ᩵֡;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۢ᩵֡;-><init>(Ll/᩵᩵֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)V

    .line 1178
    invoke-virtual {v0, v1}, Ll/ۡܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 1179
    iget-boolean p1, v0, Ll/ۢ᩵֡;->ۨ:Z

    return p1

    .line 1168
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1

    .line 1161
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 2

    .line 1188
    invoke-virtual {p3}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    invoke-virtual {p1}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v1

    if-ne v0, v1, :cond_0

    .line 1189
    invoke-virtual {p3}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result p3

    invoke-virtual {p2}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-eq p3, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1190
    :cond_0
    invoke-super {p0, p1, p2, p4}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1
.end method
