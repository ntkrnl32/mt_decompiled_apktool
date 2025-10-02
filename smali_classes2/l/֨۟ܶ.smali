.class public final Ll/֨۟ܶ;
.super Ljava/lang/Object;
.source "F8CF"

# interfaces
.implements Ll/ۙۚܶ;


# instance fields
.field public final ֨:Ll/᩷ۚܶ;

.field public ۘ:Z

.field public final ۙ:Ll/᩺۟ܶ;

.field public final ۟:Ll/᩷ۚܶ;

.field public ۡ:Z

.field public ۨ:Ll/ۙۚܶ;

.field public ۫:Z

.field public ۬:Z

.field public final ܶ:Ll/ܿ֨ܶ;

.field public final ᩷:Ll/᩻ۚܶ;

.field public final ᩻:Ll/᩹۟ܶ;


# direct methods
.method public constructor <init>(Ll/ܽ۬ۙ;Ll/ۖ۟ܶ;Ll/᩻ۚܶ;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Ll/֨۟ܶ;->ۘ:Z

    .line 34
    iput-object p3, p0, Ll/֨۟ܶ;->᩷:Ll/᩻ۚܶ;

    .line 46
    new-instance v0, Ll/᩹۟ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Ll/᩹۟ܶ;-><init>(Ll/᩸ۚܶ;Ll/ܽ۬ۙ;Ll/ۖ۟ܶ;)V

    .line 47
    new-instance p2, Ll/ۚ۟ܶ;

    invoke-direct {p2, p3}, Ll/ۚ۟ܶ;-><init>(Ll/᩻ۚܶ;)V

    invoke-virtual {v0, p2}, Ll/᩹۟ܶ;->ᩳ(Ll/ܺۗ۟;)V

    .line 35
    iput-object v0, p0, Ll/֨۟ܶ;->᩻:Ll/᩹۟ܶ;

    .line 36
    new-instance p2, Ll/۫۟ܶ;

    invoke-direct {p2, p0, p3}, Ll/۫۟ܶ;-><init>(Ll/֨۟ܶ;Ll/᩻ۚܶ;)V

    iput-object p2, p0, Ll/֨۟ܶ;->۟:Ll/᩷ۚܶ;

    .line 91
    new-instance p3, Ll/۟۟ܶ;

    invoke-direct {p3, p0}, Ll/۟۟ܶ;-><init>(Ll/֨۟ܶ;)V

    iput-object p3, p0, Ll/֨۟ܶ;->֨:Ll/᩷ۚܶ;

    .line 146
    new-instance v1, Ll/᩺۟ܶ;

    invoke-direct {v1, p1, v0, p2}, Ll/᩺۟ܶ;-><init>(Ll/ܽ۬ۙ;Ll/᩹۟ܶ;Ll/᩻ۚܶ;)V

    iput-object v1, p0, Ll/֨۟ܶ;->ۙ:Ll/᩺۟ܶ;

    .line 147
    new-instance p1, Ll/ܿ֨ܶ;

    invoke-direct {p1, v0, p3}, Ll/ܿ֨ܶ;-><init>(Ll/᩹۟ܶ;Ll/᩻ۚܶ;)V

    iput-object p1, p0, Ll/֨۟ܶ;->ܶ:Ll/ܿ֨ܶ;

    .line 148
    iput-object v1, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/֨۟ܶ;)Ll/᩷ۚܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨۟ܶ;->֨:Ll/᩷ۚܶ;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/֨۟ܶ;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/֨۟ܶ;->ۘ:Z

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/֨۟ܶ;)Ll/᩻ۚܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨۟ܶ;->᩷:Ll/᩻ۚܶ;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/֨۟ܶ;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput-boolean v0, p0, Ll/֨۟ܶ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/֨۟ܶ;)Ll/᩷ۚܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨۟ܶ;->۟:Ll/᩷ۚܶ;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/֨۟ܶ;)Ll/ۙۚܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/֨۟ܶ;Ll/ۙۚܶ;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/֨۟ܶ;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Ll/֨۟ܶ;->۬:Z

    return-void
.end method

.method public static bridge synthetic ᩷(Ll/֨۟ܶ;)Ll/ܿ֨ܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨۟ܶ;->ܶ:Ll/ܿ֨ܶ;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/֨۟ܶ;)Ll/᩺۟ܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨۟ܶ;->ۙ:Ll/᩺۟ܶ;

    return-object p0
.end method


# virtual methods
.method public final isPlaying()Z
    .locals 1

    .line 257
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0}, Ll/ۙۚܶ;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    .line 241
    iget-boolean v0, p0, Ll/֨۟ܶ;->ۡ:Z

    if-eqz v0, :cond_0

    return-void

    .line 246
    :cond_0
    iget-boolean v0, p0, Ll/֨۟ܶ;->۬:Z

    if-eqz v0, :cond_1

    .line 201
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0}, Ll/ۙۚܶ;->pause()V

    return-void

    .line 251
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .locals 1

    .line 206
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0}, Ll/ۙۚܶ;->reset()V

    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    .line 211
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0, p1}, Ll/ۙۚܶ;->seekTo(I)V

    return-void
.end method

