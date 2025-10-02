.class public abstract Ll/֡᩺ۙ;
.super Ljava/lang/Object;
.source "K7TR"


# static fields
.field public static final ᩻:Ll/᩷ᩴ۟;


# instance fields
.field public final ۨ:Ll/ۙۛ۟;

.field public final ᩳ:Ll/ۙۛ۟;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 23
    new-instance v0, Ll/ۡ᩺ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֡᩺ۙ;->᩻:Ll/᩷ᩴ۟;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 18

    move-object/from16 v0, p0

    .line 51
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v1, Ll/ۙۛ۟;

    sget-object v2, Ll/֡᩺ۙ;->᩻:Ll/᩷ᩴ۟;

    invoke-direct {v1, v2}, Ll/ۙۛ۟;-><init>(Ll/᩷ᩴ۟;)V

    iput-object v1, v0, Ll/֡᩺ۙ;->ᩳ:Ll/ۙۛ۟;

    .line 49
    new-instance v1, Ll/ۙۛ۟;

    invoke-direct {v1, v2}, Ll/ۙۛ۟;-><init>(Ll/᩷ᩴ۟;)V

    iput-object v1, v0, Ll/֡᩺ۙ;->ۨ:Ll/ۙۛ۟;

    .line 79
    new-instance v1, Ll/ۤ᩺ۙ;

    sget-object v2, Ll/ۖۚ۬;->ᩳᩳ:Ll/ۖۚ۬;

    invoke-direct {v1, v2, v2}, Ll/ۤ᩺ۙ;-><init>(Ll/ۖۚ۬;Ll/ۖۚ۬;)V

    .line 81
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ll/֡᩺ۙ;->ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ۖۚ۬;->ۨ(Ljava/lang/String;)Ll/ۖۚ۬;

    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ll/ۖۚ۬;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v6, v5}, Ll/ۖۚ۬;->indexOf(I)I

    move-result v7

    const/4 v8, 0x0

    move-object v9, v1

    :goto_1
    const/4 v10, -0x1

    if-eq v7, v10, :cond_5

    add-int/lit8 v11, v7, 0x1

    .line 94
    invoke-virtual {v6, v8, v11}, Ll/ۖۚ۬;->ۨ(II)Ll/ۖۚ۬;

    move-result-object v12

    .line 95
    iget-object v13, v9, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤ᩺ۙ;

    if-nez v13, :cond_3

    .line 97
    invoke-virtual {v6, v5, v11}, Ll/ۖۚ۬;->ۨ(II)Ll/ۖۚ۬;

    move-result-object v13

    .line 98
    new-instance v14, Ll/ۤ᩺ۙ;

    invoke-direct {v14, v13, v12}, Ll/ۤ᩺ۙ;-><init>(Ll/ۖۚ۬;Ll/ۖۚ۬;)V

    .line 398
    iget-object v13, v9, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    iget-object v12, v9, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    const/16 v13, 0x14

    if-ne v12, v13, :cond_2

    .line 400
    new-instance v12, Ljava/util/HashMap;

    iget-object v13, v9, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v12, v9, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    :cond_2
    move-object v13, v14

    .line 101
    :cond_3
    invoke-virtual {v6}, Ll/ۖۚ۬;->length()I

    move-result v12

    sub-int/2addr v12, v4

    if-ne v7, v12, :cond_4

    .line 102
    new-instance v4, Ll/֨᩺ۙ;

    invoke-direct {v4, v0, v3}, Ll/֨᩺ۙ;-><init>(Ll/֡᩺ۙ;Ljava/lang/Object;)V

    iput-object v4, v13, Ll/ۤ᩺ۙ;->ۨ:Ll/۫᩺ۙ;

    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v6, v11}, Ll/ۖۚ۬;->indexOf(I)I

    move-result v7

    move v8, v11

    move-object v9, v13

    goto :goto_1

    :cond_5
    :goto_2
    if-ne v7, v10, :cond_0

    .line 111
    invoke-virtual {v6, v8}, Ll/ۖۚ۬;->ᩳ(I)Ll/ۖۚ۬;

    move-result-object v4

    .line 113
    new-instance v5, Ll/ۤ᩺ۙ;

    invoke-direct {v5, v6, v4}, Ll/ۤ᩺ۙ;-><init>(Ll/ۖۚ۬;Ll/ۖۚ۬;)V

    .line 114
    new-instance v6, Ll/֨᩺ۙ;

    invoke-direct {v6, v0, v3}, Ll/֨᩺ۙ;-><init>(Ll/֡᩺ۙ;Ljava/lang/Object;)V

    iput-object v6, v5, Ll/ۤ᩺ۙ;->ۨ:Ll/۫᩺ۙ;

    .line 116
    invoke-virtual {v9, v4, v5}, Ll/ۤ᩺ۙ;->ᩳ(Ll/ۖۚ۬;Ll/ۤ᩺ۙ;)V

    goto/16 :goto_0

    .line 160
    :cond_6
    new-instance v2, Ll/ۚۛ۟;

    invoke-direct {v2}, Ll/ۚۛ۟;-><init>()V

    .line 163
    iget-object v3, v1, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩺ۙ;

    .line 164
    invoke-virtual {v5}, Ll/ۤ᩺ۙ;->ᩳ()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 165
    new-instance v6, Ll/۟᩺ۙ;

    invoke-direct {v6, v5}, Ll/۟᩺ۙ;-><init>(Ll/ۤ᩺ۙ;)V

    .line 467
    invoke-virtual {v2, v6}, Ll/ۚۛ۟;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 169
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ll/ۚۛ۟;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 484
    invoke-virtual {v2}, Ll/ۚۛ۟;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 170
    check-cast v3, Ll/۟᩺ۙ;

    .line 171
    iget-object v5, v3, Ll/۟᩺ۙ;->ᩳ:Ll/ۤ᩺ۙ;

    .line 173
    iget-boolean v6, v3, Ll/۟᩺ۙ;->ۨ:Z

    if-nez v6, :cond_a

    .line 175
    iput-boolean v4, v3, Ll/۟᩺ۙ;->ۨ:Z

    .line 177
    iget-object v3, v5, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩺ۙ;

    .line 178
    invoke-virtual {v5}, Ll/ۤ᩺ۙ;->ᩳ()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 179
    new-instance v6, Ll/۟᩺ۙ;

    invoke-direct {v6, v5}, Ll/۟᩺ۙ;-><init>(Ll/ۤ᩺ۙ;)V

    .line 467
    invoke-virtual {v2, v6}, Ll/ۚۛ۟;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 184
    :cond_a
    invoke-virtual {v2}, Ll/ۜ֫۟;->pop()Ljava/lang/Object;

    .line 200
    iget-object v3, v5, Ll/ۤ᩺ۙ;->ۨ:Ll/۫᩺ۙ;

    const-wide/16 v6, 0x0

    if-nez v3, :cond_b

    .line 202
    new-instance v3, Ll/ۚ᩺ۙ;

    iget-object v8, v5, Ll/ۤ᩺ۙ;->᩻:Ll/ۖۚ۬;

    invoke-direct {v3, v0, v8}, Ll/ۚ᩺ۙ;-><init>(Ll/֡᩺ۙ;Ll/ۖۚ۬;)V

    .line 203
    iget-object v9, v0, Ll/֡᩺ۙ;->ۨ:Ll/ۙۛ۟;

    invoke-virtual {v9, v8, v3}, Ll/ۙۛ۟;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    iput-object v3, v5, Ll/ۤ᩺ۙ;->ۨ:Ll/۫᩺ۙ;

    const/4 v8, 0x1

    move-wide v8, v6

    const/4 v10, 0x1

    goto :goto_6

    .line 209
    :cond_b
    invoke-virtual {v3}, Ll/۫᩺ۙ;->᩷()J

    move-result-wide v8

    const/4 v10, 0x0

    .line 216
    :goto_6
    iget-object v5, v5, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v11, v8

    move-wide v8, v6

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤ᩺ۙ;

    .line 217
    iget-object v13, v13, Ll/ۤ᩺ۙ;->ۨ:Ll/۫᩺ۙ;

    .line 218
    invoke-virtual {v13}, Ll/۫᩺ۙ;->᩷()J

    move-result-wide v14

    .line 219
    invoke-virtual {v13}, Ll/۫᩺ۙ;->᩻()J

    move-result-wide v16

    add-long v6, v6, v16

    .line 220
    invoke-virtual {v13}, Ll/۫᩺ۙ;->ᩳ()J

    move-result-wide v16

    add-long v8, v8, v16

    cmp-long v13, v14, v11

    if-lez v13, :cond_c

    move-wide v11, v14

    goto :goto_7

    .line 228
    :cond_d
    invoke-virtual {v3, v6, v7}, Ll/۫᩺ۙ;->ۨ(J)V

    .line 229
    invoke-virtual {v3, v8, v9}, Ll/۫᩺ۙ;->ᩳ(J)V

    if-eqz v10, :cond_8

    .line 231
    invoke-virtual {v3, v11, v12}, Ll/۫᩺ۙ;->᩻(J)V

    goto/16 :goto_4

    .line 128
    :cond_e
    new-instance v2, Ll/ۚۛ۟;

    invoke-direct {v2}, Ll/ۚۛ۟;-><init>()V

    .line 467
    invoke-virtual {v2, v1}, Ll/ۚۛ۟;->add(Ljava/lang/Object;)Z

    .line 131
    :goto_8
    invoke-virtual {v2}, Ll/ۚۛ۟;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    .line 132
    invoke-virtual {v2}, Ll/ۜ֫۟;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩺ۙ;

    .line 135
    iget-object v3, v1, Ll/ۤ᩺ۙ;->ᩳ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩺ۙ;

    .line 140
    iget-object v6, v5, Ll/ۤ᩺ۙ;->ۨ:Ll/۫᩺ۙ;

    invoke-static {v6}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {v5}, Ll/ۤ᩺ۙ;->ᩳ()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 467
    invoke-virtual {v2, v5}, Ll/ۚۛ۟;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 149
    :cond_10
    iget-object v3, v0, Ll/֡᩺ۙ;->ᩳ:Ll/ۙۛ۟;

    iget-object v1, v1, Ll/ۤ᩺ۙ;->᩻:Ll/ۖۚ۬;

    invoke-virtual {v3, v1, v4}, Ll/ۙۛ۟;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 54
    :cond_11
    iget-object v1, v0, Ll/֡᩺ۙ;->ᩳ:Ll/ۙۛ۟;

    invoke-virtual {v1}, Ll/ۙۛ۟;->ᩳ()V

    .line 55
    iget-object v1, v0, Ll/֡᩺ۙ;->ۨ:Ll/ۙۛ۟;

    invoke-virtual {v1}, Ll/ۙۛ۟;->ᩳ()V

    return-void
