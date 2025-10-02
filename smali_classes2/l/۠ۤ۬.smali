.class public final Ll/۠ۤ۬;
.super Ljava/lang/Object;
.source "G5X8"


# static fields
.field private static final ۙᩴᩴ:[S

.field public static ۨ:Z

.field public static ᩳ:Z

.field public static ᩷:Z

.field public static ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    .line 15
    invoke-static {}, Ll/۠ۤ۬;->ᩳ()V

    return-void

    nop

    :array_0
    .array-data 2
        0x1bes
        0x6491s
        0x6497s
        0x6481s
        0x6496s
        0x64cas
        0x6488s
        0x6485s
        0x648as
        0x6483s
        0x6491s
        0x6485s
        0x6483s
        0x6481s
        0x6481s
        0x648as
        0x649es
        0x648cs
        0x64a7s
        0x64aas
        0x6491s
        0x6497s
        0x6481s
        0x6496s
        0x64cas
        0x6496s
        0x6481s
        0x6483s
        0x648ds
        0x648bs
        0x648as
        0x6491s
        0x6497s
        0x6481s
        0x6496s
        0x64cas
        0x6487s
        0x648bs
        0x6491s
        0x648as
        0x6490s
        0x6496s
        0x649ds
    .end array-data
.end method

.method public static ۙ()Z
    .locals 1

    .line 50
    sget-boolean v0, Ll/۠ۤ۬;->᩷:Z

    return v0
.end method

.method public static ۨ()Z
    .locals 1

    .line 54
    sget-boolean v0, Ll/۠ۤ۬;->ᩳ:Z

    return v0
.end method

.method public static ᩳ()V
    .locals 7

    sget-object v0, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    .line 3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    mul-int v1, v0, v0

    const v2, 0xd79ba10

    .line 8
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit16 v0, v0, 0x7578

    sub-int/2addr v0, v1

    if-lez v0, :cond_2

    const/16 v0, 0x400

    goto :goto_0

    :cond_2
    const/16 v0, 0x64e4

    .line 0
    :goto_0
    sget-object v1, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    const/4 v2, 0x1

    const/16 v3, 0xd

    .line 4
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_3

    goto :goto_2

    .line 0
    :cond_3
    invoke-static {v1, v2, v3, v0}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v1

    .line 25
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 0
    :cond_4
    sget-object v2, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    const/16 v3, 0xe

    .line 26
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    .line 0
    invoke-static {v2, v3, v4, v0}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    goto :goto_2

    .line 20
    :cond_6
    sget-object v2, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    const/16 v3, 0x10

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v4

    if-nez v4, :cond_8

    .line 18
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-boolean v0, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_8
    const/4 v4, 0x2

    .line 20
    invoke-static {v2, v3, v4, v0}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 7
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_b

    :cond_9
    :goto_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v0, :cond_a

    goto :goto_3

    .line 32
    :cond_a
    :goto_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto :goto_3

    .line 20
    :cond_b
    sput-boolean v1, Ll/۠ۤ۬;->᩻:Z

    sget-object v3, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    .line 12
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    const/16 v4, 0x12

    const/4 v5, 0x2

    .line 20
    invoke-static {v3, v4, v5, v0}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    sget-object v1, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    const/16 v2, 0x14

    const/16 v6, 0xb

    invoke-static {v1, v2, v6, v0}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x5f

    .line 25
    invoke-static {v1, v0}, Ll/ܰ۠;->ܳۤۚ(Ljava/lang/Object;I)I

    move-result v0

    if-ltz v0, :cond_f

    .line 27
    invoke-static {v1, v5, v0}, Ll/ۤۜ;->᩷᩶ۧ(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v1, Ll/۠ۤ۬;->ۙᩴᩴ:[S

    const/16 v2, 0x1f

    const/16 v5, 0xc

    .line 18
    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_e

    :goto_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    .line 27
    :cond_e
    invoke-static {v1, v2, v5, v0}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 30
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    :cond_f
    :goto_4
    sput-boolean v4, Ll/۠ۤ۬;->ᩳ:Z

    .line 33
    invoke-static {v3, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Ll/۠ۤ۬;->᩷:Z

    sput-boolean v0, Ll/۠ۤ۬;->ۨ:Z

    return-void

    .line 35
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 37
    sput-boolean v4, Ll/۠ۤ۬;->᩻:Z

    .line 38
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Ll/۠ۤ۬;->᩷:Z

    .line 40
    :cond_11
    sput-boolean v5, Ll/۠ۤ۬;->ᩳ:Z

    .line 41
    sput-boolean v5, Ll/۠ۤ۬;->ۨ:Z

    return-void
.end method

.method public static ᩷()Z
    .locals 1

    .line 46
    sget-boolean v0, Ll/۠ۤ۬;->᩻:Z

    return v0
.end method

.method public static ᩻()Z
    .locals 1

    .line 58
    sget-boolean v0, Ll/۠ۤ۬;->ۨ:Z

    return v0
.end method