.method public final start()V
    .locals 2

    .line 241
    iget-boolean v0, p0, Ll/֨۟ܶ;->ۡ:Z

    if-eqz v0, :cond_0

    return-void

    .line 246
    :cond_0
    iget-boolean v0, p0, Ll/֨۟ܶ;->۬:Z

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0}, Ll/ۙۚܶ;->start()V

    return-void

    .line 251
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ()Z
    .locals 1

    .line 241
    iget-boolean v0, p0, Ll/֨۟ܶ;->ۡ:Z

    return v0
.end method

.method public final ۨ()Z
    .locals 1

    .line 246
    iget-boolean v0, p0, Ll/֨۟ܶ;->۬:Z

    return v0
.end method

.method public final ܶ()Z
    .locals 1

    .line 262
    iget-boolean v0, p0, Ll/֨۟ܶ;->۫:Z

    return v0
.end method

.method public final ᩳ()V
    .locals 1

    .line 226
    iget-object v0, p0, Ll/֨۟ܶ;->ۙ:Ll/᩺۟ܶ;

    invoke-virtual {v0}, Ll/᩺۟ܶ;->ᩳ()V

    .line 227
    iget-object v0, p0, Ll/֨۟ܶ;->ܶ:Ll/ܿ֨ܶ;

    invoke-virtual {v0}, Ll/ܿ֨ܶ;->ᩳ()V

    .line 228
    iget-object v0, p0, Ll/֨۟ܶ;->᩻:Ll/᩹۟ܶ;

    invoke-virtual {v0}, Ll/᩹۟ܶ;->ۨ()V

    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Ll/֨۟ܶ;->۫:Z

    return-void
.end method

.method public final ᩳ(F)V
    .locals 1

    .line 246
    iget-boolean v0, p0, Ll/֨۟ܶ;->۬:Z

    if-eqz v0, :cond_0

    .line 235
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0, p1}, Ll/ۙۚܶ;->ᩳ(F)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩷֡ᩳ;)V
    .locals 7

    .line 241
    iget-boolean v0, p0, Ll/֨۟ܶ;->ۡ:Z

    if-nez v0, :cond_4

    .line 262
    iget-boolean v0, p0, Ll/֨۟ܶ;->۫:Z

    if-nez v0, :cond_4

    .line 157
    iget-object v0, p1, Ll/᩷֡ᩳ;->᩻:Ll/ۜۚᩳ;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll/ۜۚᩳ;->ܶ:Ljava/lang/Object;

    instance-of v3, v0, Ll/᩵᩷ۙ;

    if-eqz v3, :cond_0

    check-cast v0, Ll/᩵᩷ۙ;

    .line 158
    invoke-interface {v0}, Ll/᩵᩷ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".wav"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 162
    :goto_0
    iput-boolean v0, p0, Ll/֨۟ܶ;->ۘ:Z

    if-eqz v0, :cond_1

    .line 163
    iget-object v3, p0, Ll/֨۟ܶ;->ۙ:Ll/᩺۟ܶ;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ll/֨۟ܶ;->ܶ:Ll/ܿ֨ܶ;

    .line 164
    :goto_1
    iget-object v4, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    if-eq v4, v3, :cond_3

    .line 165
    invoke-interface {v4}, Ll/ۙۚܶ;->reset()V

    .line 166
    iput-object v3, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    .line 167
    iget-object v3, p0, Ll/֨۟ܶ;->᩷:Ll/᩻ۚܶ;

    iget-object v4, p0, Ll/֨۟ܶ;->۟:Ll/᩷ۚܶ;

    sget-object v5, Ll/ۙۚܶ;->ᩳ:Ll/᩻ۚܶ;

    iget-object v6, p0, Ll/֨۟ܶ;->֨:Ll/᩷ۚܶ;

    if-eqz v0, :cond_2

    .line 168
    invoke-virtual {v6, v5}, Ll/᩷ۚܶ;->ᩳ(Ll/᩻ۚܶ;)V

    .line 169
    invoke-virtual {v4, v3}, Ll/᩷ۚܶ;->ᩳ(Ll/᩻ۚܶ;)V

    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v4, v5}, Ll/᩷ۚܶ;->ᩳ(Ll/᩻ۚܶ;)V

    .line 175
    invoke-virtual {v6, v3}, Ll/᩷ۚܶ;->ᩳ(Ll/᩻ۚܶ;)V

    .line 181
    :cond_3
    :goto_2
    iput-boolean v1, p0, Ll/֨۟ܶ;->۬:Z

    .line 182
    iput-boolean v2, p0, Ll/֨۟ܶ;->ۡ:Z

    .line 183
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0, p1}, Ll/ۙۚܶ;->ᩳ(Ll/᩷֡ᩳ;)V

    return-void

    .line 154
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ᩷()V
    .locals 1

    .line 216
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0}, Ll/ۙۚܶ;->᩷()V

    return-void
.end method

.method public final ᩻()V
    .locals 1

    .line 221
    iget-object v0, p0, Ll/֨۟ܶ;->ۨ:Ll/ۙۚܶ;

    invoke-interface {v0}, Ll/ۙۚܶ;->᩻()V

    return-void
.end method
