.class public final Ll/۠᩺֡;
.super Ll/֫᩺֡;
.source "H7RS"


# instance fields
.field public final ۘ:Z

.field public final synthetic ۡ:Ll/ۧ᩺֡;

.field public final ۬:Ll/᩺۟֡;

.field public final ܶ:Ll/᩺۟֡;


# direct methods
.method public constructor <init>(Ll/ۧ᩺֡;Ll/᩸֫֡;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2119
    iput-object v1, v0, Ll/۠᩺֡;->ۡ:Ll/ۧ᩺֡;

    .line 2120
    invoke-direct/range {p0 .. p2}, Ll/֫᩺֡;-><init>(Ll/ۧ᩺֡;Ll/֨֫֡;)V

    iget-object v3, v1, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    .line 2121
    sget-object v4, Ll/᩵֫֡;->᩷ᩳ:Ll/᩵֫֡;

    .line 2818
    iget-object v5, v2, Ll/᩸֫֡;->ۨᩳ:Ll/᩵֫֡;

    if-ne v5, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 2121
    :goto_0
    iput-boolean v4, v0, Ll/۠᩺֡;->ۘ:Z

    .line 2122
    invoke-virtual/range {p0 .. p0}, Ll/۠᩺֡;->᩷()Z

    move-result v5

    const-wide/16 v6, 0x1002

    if-eqz v5, :cond_a

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x8

    .line 2186
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2188
    invoke-static {v3}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v10

    iget-object v10, v10, Ll/ܽۛ֡;->ۚۨ:Ll/ܳۛ֡;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v10, "MR$"

    .line 2190
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    iget-object v10, v0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    iget-object v10, v10, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    const-string v11, "new"

    const-string v12, "<init>"

    const-string v13, "static"

    const/4 v14, 0x0

    const-string v15, "<clinit>"

    const-string v16, "null"

    if-nez v10, :cond_2

    move-object/from16 v10, v16

    goto :goto_2

    .line 1815
    :cond_2
    invoke-virtual {v10}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1816
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move-object v10, v13

    goto :goto_2

    .line 1818
    :cond_3
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object v10, v11

    .line 2192
    :cond_4
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x24

    .line 2193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    .line 2195
    iget-object v8, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    iget-object v8, v8, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-nez v8, :cond_5

    move-object/from16 v11, v16

    goto :goto_3

    .line 1815
    :cond_5
    invoke-virtual {v8}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1816
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v11, v13

    goto :goto_3

    .line 1818
    :cond_6
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v8

    .line 2195
    :goto_3
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2160
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163
    iget-object v11, v0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    iget-object v11, v11, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eqz v11, :cond_8

    .line 2283
    new-instance v12, Ll/᩹᩺֡;

    invoke-direct {v12, v3}, Ll/᩹᩺֡;-><init>(Ll/ᩳܰ֡;)V

    .line 2284
    invoke-virtual {v12, v11}, Ll/ۗۚ֡;->ۨ(Ll/ᩳۤ֡;)V

    .line 2325
    iget-object v11, v12, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 2164
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    .line 2165
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    :cond_8
    iget-object v11, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    iget-object v11, v11, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v11, v11, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2289
    new-instance v12, Ll/᩹᩺֡;

    invoke-direct {v12, v3}, Ll/᩹᩺֡;-><init>(Ll/ᩳܰ֡;)V

    .line 2290
    invoke-virtual {v12, v11}, Ll/ۗۚ֡;->ᩳ(Ll/ᩳۤ֡;)V

    .line 2325
    iget-object v11, v12, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 2169
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2172
    iget-object v11, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    invoke-virtual {v11}, Ll/ۗ۟֡;->᩷ᩳ()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, " S "

    goto :goto_4

    :cond_9
    const-string v11, " I "

    :goto_4
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2175
    iget-object v11, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    invoke-static {v3}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v12

    invoke-virtual {v11, v12}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v11

    .line 2283
    new-instance v12, Ll/᩹᩺֡;

    invoke-direct {v12, v3}, Ll/᩹᩺֡;-><init>(Ll/ᩳܰ֡;)V

    .line 2284
    invoke-virtual {v12, v11}, Ll/ۗۚ֡;->ۨ(Ll/ᩳۤ֡;)V

    .line 2325
    iget-object v11, v12, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 2175
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2200
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2204
    invoke-static/range {p1 .. p1}, Ll/ۧ᩺֡;->᩻(Ll/ۧ᩺֡;)Ll/᩶᩺֡;

    move-result-object v1

    invoke-virtual {v1, v9}, Ll/᩶᩺֡;->ᩳ(Ljava/lang/StringBuilder;)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2206
    invoke-static {v3}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v8

    .line 334
    iget-object v8, v8, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v8, v1}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v22

    .line 2124
    iget-object v1, v0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    .line 2125
    invoke-virtual {v1}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v24

    .line 766
    new-instance v1, Ll/᩺۟֡;

    or-long v20, v4, v6

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    const/16 v17, 0x1

    const/4 v1, 0x0

    .line 2126
    :goto_5
    iput-object v1, v0, Ll/۠᩺֡;->ܶ:Ll/᩺۟֡;

    .line 2127
    invoke-virtual/range {p0 .. p0}, Ll/۠᩺֡;->᩻()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 2128
    iget-object v4, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    invoke-virtual {v4}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    iget-object v8, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    iget-object v8, v8, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 2130
    invoke-virtual/range {p0 .. p0}, Ll/۠᩺֡;->ۨ()Ll/ᩳۤ֡;

    move-result-object v22

    iget-object v9, v2, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    .line 2131
    invoke-virtual {v9}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v23

    .line 766
    new-instance v9, Ll/᩺۟֡;

    or-long v19, v4, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    move-object v8, v9

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    .line 2132
    :goto_6
    iput-object v8, v0, Ll/۠᩺֡;->۬:Ll/᩺۟֡;

    .line 2133
    invoke-static {v3}, Ll/ᩳܰ֡;->᩷(Ll/ᩳܰ֡;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-nez v1, :cond_c

    const-string v4, "mref.stat"

    goto :goto_7

    :cond_c
    const-string v4, "mref.stat.1"

    .line 2136
    :goto_7
    invoke-static {v3}, Ll/ᩳܰ֡;->ۙ(Ll/ᩳܰ֡;)Ll/᩵ۛ֡;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ll/֫᩺֡;->ᩳ()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v14

    aput-object v1, v6, v17

    invoke-virtual {v3, v2, v4, v6}, Ll/ܶۜ֡;->᩻(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final ۨ()Ll/ᩳۤ֡;
    .locals 3

    .line 2258
    iget-object v0, p0, Ll/۠᩺֡;->ۡ:Ll/ۧ᩺֡;

    iget-object v1, v0, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    invoke-static {v1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    iget-object v0, v0, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iget-object v2, p0, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    check-cast v2, Ll/᩸֫֡;

    iget-object v2, v2, Ll/֨֫֡;->ۛ:Ll/۟ۛ֡;

    iget-object v2, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v2}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵۟֡;)Ll/ۗ۟֡;

    move-result-object v0

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1, v0}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩷()Z
    .locals 8

    .line 2248
    iget-object v0, p0, Ll/۠᩺֡;->ۡ:Ll/ۧ᩺֡;

    iget-object v0, v0, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    iget-boolean v1, p0, Ll/۠᩺֡;->ۘ:Z

    if-nez v1, :cond_4

    .line 2150
    iget-object v1, p0, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    move-object v2, v1

    check-cast v2, Ll/᩸֫֡;

    iget-object v2, v2, Ll/᩸֫֡;->۫ᩳ:Ll/ᩳۤ֡;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2213
    :cond_0
    check-cast v1, Ll/᩸֫֡;

    iget-object v2, v1, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-static {v0}, Ll/ᩳܰ֡;->ۡ(Ll/ᩳܰ֡;)Ll/ۨ֨֡;

    move-result-object v3

    iget-object v3, v3, Ll/ۨ֨֡;->᩻:Ll/֨۟֡;

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 2228
    :cond_1
    iget-object v2, v1, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-eqz v7, :cond_2

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v2

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v3

    iget-object v4, v1, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    .line 2230
    invoke-virtual {v4}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v4

    .line 659
    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2230
    invoke-virtual {v3, v4}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iget-object v4, p0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    .line 2231
    invoke-virtual {v4}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v4

    .line 659
    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2231
    invoke-virtual {v0, v4}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 1162
    invoke-virtual {v2, v3, v0, v6}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2220
    :cond_2
    iget-boolean v0, v1, Ll/᩸֫֡;->ܶᩳ:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v6

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩻()Z
    .locals 3

    .line 2239
    iget-object v0, p0, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    check-cast v0, Ll/᩸֫֡;

    iget-object v1, v0, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    iget v1, v1, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ll/۠᩺֡;->ۡ:Ll/ۧ᩺֡;

    iget-object v1, v1, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    invoke-static {v1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    iget-object v0, v0, Ll/᩸֫֡;->۬ᩳ:Ll/ۗ۟֡;

    check-cast v0, Ll/᩺۟֡;

    .line 2240
    invoke-virtual {v1, v0}, Ll/ᩳ֡֡;->ᩳ(Ll/᩺۟֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
