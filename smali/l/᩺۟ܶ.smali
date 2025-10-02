.class public final Ll/᩺۟ܶ;
.super Ljava/lang/Object;
.source "78PT"

# interfaces
.implements Ll/ۙۚܶ;


# instance fields
.field public final ֨:Ll/֡۟ܶ;

.field public ۘ:Z

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:Z

.field public final ۨ:Ll/᩹۟ܶ;

.field public ۫:Ll/᩷֡ᩳ;

.field public ۬:Ll/᩷֡ᩳ;

.field public final ܶ:Ll/ۡ᩵ᩳ;

.field public final ᩷:Ll/᩻ۚܶ;

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/ܽ۬ۙ;Ll/᩹۟ܶ;Ll/᩻ۚܶ;)V
    .locals 4

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Ll/᩺۟ܶ;->᩻:I

    .line 57
    iput-object p3, p0, Ll/᩺۟ܶ;->᩷:Ll/᩻ۚܶ;

    .line 58
    iput-object p2, p0, Ll/᩺۟ܶ;->ۨ:Ll/᩹۟ܶ;

    .line 59
    invoke-static {}, Ll/ۡۜܶ;->᩷()Landroid/app/Application;

    move-result-object v0

    .line 60
    new-instance v1, Ll/ۗۢᩳ;

    invoke-direct {v1, v0}, Ll/ۗۢᩳ;-><init>(Landroid/content/ContextWrapper;)V

    .line 61
    invoke-virtual {v1}, Ll/ۗۢᩳ;->ᩳ()V

    .line 62
    new-instance v2, Ll/᩷ۘۨ;

    invoke-direct {v2}, Ll/᩷ۘۨ;-><init>()V

    .line 63
    invoke-virtual {v2}, Ll/᩷ۘۨ;->ᩳ()V

    .line 64
    new-instance v3, Ll/ܰۜᩳ;

    invoke-direct {v3, p2, v2}, Ll/ܰۜᩳ;-><init>(Ll/ᩴ᩺ᩳ;Ll/᩷ۘۨ;)V

    .line 65
    new-instance v2, Ll/ۘ᩵ᩳ;

    invoke-direct {v2, v0}, Ll/ۘ᩵ᩳ;-><init>(Landroid/app/Application;)V

    .line 66
    invoke-virtual {v2, v3}, Ll/ۘ᩵ᩳ;->ᩳ(Ll/ܰۜᩳ;)V

    .line 67
    invoke-virtual {v2, v1}, Ll/ۘ᩵ᩳ;->ᩳ(Ll/ۗۢᩳ;)V

    .line 68
    invoke-virtual {v2}, Ll/ۘ᩵ᩳ;->ᩳ()Ll/ۡ᩵ᩳ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    const/4 v1, 0x0

    .line 69
    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->ᩳ(I)V

    .line 70
    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->᩻(Z)V

    .line 71
    new-instance v1, Ll/ܺ۟ܶ;

    invoke-direct {v1, p0, p3, p2, p1}, Ll/ܺ۟ܶ;-><init>(Ll/᩺۟ܶ;Ll/᩻ۚܶ;Ll/᩹۟ܶ;Ll/ܽ۬ۙ;)V

    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->ۨ(Ll/᩺֡ᩳ;)V

    .line 158
    new-instance p1, Ll/֡۟ܶ;

    invoke-direct {p1, p0}, Ll/֡۟ܶ;-><init>(Ll/᩺۟ܶ;)V

    iput-object p1, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    return-void
.end method

.method public static ֨(Ll/᩺۟ܶ;)V
    .locals 1

    .line 187
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/᩺۟ܶ;)V
    .locals 1

    const/4 v0, -0x1

    .line 0
    iput v0, p0, Ll/᩺۟ܶ;->᩻:I

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/᩺۟ܶ;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/᩺۟ܶ;->ۡ:Z

    return p0
.end method

