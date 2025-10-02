.class public final Ll/ᩳ᩷᩷;
.super Ljava/lang/Object;
.source "WAIR"


# static fields
.field public static ۨ:Ljava/lang/String; = ""

.field public static ᩳ:Ljava/lang/String; = ""

.field private static final ᩶᩵ۧ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ᩳ᩷᩷;->᩶᩵ۧ:[S

    return-void

    :array_0
    .array-data 2
        0x26a1s
        0x1672s
        0x1670s
        0x1661s
        0x1656s
        0x1679s
        0x1674s
        0x1666s
        0x1666s
        0x165bs
        0x1674s
        0x1678s
        0x1670s
        0x1672s
        0x1670s
        0x1661s
        0x1658s
        0x1670s
        0x1661s
        0x167ds
        0x167as
        0x1671s
        0x165bs
        0x1674s
        0x1678s
        0x1670s
    .end array-data
.end method

.method public static synthetic ۨ()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Ll/ᩳ᩷᩷;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic ᩳ()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Ll/ᩳ᩷᩷;->ᩳ:Ljava/lang/String;

    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34
    sput-object p0, Ll/ᩳ᩷᩷;->ᩳ:Ljava/lang/String;

    .line 35
    sput-object p1, Ll/ᩳ᩷᩷;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public static ᩷()V
    .locals 22

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget v16, Ll/᩻᩸;->ܶۘۗ:I

    sget v17, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v0, "\u1a7a\u1a76\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object v6, v5

    move-object v13, v12

    move-object v15, v14

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    const/16 v0, 0xc

    .line 24
    invoke-static {v13, v14, v0, v12}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v0, :cond_7

    goto/16 :goto_3

    :sswitch_0
    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    goto/16 :goto_3

    :cond_1
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v1, :cond_2

    :goto_1
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    goto/16 :goto_b

    :cond_2
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v1, :cond_0

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto :goto_1

    .line 28
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    :sswitch_5
    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 29
    new-instance v1, Ll/ۛ᩻᩷;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lorg/lsposed/lsplant/Hooker;->ᩳ(Ljava/lang/reflect/Method;Ll/ܰۜۚ;)V

    return-void

    :sswitch_6
    const/16 v1, 0xd

    .line 25
    invoke-static {v15, v8, v1, v12}, Ll/ۙܿ;->᩷᩸᩶([SIII)Ljava/lang/String;

    move-result-object v1

    .line 27
    sget v19, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v19, :cond_3

    move-object/from16 v20, v3

    goto :goto_2

    :cond_3
    const-string v6, "\u1a77\u05ab\u1a7a"

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-static {v6, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v17

    const/4 v3, 0x2

    invoke-static {v6, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v20, v3

    .line 25
    invoke-static {v4, v5}, Lorg/lsposed/lsplant/Hooker;->ᩳ(Ljava/lang/reflect/Method;Ll/ܰۜۚ;)V

    sget-object v1, Ll/ᩳ᩷᩷;->᩶᩵ۧ:[S

    .line 26
    sget v19, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v19, :cond_4

    move-object/from16 v21, v0

    goto/16 :goto_d

    :cond_4
    const-string v8, "\u06eb\u06e1\u0733"

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v3, 0x2

    invoke-static {v8, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v15, v15, v3

    xor-int v3, v15, v17

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v3, v8

    move-object v15, v1

    move v1, v3

    move-object/from16 v3, v20

    const/16 v8, 0xd

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v20, v3

    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 25
    new-instance v19, Ll/ۜ᩻᩷;

    .line 28
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v21

    if-ltz v21, :cond_5

    goto :goto_2

    .line 25
    :cond_5
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget v21, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v21, :cond_6

    :goto_2
    const-string v1, "\u1a76\u06e8\u05a8"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    move-object/from16 v21, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v17

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_e

    :cond_6
    move-object/from16 v21, v0

    const-string v0, "\u1a78\u0736\u06df"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object v4, v3

    move-object/from16 v5, v19

    move-object v3, v1

    goto :goto_4

    :goto_3
    const-string v0, "\u1a7b\u05ab\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v17

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u0733\u06e8\u1a73"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    move-object v2, v1

    move-object/from16 v3, v20

    :goto_4
    move v1, v0

    goto/16 :goto_f

    :sswitch_9
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    .line 24
    const-class v0, Ljava/lang/StackTraceElement;

    sget-object v1, Ll/ᩳ᩷᩷;->᩶᩵ۧ:[S

    sget v19, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v19, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v13, "\u06db\u0730\u1a76"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v3, 0x2

    invoke-static {v13, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v14, v14, v3

    xor-int v3, v14, v17

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v3, v13

    move-object v13, v1

    move v1, v3

    move-object/from16 v3, v20

    const/4 v14, 0x1

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    const/16 v0, 0x62f6

    const/16 v12, 0x62f6

    goto :goto_5

    :sswitch_b
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    const/16 v0, 0x1615

    const/16 v12, 0x1615

    :goto_5
    const-string v0, "\u06d8\u1a7b\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v16

    const/4 v3, 0x0

    :goto_6
    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_a

    :sswitch_c
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    add-int v0, v10, v11

    sub-int/2addr v0, v9

    if-lez v0, :cond_9

    const-string v0, "\u06eb\u1a75\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v17

    :goto_7
    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    const-string v0, "\u06e8\u06e8\u06e4"

    :goto_8
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v16

    const/4 v3, 0x2

    :goto_9
    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    mul-int/lit8 v0, v7, 0x2

    const/4 v1, 0x1

    .line 26
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    goto :goto_c

    :cond_a
    const-string v3, "\u073a\u1a78\u06d7"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v10

    move v10, v0

    move v1, v3

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    const/4 v11, 0x1

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    add-int v0, v7, v18

    mul-int v0, v0, v0

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_b

    :goto_b
    const-string v0, "\u06dc\u1a78\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v16

    const/4 v3, 0x2

    goto/16 :goto_6

    :cond_b
    const-string v1, "\u073f\u1a78\u06d6"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move v9, v0

    goto :goto_e

    :sswitch_f
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-gtz v1, :cond_c

    :goto_c
    const-string v0, "\u1a77\u1a76\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v16

    goto/16 :goto_7

    :cond_c
    const-string v1, "\u1a7b\u06d8\u0736"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v16

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    const/16 v18, 0x1

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v21, v0

    move-object/from16 v20, v3

    sget-object v0, Ll/ᩳ᩷᩷;->᩶᩵ۧ:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    .line 28
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_d
    const-string v0, "\u073d\u06d7\u06e7"

    goto/16 :goto_8

    :cond_d
    const-string v1, "\u1a76\u073d\u073d"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move v7, v0

    :goto_e
    move-object/from16 v3, v20

    :goto_f
    move-object/from16 v0, v21

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bbd2c9 -> :sswitch_a
        -0x2bbc99e -> :sswitch_1
        -0x2b99f87 -> :sswitch_7
        -0x2b87d09 -> :sswitch_f
        -0xbfaa4c -> :sswitch_9
        -0xb510bb -> :sswitch_c
        -0x667fd8 -> :sswitch_10
        -0x641f5a -> :sswitch_e
        -0x64036c -> :sswitch_3
        -0x63fad7 -> :sswitch_5
        -0x319205 -> :sswitch_6
        -0x26f307 -> :sswitch_0
        -0x1e73e2 -> :sswitch_d
        -0x1ce232 -> :sswitch_4
        -0x1c1684 -> :sswitch_2
        -0x1beb93 -> :sswitch_8
        -0x1ad789 -> :sswitch_b
    .end sparse-switch
.end method

.method public static ᩻()V
    .locals 0

    .line 15
    :try_start_0
    invoke-static {}, Ll/ᩳ᩷᩷;->᩷()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
