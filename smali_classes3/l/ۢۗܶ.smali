.class public final Ll/ۢۗܶ;
.super Ll/ܰۗܶ;
.source "AAXS"


# static fields
.field private static final ۚۖ᩷:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۢۗܶ;->ۚۖ᩷:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x4s
        0x380cs
        0x3811s
        0x381ds
        0x381bs
        0x3808s
    .end array-data
.end method

.method public static ᩳ(Ll/ۢۗܶ;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    const-string v5, "\u06d9\u05a8\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v6, v5

    move-object v10, v1

    :goto_0
    sparse-switch v6, :sswitch_data_0

    move-object v1, p2

    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_9

    goto/16 :goto_11

    :sswitch_0
    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v1, :cond_1

    :cond_0
    move-object v1, p2

    goto/16 :goto_4

    :cond_1
    move-object v1, p2

    goto/16 :goto_5

    .line 973
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v1, :cond_0

    :goto_1
    move-object v1, p2

    goto/16 :goto_f

    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p2

    goto/16 :goto_11

    .line 1165
    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto :goto_1

    .line 919
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    :sswitch_5
    const/4 v1, 0x0

    move-object v10, v1

    move-object v1, p2

    goto :goto_2

    .line 0
    :sswitch_6
    sget-object v0, Ll/ۢۗܶ;->ۚۖ᩷:[S

    const/4 v1, 0x1

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    .line 0
    invoke-static {p2, v0}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    move-object v5, p0

    move v7, p1

    move-object v8, p3

    move-object/from16 v9, p4

    move-object v11, p2

    .line 1195
    invoke-virtual/range {v5 .. v11}, Ll/ܰۗܶ;->ᩳ(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_7
    move-object v1, p2

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_3

    const-string v5, "\u0736\u05a1\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_8

    :cond_3
    move-object/from16 v10, p5

    :goto_2
    const-string v5, "\u1a75\u0733\u06e2"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_9

    :sswitch_8
    move-object v1, p2

    const v2, 0x9fdd

    goto :goto_3

    :sswitch_9
    move-object v1, p2

    const/16 v2, 0x3869

    :goto_3
    const-string v5, "\u1a74\u06d9\u06d8"

    goto/16 :goto_d

    :sswitch_a
    move-object v1, p2

    const/4 v5, 0x0

    aget-short v5, v0, v5

    const v6, 0x10a60

    mul-int v6, v6, v5

    add-int/lit16 v5, v5, 0x4298

    mul-int v5, v5, v5

    sub-int/2addr v5, v6

    if-gez v5, :cond_4

    const-string v5, "\u1a79\u06d8\u06e2"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_7

    :cond_4
    const-string v5, "\u1a79\u06db\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_13

    :sswitch_b
    move-object v1, p2

    sget-object v5, Ll/ۢۗܶ;->ۚۖ᩷:[S

    .line 123
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v6

    if-ltz v6, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v0, "\u06e2\u1a7b\u06e4"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_0

    :sswitch_c
    move-object v1, p2

    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v5, :cond_6

    :goto_4
    const-string v5, "\u06eb\u0736\u05a1"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    goto/16 :goto_14

    :cond_6
    const-string v5, "\u06df\u06e8\u06e4"

    goto/16 :goto_d

    :sswitch_d
    move-object v1, p2

    .line 753
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_7

    :goto_5
    const-string v5, "\u1a7a\u1a79\u1a74"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    :cond_7
    const-string v5, "\u05ab\u1a78\u05a8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_6
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    sub-int/2addr v6, v5

    goto/16 :goto_0

    :sswitch_e
    move-object v1, p2

    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_8

    goto/16 :goto_11

    :cond_8
    const-string v5, "\u0733\u1a7a\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_12

    :cond_9
    const-string v5, "\u073f\u0733\u1a7a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    goto :goto_b

    :sswitch_f
    move-object v1, p2

    sget v5, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v5, :cond_a

    goto :goto_c

    :cond_a
    const-string v5, "\u05ab\u1a75\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    :goto_b
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_15

    :sswitch_10
    move-object v1, p2

    .line 273
    sget v5, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v5, :cond_b

    goto :goto_11

    :cond_b
    const-string v5, "\u06e0\u05a8\u1a7a"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_e

    :sswitch_11
    move-object v1, p2

    .line 41
    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_c

    :goto_c
    const-string v5, "\u06e0\u06eb\u1a7b"

    goto :goto_d

    :cond_c
    const-string v5, "\u1a73\u06e1\u06e1"

    :goto_d
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_e
    xor-int v6, v5, v4

    goto/16 :goto_0

    :sswitch_12
    move-object v1, p2

    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_d

    :goto_f
    const-string v5, "\u1a75\u06e7\u1a79"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_10

    :cond_d
    const-string v5, "\u1a7b\u1a75\u06d6"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_10
    xor-int v6, v5, v3

    goto/16 :goto_0

    :sswitch_13
    move-object v1, p2

    .line 1144
    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_e

    :goto_11
    const-string v5, "\u06d6\u1a79\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto/16 :goto_6

    :cond_e
    const-string v5, "\u1a75\u073a\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_12
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_13
    const/4 v7, 0x0

    :goto_14
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_15
    add-int/2addr v6, v5

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30924e5 -> :sswitch_8
        -0xd95e6e -> :sswitch_5
        -0xce9a14 -> :sswitch_13
        -0xbe808e -> :sswitch_e
        -0xb52f6b -> :sswitch_9
        -0x66b93f -> :sswitch_11
        -0x6668b0 -> :sswitch_1
        -0x645a26 -> :sswitch_4
        -0xb3f51 -> :sswitch_c
        0x1a8b51 -> :sswitch_b
        0x1a9c9a -> :sswitch_0
        0x1abbf8 -> :sswitch_f
        0x1afaa0 -> :sswitch_2
        0x31c8c1 -> :sswitch_6
        0x640699 -> :sswitch_10
        0x640bd9 -> :sswitch_7
        0xb6ea8f -> :sswitch_d
        0xbf1ab9 -> :sswitch_12
        0x186e827 -> :sswitch_3
        0x1899c5e -> :sswitch_a
    .end sparse-switch
.end method
