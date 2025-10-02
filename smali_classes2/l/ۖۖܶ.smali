.class public final synthetic Ll/ۖۖܶ;
.super Ljava/lang/Object;
.source "H180"


# direct methods
.method public static ᩳ(Ll/ܽۖܶ;)Ll/ܽۖܶ;
    .locals 5

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string v2, "\u1a76\u1a7a\u06d7"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 9
    new-instance p0, Ll/۟֫᩷;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :sswitch_0
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v2, :cond_3

    goto :goto_4

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    .line 4
    :sswitch_2
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_a

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto :goto_4

    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    const/4 p0, 0x0

    return-object p0

    .line 11
    :sswitch_5
    new-instance v2, Ll/ܳۖܶ;

    .line 5
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_0

    goto :goto_6

    .line 4
    :cond_0
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_1

    :goto_4
    const-string v2, "\u06e7\u0730\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    goto :goto_1

    .line 1
    :cond_1
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_2

    goto :goto_7

    :cond_2
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_4

    :cond_3
    const-string v2, "\u06e7\u1a74\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_5

    .line 7
    :cond_4
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_5

    goto :goto_6

    :cond_5
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_6

    goto :goto_7

    .line 0
    :cond_6
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_8

    :cond_7
    const-string v2, "\u06df\u1a79\u06db"

    goto/16 :goto_0

    .line 9
    :cond_8
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_9

    goto :goto_6

    .line 8
    :cond_9
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_b

    :cond_a
    :goto_6
    const-string v2, "\u06e8\u06df\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 1
    :cond_b
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_c

    :goto_7
    const-string v2, "\u06d7\u06d7\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    .line 11
    :cond_c
    invoke-direct {v2, p0}, Ll/ܳۖܶ;-><init>(Ll/ܽۖܶ;)V

    return-object v2

    :sswitch_6
    if-nez p0, :cond_d

    const-string v2, "\u05a8\u1a78\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u06d6\u06eb\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbfa488 -> :sswitch_1
        -0x2fd786 -> :sswitch_5
        -0x167ea7 -> :sswitch_3
        0x1cf2d9 -> :sswitch_2
        0x317dcf -> :sswitch_4
        0x66a45b -> :sswitch_6
        0x81663e -> :sswitch_0
    .end sparse-switch
.end method
