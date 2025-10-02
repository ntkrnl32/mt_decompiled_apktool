.class public abstract Ll/ܶۜ֡;
.super Ljava/lang/Object;
.source "843L"


# instance fields
.field public ۨ:Ll/ۖۜ֡;

.field public ᩳ:Ll/᩻ۛ֡;

.field public ᩻:Ljava/util/HashMap;


# virtual methods
.method public final ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;
    .locals 1

    .line 57
    iget-object v0, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, v0, Ll/ۖۜ֡;->᩷:Ll/ܳۨᩴ;

    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܳۨᩴ;)Ll/ۖۜ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    return-object v0
.end method

.method public final varargs ۨ(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 202
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    move-object v5, p1

    goto :goto_0

    .line 283
    :cond_0
    new-instance v1, Ll/ۙۛ֡;

    invoke-direct {v1, p1}, Ll/ۙۛ֡;-><init>(I)V

    move-object v5, v1

    .line 202
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    sget-object v1, Ll/ᩳۛ֡;->ۨᩳ:Ll/ᩳۛ֡;

    const-class p1, Ll/ۜۜ֡;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ۨ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 153
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    sget-object v1, Ll/ᩳۛ֡;->ۨᩳ:Ll/ᩳۛ֡;

    const-class v2, Ll/ۜۜ֡;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ۨ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 213
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget-object v1, Ll/ᩳۛ֡;->ۨᩳ:Ll/ᩳۛ֡;

    sget-object v2, Ll/ۜۜ֡;->ۜ:Ll/ۜۜ֡;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final ᩳ()Ll/ۖۜ֡;
    .locals 1

    .line 77
    iget-object v0, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ܳۨᩴ;)Ll/ۖۜ֡;
    .locals 2

    if-nez p1, :cond_0

    .line 64
    sget-object p1, Ll/ۖۜ֡;->ۡ:Ll/ۖۜ֡;

    return-object p1

    .line 65
    :cond_0
    iget-object v0, p0, Ll/ܶۜ֡;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖۜ֡;

    if-nez v0, :cond_1

    .line 67
    new-instance v0, Ll/ۖۜ֡;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, v0, Ll/ۖۜ֡;->᩷:Ll/ܳۨᩴ;

    .line 61
    iput-object p0, v0, Ll/ۖۜ֡;->ۘ:Ll/ܶۜ֡;

    .line 68
    iget-object v1, p0, Ll/ܶۜ֡;->᩻:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final varargs ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 127
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    move-object v5, p1

    goto :goto_0

    .line 283
    :cond_0
    new-instance v1, Ll/ۙۛ֡;

    invoke-direct {v1, p1}, Ll/ۙۛ֡;-><init>(I)V

    move-object v5, v1

    .line 127
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v1, Ll/ᩳۛ֡;->ۜ:Ll/ᩳۛ֡;

    const/4 v2, 0x0

    iget-object v3, v0, Ll/᩻ۛ֡;->ᩳ:Ljava/util/EnumSet;

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(I[Ljava/lang/Object;)V
    .locals 8

    .line 255
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    move-object v5, p1

    goto :goto_0

    .line 283
    :cond_0
    new-instance v1, Ll/ۙۛ֡;

    invoke-direct {v1, p1}, Ll/ۙۛ֡;-><init>(I)V

    move-object v5, v1

    .line 255
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v1, Ll/ᩳۛ֡;->ᩳᩳ:Ll/ᩳۛ֡;

    const-class p1, Ll/ۜۜ֡;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    const-string v6, "deferred.method.inst"

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 255
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 88
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v1, Ll/ᩳۛ֡;->ۜ:Ll/ᩳۛ֡;

    const/4 v2, 0x0

    iget-object v3, v0, Ll/᩻ۛ֡;->ᩳ:Ljava/util/EnumSet;

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 100
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v1, Ll/ᩳۛ֡;->ۜ:Ll/ᩳۛ֡;

    const/4 v2, 0x0

    iget-object v3, v0, Ll/᩻ۛ֡;->ᩳ:Ljava/util/EnumSet;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ll/ۜۜ֡;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 140
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x0

    move-object v5, p2

    goto :goto_0

    .line 283
    :cond_0
    new-instance v1, Ll/ۙۛ֡;

    invoke-direct {v1, p2}, Ll/ۙۛ֡;-><init>(I)V

    move-object v5, v1

    .line 140
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v1, Ll/ᩳۛ֡;->ۜ:Ll/ᩳۛ֡;

    const/4 v2, 0x0

    iget-object v3, v0, Ll/᩻ۛ֡;->ᩳ:Ljava/util/EnumSet;

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    .line 141
    invoke-virtual {p2, p1}, Ll/ܶۛ֡;->ۨ(Ll/ۜۜ֡;)V

    .line 142
    invoke-virtual {p0, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ll/ۜۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 113
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v1, Ll/ᩳۛ֡;->ۜ:Ll/ᩳۛ֡;

    const/4 v2, 0x0

    iget-object v3, v0, Ll/᩻ۛ֡;->ᩳ:Ljava/util/EnumSet;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    .line 114
    invoke-virtual {p2, p1}, Ll/ܶۛ֡;->ۨ(Ll/ۜۜ֡;)V

    .line 115
    invoke-virtual {p0, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ll/ܳۨᩴ;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 275
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܳۨᩴ;)Ll/ۖۜ֡;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget-object v1, Ll/ᩳۛ֡;->ᩳᩳ:Ll/ᩳۛ֡;

    sget-object p1, Ll/ۜۜ֡;->ۜ:Ll/ۜۜ֡;

    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public abstract ᩳ(Ll/ܶۛ֡;)V
.end method

.method public final varargs ᩳ(Ll/᩹۫֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 165
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object v1, Ll/ᩳۛ֡;->ۨᩳ:Ll/ᩳۛ֡;

    const-class v2, Ll/ۜۜ֡;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 190
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v1, Ll/ᩳۛ֡;->ۨᩳ:Ll/ᩳۛ֡;

    const-class v2, Ll/ۜۜ֡;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 177
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    sget-object v1, Ll/ᩳۛ֡;->ۨᩳ:Ll/ᩳۛ֡;

    const-class v2, Ll/ۜۜ֡;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final varargs ᩻(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 245
    iget-object v0, p0, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    iget-object v4, p0, Ll/ܶۜ֡;->ۨ:Ll/ۖۜ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v1, Ll/ᩳۛ֡;->ᩳᩳ:Ll/ᩳۛ֡;

    const-class v2, Ll/ۜۜ֡;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    .line 245
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method