.method public static ۟(Ll/᩺۟ܶ;)V
    .locals 5

    .line 183
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩺۟ܶ;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/᩺۟ܶ;->۫:Ll/᩷֡ᩳ;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩺۟ܶ;)Ll/ۡ᩵ᩳ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    return-object p0
.end method

.method public static ۫(Ll/᩺۟ܶ;)V
    .locals 2

    .line 175
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    invoke-interface {v0}, Ll/ۢ֡ᩳ;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    .line 176
    iget v0, p0, Ll/᩺۟ܶ;->᩻:I

    if-eq v1, v0, :cond_0

    .line 177
    iput v1, p0, Ll/᩺۟ܶ;->᩻:I

    .line 178
    iget-object p0, p0, Ll/᩺۟ܶ;->᩷:Ll/᩻ۚܶ;

    invoke-interface {p0, v1}, Ll/᩻ۚܶ;->ۨ(I)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic ۬(Ll/᩺۟ܶ;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/᩺۟ܶ;)Ll/᩷֡ᩳ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺۟ܶ;->۫:Ll/᩷֡ᩳ;

    return-object p0
.end method

.method public static ᩳ(Ll/᩺۟ܶ;)V
    .locals 5

    .line 159
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    move-object v1, v0

    check-cast v1, Ll/۬ۚᩳ;

    invoke-virtual {v1}, Ll/۬ۚᩳ;->ۡᩳ()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 175
    invoke-interface {v0}, Ll/ۢ֡ᩳ;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    .line 176
    iget v0, p0, Ll/᩺۟ܶ;->᩻:I

    if-eq v1, v0, :cond_0

    .line 177
    iput v1, p0, Ll/᩺۟ܶ;->᩻:I

    .line 178
    iget-object v0, p0, Ll/᩺۟ܶ;->᩷:Ll/᩻ۚܶ;

    invoke-interface {v0, v1}, Ll/᩻ۚܶ;->ۨ(I)V

    .line 183
    :cond_0
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1
    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩺۟ܶ;Ll/᩷֡ᩳ;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩺۟ܶ;->۬:Ll/᩷֡ᩳ;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩺۟ܶ;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Ll/᩺۟ܶ;->ۘ:Z

    return-void
.end method

.method public static bridge synthetic ᩷(Ll/᩺۟ܶ;)Ll/᩷֡ᩳ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺۟ܶ;->۬:Ll/᩷֡ᩳ;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/᩺۟ܶ;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/᩺۟ܶ;->ۘ:Z

    return p0
.end method


