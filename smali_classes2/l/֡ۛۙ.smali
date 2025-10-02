.class public final Ll/֡ۛۙ;
.super Ljava/lang/Object;
.source "AAGD"

# interfaces
.implements Ll/֡֫ۙ;


# instance fields
.field public final synthetic ᩳ:Ll/᩺ۛۙ;


# direct methods
.method public constructor <init>(Ll/᩺ۛۙ;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ۛۙ;->ᩳ:Ll/᩺ۛۙ;

    return-void
.end method


# virtual methods
.method public final ۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 49
    check-cast p1, Ll/ۢ᩹ۤ;

    .line 148
    invoke-virtual {p1}, Ll/ۢ᩹ۤ;->᩻()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 53
    invoke-static {p1}, Ll/ۡۙۙ;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    iget-object v0, p0, Ll/֡ۛۙ;->ᩳ:Ll/᩺ۛۙ;

    invoke-static {v0}, Ll/᩺ۛۙ;->ۙ(Ll/᩺ۛۙ;)Ll/ۢۛۙ;

    move-result-object v1

    .line 56
    :try_start_0
    invoke-static {v0}, Ll/᩺ۛۙ;->᩷(Ll/᩺ۛۙ;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_0

    .line 57
    sget-object v2, Ll/᩺᩹ۤ;->ܽᩳ:Ll/᩺᩹ۤ;

    invoke-interface {v1, v2}, Ll/ۢۛۙ;->ᩳ(Ll/᩺᩹ۤ;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Ll/᩺ۛۙ;->ᩳ(Ll/᩺ۛۙ;Ljava/lang/Boolean;)V

    .line 58
    sget-object v2, Ll/᩺᩹ۤ;->᩹ᩳ:Ll/᩺᩹ۤ;

    invoke-interface {v1, v2}, Ll/ۢۛۙ;->ᩳ(Ll/᩺᩹ۤ;)Z

    move-result v2

    invoke-static {v0, v2}, Ll/᩺ۛۙ;->ᩳ(Ll/᩺ۛۙ;Z)V

    .line 60
    :cond_0
    invoke-interface {v1, p1}, Ll/ۢۛۙ;->ۡ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 64
    invoke-static {v0}, Ll/᩺ۛۙ;->᩷(Ll/᩺ۛۙ;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 65
    invoke-interface {v1}, Ll/ۢۛۙ;->᩻()[Ll/ۢ᩹ۤ;

    move-result-object v2

    const/4 v4, 0x0

    .line 135
    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_2

    .line 136
    aget-object v5, v2, v4

    invoke-virtual {v5}, Ll/ۢ᩹ۤ;->᩷()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "type=cdir;"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 137
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    new-array v5, v5, [Ll/ۢ᩹ۤ;

    .line 138
    invoke-static {v2, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    .line 139
    array-length v6, v2

    sub-int/2addr v6, v4

    add-int/lit8 v6, v6, -0x1

    invoke-static {v2, v3, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    invoke-static {v0}, Ll/᩺ۛۙ;->᩻(Ll/᩺ۛۙ;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_e

    array-length v3, v2

    if-lez v3, :cond_e

    .line 67
    invoke-static {v0, v2}, Ll/᩺ۛۙ;->ᩳ(Ll/᩺ۛۙ;[Ll/ۢ᩹ۤ;)V

    goto/16 :goto_8

    .line 70
    :cond_3
    invoke-interface {v1}, Ll/ۢۛۙ;->۫()[Ll/ۢ᩹ۤ;

    move-result-object v2

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_b

    aget-object v6, v2, v5

    .line 75
    invoke-virtual {v6}, Ll/ۢ᩹ۤ;->۟()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_6

    .line 78
    :cond_4
    invoke-virtual {v6}, Ll/ۢ᩹ۤ;->ۨ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_6

    :cond_5
    const/16 v8, 0x2f

    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_6

    goto :goto_4

    :cond_6
    const-string v8, "/"

    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 88
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 90
    :cond_7
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 92
    :goto_3
    invoke-static {v7}, Ll/᩷ۢۙ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 93
    invoke-static {v7}, Ll/᩷ۢۙ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    .line 97
    array-length v8, v2

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_a

    aget-object v10, v2, v9

    .line 98
    invoke-virtual {v10}, Ll/ۢ᩹ۤ;->᩻()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 99
    new-instance v7, Ll/ۚۛۙ;

    invoke-direct {v7, v6, v10}, Ll/ۚۛۙ;-><init>(Ll/ۢ᩹ۤ;Ll/ۢ᩹ۤ;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 114
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/function/BooleanSupplier;

    .line 115
    invoke-interface {v6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    if-nez v5, :cond_b

    .line 121
    :cond_e
    :goto_8
    invoke-static {v0}, Ll/᩺ۛۙ;->ۨ(Ll/᩺ۛۙ;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_f

    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_f

    .line 123
    :try_start_1
    invoke-static {v0, v1, v2, p1}, Ll/᩺ۛۙ;->ᩳ(Ll/᩺ۛۙ;Ll/ۢۛۙ;[Ll/ۢ᩹ۤ;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :catch_0
    :cond_f
    :try_start_2
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 633
    invoke-static {v1}, Ll/ۧۜۙ;->ᩳ(Ll/ۢۛۙ;)V

    return-object p1

    :cond_10
    const/4 p1, 0x0

    .line 61
    :try_start_3
    invoke-interface {v1}, Ll/ۢۛۙ;->ۚ()Ljava/io/IOException;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 633
    invoke-static {v1}, Ll/ۧۜۙ;->ᩳ(Ll/ۢۛۙ;)V

    .line 131
    throw p1
.end method

.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 0

    .line 49
    check-cast p1, Ll/ۢ᩹ۤ;

    .line 153
    invoke-virtual {p1}, Ll/ۢ᩹ۤ;->ۡ()Z

    move-result p1

    return p1
.end method
