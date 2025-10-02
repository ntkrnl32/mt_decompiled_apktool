.class public final Ll/֨ܳܶ;
.super Ljava/lang/Object;
.source "461L"


# static fields
.field public static ۨ:Ljava/lang/Class;

.field public static final ᩳ:Ljava/util/HashMap;

.field public static final ᩻:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v3, "\u1a77\u06e0\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 39
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :sswitch_0
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_b

    goto/16 :goto_7

    .line 79
    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v3, :cond_9

    goto/16 :goto_7

    .line 69
    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_8

    .line 29
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_8

    .line 25
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 89
    :sswitch_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/֨ܳܶ;->ᩳ:Ljava/util/HashMap;

    return-void

    .line 19
    :sswitch_6
    sput-object v0, Ll/֨ܳܶ;->᩻:Ljava/util/HashMap;

    .line 64
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_0

    goto :goto_6

    :cond_0
    const-string v3, "\u06d8\u06e0\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_d

    .line 22
    :sswitch_7
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_1

    goto :goto_6

    :cond_1
    const-string v3, "\u06dc\u05a1\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_2

    .line 68
    :sswitch_8
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_2

    :goto_6
    const-string v3, "\u0730\u05a8\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :cond_2
    const-string v3, "\u1a74\u06d6\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_4

    :cond_3
    :goto_7
    const-string v3, "\u06d6\u1a7a\u1a79"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_4
    const-string v3, "\u06e8\u0736\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_9
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    :goto_8
    const-string v3, "\u0730\u0730\u1a79"

    goto :goto_9

    :cond_5
    const-string v3, "\u06d8\u073f\u06d9"

    :goto_9
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_4

    :sswitch_a
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_6

    goto :goto_c

    :cond_6
    const-string v3, "\u05a1\u05a1\u06d7"

    :goto_a
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    .line 65
    :sswitch_b
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u06d6\u06e7\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 55
    :sswitch_c
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_8

    goto :goto_f

    :cond_8
    const-string v3, "\u073a\u06d6\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_e

    .line 43
    :sswitch_d
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_c
    const-string v3, "\u06e2\u0736\u05a1"

    goto :goto_9

    :cond_a
    const-string v3, "\u06e1\u06d7\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x0

    :goto_e
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 19
    :sswitch_e
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 61
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u06e8\u06e7\u1a7b"

    goto :goto_a

    :cond_c
    const-string v0, "\u073d\u06eb\u06d9"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x1f8c784 -> :sswitch_7
        -0xb6cc51 -> :sswitch_1
        -0xb5d976 -> :sswitch_e
        -0xb4e279 -> :sswitch_c
        -0x2f2801 -> :sswitch_a
        -0x2f082e -> :sswitch_5
        -0x269052 -> :sswitch_9
        -0x1ced51 -> :sswitch_3
        -0x1c10df -> :sswitch_d
        -0x1bf5b6 -> :sswitch_4
        -0x1bda25 -> :sswitch_b
        -0x1ba46d -> :sswitch_0
        -0x1ad2df -> :sswitch_8
        -0x1aba42 -> :sswitch_2
        -0x1a68bf -> :sswitch_6
    .end sparse-switch
.end method

.method public static ᩳ()Ljava/lang/Class;
    .locals 1

    .line 132
    sget-object v0, Ll/֨ܳܶ;->ۨ:Ljava/lang/Class;

    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Ll/֨ܳܶ;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Ll/֨ܳܶ;->᩻:Ljava/util/HashMap;

    invoke-static {v1, p0}, Ll/᩹;->۬ᩴۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۟ܳܶ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 81
    monitor-exit v0

    return-object v1

    .line 152
    :cond_0
    :try_start_1
    iget-object p0, p0, Ll/۟ܳܶ;->ۨ:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    .line 84
    monitor-exit v0

    return-object v1

    .line 86
    :cond_1
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized ᩳ(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 2
    const-class v0, Ll/֨ܳܶ;

    .line 3
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Ll/֨ܳܶ;->᩻:Ljava/util/HashMap;

    new-instance v2, Ll/۟ܳܶ;

    invoke-direct {v2, p0, p1}, Ll/۟ܳܶ;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v1, p2, v2}, Ll/᩻᩸;->᩸ۜ᩺(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized ᩳ(Ll/֡ۖܶ;)V
    .locals 5

    .line 2
    const-class v0, Ll/֨ܳܶ;

    .line 3
    monitor-enter v0

    .line 107
    :try_start_0
    invoke-static {p0}, Ll/ۙ᩻;->֡ۢᩳ(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    .line 108
    sget-object v1, Ll/֨ܳܶ;->ۨ:Ljava/lang/Class;

    if-eq v1, p0, :cond_0

    .line 110
    sput-object p0, Ll/֨ܳܶ;->ۨ:Ljava/lang/Class;

    .line 112
    :cond_0
    sget-object v1, Ll/֨ܳܶ;->ᩳ:Ljava/util/HashMap;

    invoke-static {}, Ll/ۚۖ;->ܺ᩻ܰ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/᩸ۗ;->ۨۖ֫(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ll/᩻᩸;->᩸ۜ᩺(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v1, Ll/֨ܳܶ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/᩻᩸;->᩶ۙ᩺(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ܳܶ;

    iget-object v4, v4, Ll/۟ܳܶ;->ᩳ:Ljava/lang/Class;

    if-ne v4, p0, :cond_1

    if-nez v2, :cond_2

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 123
    invoke-static {v2}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 124
    sget-object v2, Ll/֨ܳܶ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 128
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
