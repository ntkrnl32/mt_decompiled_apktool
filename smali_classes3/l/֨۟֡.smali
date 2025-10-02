.class public final Ll/֨۟֡;
.super Ll/᩵۟֡;
.source "P44B"

# interfaces
.implements Ll/ᩳۨᩴ;


# instance fields
.field public ֡:Ll/۟ۛ֡;

.field public ֨:Ll/۫۟֡;

.field public ۚ:Ll/ܳۨᩴ;

.field public ۟:Ll/ܳۛ֡;

.field public ۡ:Ll/ܳۨᩴ;

.field public ۤ:Ll/ᩴܽ֡;

.field public ۫:Ll/ܳۛ֡;


# direct methods
.method public constructor <init>(JLl/ܳۛ֡;Ll/ۗ۟֡;)V
    .locals 6

    .line 1112
    new-instance v4, Ll/֨֨֡;

    sget-object v0, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v0, v1}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/֨۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1117
    iget-object p1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iput-object p0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-void
.end method

.method public constructor <init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V
    .locals 7

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 816
    invoke-direct/range {v0 .. v6}, Ll/ۗ۟֡;-><init>(IJLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    const/4 p1, 0x0

    .line 1103
    iput-object p1, p0, Ll/֨۟֡;->֨:Ll/۫۟֡;

    .line 1104
    invoke-static {p3, p5}, Ll/᩵۟֡;->ۨ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/ܳۛ֡;

    move-result-object p2

    iput-object p2, p0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    .line 1105
    invoke-static {p3, p5}, Ll/᩵۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/ܳۛ֡;

    move-result-object p2

    iput-object p2, p0, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    .line 1106
    iput-object p1, p0, Ll/֨۟֡;->ۚ:Ll/ܳۨᩴ;

    .line 1107
    iput-object p1, p0, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    .line 1108
    iput-object p1, p0, Ll/֨۟֡;->ۤ:Ll/ᩴܽ֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1157
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1158
    iget-object v0, p0, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 1159
    invoke-static {v1}, Ll/᩵ۛ֡;->ᩳ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1161
    :cond_0
    iget-object v0, p0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨ᩳ()Ll/ᩳۤ֡;
    .locals 3

    .line 1217
    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1218
    iget-object v0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    instance-of v1, v0, Ll/֨֨֡;

    sget-object v2, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-eqz v1, :cond_2

    .line 1219
    check-cast v0, Ll/֨֨֡;

    .line 1220
    iget-object v1, v0, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    if-nez v1, :cond_0

    .line 1221
    iput-object v2, v0, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 1223
    :cond_0
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܶᩳ()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v2

    .line 1225
    :cond_1
    iget-object v0, v0, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܽ()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final ۘ()Ljava/util/Set;
    .locals 4

    .line 1270
    invoke-virtual {p0}, Ll/֨۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, -0x80000000001L

    and-long/2addr v0, v2

    .line 1271
    invoke-static {v0, v1}, Ll/᩺۫֡;->ۨ(J)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ۟ᩳ()Ll/ۜᩳᩴ;
    .locals 2

    .line 1275
    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1276
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1277
    sget-object v0, Ll/ۜᩳᩴ;->ᩳᩳ:Ll/ۜᩳᩴ;

    return-object v0

    .line 1278
    :cond_0
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1279
    sget-object v0, Ll/ۜᩳᩴ;->ۧ:Ll/ۜᩳᩴ;

    return-object v0

    .line 1280
    :cond_1
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    .line 1281
    sget-object v0, Ll/ۜᩳᩴ;->ۜ:Ll/ۜᩳᩴ;

    return-object v0

    .line 1283
    :cond_2
    sget-object v0, Ll/ۜᩳᩴ;->ۛ:Ll/ۜᩳᩴ;

    return-object v0
.end method

.method public final ۠()Ll/۟ۛ֡;
    .locals 1

    .line 1139
    iget-object v0, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1140
    :cond_0
    invoke-super {p0}, Ll/ۗ۟֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ۡ()Ll/ᩳۤ֡;
    .locals 1

    .line 1058
    invoke-virtual {p0}, Ll/֨۟֡;->֨ᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1175
    :cond_0
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v1

    const-wide/16 v3, 0x200

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    .line 1176
    iget-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    :goto_0
    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1177
    invoke-virtual {p2, v1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v2

    .line 1178
    :goto_1
    invoke-virtual {v2}, Ll/۟ۛ֡;->᩻()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1180
    iget-object v3, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/ᩳۤ֡;

    iget-object v3, v3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v3, p1, p2}, Ll/ۗ۟֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v0

    .line 1179
    :cond_1
    iget-object v2, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    .line 1176
    :cond_2
    invoke-virtual {p2, v1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    goto :goto_0

    .line 1182
    :cond_3
    iget-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    :goto_2
    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1183
    iget-object v2, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v2, p1, :cond_4

    return v0

    .line 1182
    :cond_4
    invoke-virtual {p2, v1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final ۫ᩳ()Ll/۟ۛ֡;
    .locals 3

    .line 1203
    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1204
    iget-object v0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    instance-of v1, v0, Ll/֨֨֡;

    if-eqz v1, :cond_3

    .line 1205
    check-cast v0, Ll/֨֨֡;

    .line 1206
    iget-object v1, v0, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-nez v1, :cond_0

    .line 1207
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    iput-object v1, v0, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    .line 1208
    :cond_0
    iget-object v1, v0, Ll/֨֨֡;->ܶ:Ll/۟ۛ֡;

    if-eqz v1, :cond_2

    .line 214
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 215
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 216
    invoke-virtual {v2}, Ll/ᩳۤ֡;->ܽ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 217
    :cond_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0

    .line 1210
    :cond_2
    iget-object v0, v0, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    return-object v0

    .line 1212
    :cond_3
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ()V
    .locals 5

    .line 1193
    :try_start_0
    invoke-super {p0}, Ll/ۗ۟֡;->ܰ()V
    :try_end_0
    .catch Ll/ۚ۟֡; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1196
    iget-wide v1, p0, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v3, 0x9

    or-long/2addr v1, v3

    iput-wide v1, p0, Ll/ۗ۟֡;->᩻:J

    .line 1197
    new-instance v1, Ll/֡֨֡;

    sget-object v2, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    invoke-direct {v1, p0, v2}, Ll/֡֨֡;-><init>(Ll/֨۟֡;Ll/ᩳۤ֡;)V

    iput-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1198
    throw v0
.end method

.method public final ܶᩳ()Ll/۫۟֡;
    .locals 1

    .line 1133
    iget-object v0, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1134
    :cond_0
    iget-object v0, p0, Ll/֨۟֡;->֨:Ll/۫۟֡;

    return-object v0
.end method

.method public final ᩳ(Ll/۟ۨᩴ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1304
    invoke-virtual {p1, p0, p2}, Ll/۟ۨᩴ;->ᩳ(Ll/֨۟֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܽ۟֡;Ljava/util/Locale;)Ljava/lang/Object;
    .locals 0

    .line 1308
    invoke-interface {p1, p0, p2}, Ll/ܽ۟֡;->ᩳ(Ll/֨۟֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۠ᩳᩴ;
    .locals 7

    .line 1257
    invoke-virtual {p0}, Ll/֨۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x2000

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 1259
    sget-object v0, Ll/۠ᩳᩴ;->ۧ:Ll/۠ᩳᩴ;

    return-object v0

    :cond_0
    const-wide/16 v2, 0x200

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 1261
    sget-object v0, Ll/۠ᩳᩴ;->ܶᩳ:Ll/۠ᩳᩴ;

    return-object v0

    :cond_1
    const-wide/16 v2, 0x4000

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    .line 1263
    sget-object v0, Ll/۠ᩳᩴ;->ᩳᩳ:Ll/۠ᩳᩴ;

    return-object v0

    .line 1265
    :cond_2
    sget-object v0, Ll/۠ᩳᩴ;->ۜ:Ll/۠ᩳᩴ;

    return-object v0
.end method

.method public final ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;
    .locals 2

    .line 1150
    iget-object v0, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    if-nez v0, :cond_0

    .line 1151
    new-instance v0, Ll/֨֨֡;

    iget-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 1152
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    iput-object v0, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    .line 1153
    :cond_0
    iget-object p1, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    return-object p1
.end method

.method public final ᩶()Ll/۟ۛ֡;
    .locals 1

    .line 1145
    iget-object v0, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1146
    :cond_0
    invoke-super {p0}, Ll/ۗ۟֡;->᩶()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()J
    .locals 2

    .line 1128
    iget-object v0, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll/֨۟֡;->ܰ()V

    .line 1129
    :cond_0
    iget-wide v0, p0, Ll/ۗ۟֡;->᩻:J

    return-wide v0
.end method

.method public final ᩹()Ll/ܳۛ֡;
    .locals 1

    .line 1169
    iget-object v0, p0, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    return-object v0
.end method

.method public final ᩻()Ll/ۧᩳᩴ;
    .locals 1

    .line 1165
    iget-object v0, p0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    return-object v0
.end method

.method public final ᩻()Ll/ܳۛ֡;
    .locals 1

    .line 1165
    iget-object v0, p0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    return-object v0
.end method