.end method


# virtual methods
.method public abstract ۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public final ۨ(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    .line 246
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 251
    :cond_1
    iget-object v0, p0, Ll/֡᩺ۙ;->ᩳ:Ll/ۙۛ۟;

    invoke-virtual {v0, p1}, Ll/ۙۛ۟;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    .line 253
    invoke-static {}, Ll/᩻ۤ֨;->empty()Ll/ۙۤ֨;

    move-result-object p1

    goto :goto_0

    .line 255
    :cond_2
    invoke-static {p1}, Ll/ۗ۬֨;->stream(Ljava/util/Collection;)Ll/ۙۤ֨;

    move-result-object p1

    new-instance v0, Ll/۬᩺ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ll/ۙۤ֨;->map(Ljava/util/function/Function;)Ll/ۙۤ֨;

    move-result-object p1

    .line 265
    :goto_0
    invoke-static {}, Ll/ۧ֨֨;->toUnmodifiableList()Ll/֫֨֨;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۙۤ֨;->collect(Ll/֫֨֨;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public abstract ۨ(JLjava/lang/Object;)V
.end method

.method public abstract ᩳ(Ljava/lang/Object;)J
.end method

.method public final ᩳ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 238
    iget-object v0, p0, Ll/֡᩺ۙ;->ۨ:Ll/ۙۛ۟;

    invoke-virtual {v0, p1}, Ll/ۙۛ۟;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫᩺ۙ;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 239
    :cond_0
    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۨ()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract ᩳ(JLjava/lang/Object;)V
.end method

.method public abstract ᩷(Ljava/lang/Object;)J
.end method

.method public abstract ᩻(Ljava/lang/Object;)J
.end method

.method public abstract ᩻(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract ᩻(JLjava/lang/Object;)V
.end method