# virtual methods
.method public final isPlaying()Z
    .locals 1

    .line 262
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    check-cast v0, Ll/۬ۚᩳ;

    invoke-virtual {v0}, Ll/۬ۚᩳ;->ۡᩳ()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    .line 211
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    if-eqz v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۙ:Z

    .line 239
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    check-cast v0, Ll/۬ۚᩳ;

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->᩻(Z)V

    .line 240
    iget-object v0, p0, Ll/᩺۟ܶ;->᩷:Ll/᩻ۚܶ;

    invoke-interface {v0, v1}, Ll/᩻ۚܶ;->ۨ(Z)V

    return-void

    .line 216
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 245
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    .line 246
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Ll/᩺۟ܶ;->۫:Ll/᩷֡ᩳ;

    .line 248
    iput-object v0, p0, Ll/᩺۟ܶ;->۬:Ll/᩷֡ᩳ;

    .line 187
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 250
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    invoke-interface {v0}, Ll/ۢ֡ᩳ;->stop()V

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    .line 206
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    if-eqz v0, :cond_0

    int-to-long v0, p1

    .line 256
    iget-object p1, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    check-cast p1, Ll/۬ۚᩳ;

    invoke-virtual {p1, v0, v1}, Ll/۬ۚᩳ;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    .line 211
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    if-eqz v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 226
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۙ:Z

    .line 227
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    check-cast v0, Ll/۬ۚᩳ;

    const/4 v1, 0x1

    .line 113
    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->᩻(Z)V

    .line 228
    iget-object v0, p0, Ll/᩺۟ܶ;->᩷:Ll/᩻ۚܶ;

    invoke-interface {v0, v1}, Ll/᩻ۚܶ;->ۨ(Z)V

    .line 229
    sget-object v0, Ll/ۧ֨ܶ;->᩷ᩳ:[F

    invoke-static {}, Ll/ۧ֨ܶ;->ۤ()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Ll/᩺۟ܶ;->ᩳ(F)V

    return-void

    .line 216
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ()Z
    .locals 1

    .line 211
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    return v0
.end method

.method public final ۨ()Z
    .locals 1

    .line 206
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    return v0
.end method

.method public final ܶ()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Ll/᩺۟ܶ;->۟:Z

    return v0
.end method

.method public final ᩳ()V
    .locals 2

    .line 294
    iget-boolean v0, p0, Ll/᩺۟ܶ;->۟:Z

    if-nez v0, :cond_1

    .line 187
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 283
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    move-object v1, v0

    check-cast v1, Ll/۬ۚᩳ;

    invoke-virtual {v1}, Ll/۬ۚᩳ;->ۡᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 284
    invoke-interface {v0}, Ll/ۢ֡ᩳ;->stop()V

    .line 286
    :cond_0
    invoke-interface {v0}, Ll/ۡ᩵ᩳ;->ᩳ()V

    .line 287
    iget-object v0, p0, Ll/᩺۟ܶ;->ۨ:Ll/᩹۟ܶ;

    invoke-virtual {v0}, Ll/᩹۟ܶ;->ۨ()V

    const/4 v0, 0x1

    .line 288
    iput-boolean v0, p0, Ll/᩺۟ܶ;->۟:Z

    :cond_1
    return-void
.end method

.method public final ᩳ(F)V
    .locals 2

    .line 206
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    invoke-interface {v0}, Ll/ۢ֡ᩳ;->ۙ()Ll/֡֡ᩳ;

    move-result-object v1

    iget v1, v1, Ll/֡֡ᩳ;->᩻:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 169
    new-instance v1, Ll/֡֡ᩳ;

    invoke-direct {v1, p1}, Ll/֡֡ᩳ;-><init>(F)V

    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->ᩳ(Ll/֡֡ᩳ;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩷֡ᩳ;)V
    .locals 2

    .line 211
    iget-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    if-nez v0, :cond_0

    .line 294
    iget-boolean v0, p0, Ll/᩺۟ܶ;->۟:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۡ:Z

    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Ll/᩺۟ܶ;->ۘ:Z

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Ll/᩺۟ܶ;->۬:Ll/᩷֡ᩳ;

    .line 187
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/᩺۟ܶ;->֨:Ll/֡۟ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 199
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    invoke-interface {v0}, Ll/ۢ֡ᩳ;->stop()V

    .line 200
    iput-object p1, p0, Ll/᩺۟ܶ;->۫:Ll/᩷֡ᩳ;

    move-object v1, v0

    check-cast v1, Ll/۬ۚᩳ;

    invoke-virtual {v1, p1}, Ll/۬ۚᩳ;->ᩳ(Ll/᩷֡ᩳ;)V

    .line 201
    invoke-interface {v0}, Ll/ۢ֡ᩳ;->ۨ()V

    return-void

    .line 193
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ᩷()V
    .locals 3

    .line 267
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    check-cast v0, Ll/۬ۚᩳ;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ll/۬ۚᩳ;->seekTo(J)V

    .line 268
    iget-boolean v1, p0, Ll/᩺۟ܶ;->ۙ:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->᩻(Z)V

    :cond_0
    return-void
.end method

.method public final ᩻()V
    .locals 3

    .line 275
    iget-object v0, p0, Ll/᩺۟ܶ;->ܶ:Ll/ۡ᩵ᩳ;

    check-cast v0, Ll/۬ۚᩳ;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ll/۬ۚᩳ;->seekTo(J)V

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ll/ۢ֡ᩳ;->᩻(Z)V

    return-void
.end method
