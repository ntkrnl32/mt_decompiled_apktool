.class public final Ll/ܿ֨ܶ;
.super Ljava/lang/Object;
.source "G8H1"

# interfaces
.implements Ll/ۙۚܶ;


# instance fields
.field public ֨:Z

.field public final ۘ:Landroid/media/MediaPlayer;

.field public ۙ:I

.field public ۟:Ll/᩷֡ᩳ;

.field public ۡ:Ll/᩷֡ᩳ;

.field public final ۤ:Ll/۟֨ܶ;

.field public final ۨ:Ll/᩹۟ܶ;

.field public ۫:Z

.field public ۬:Z

.field public ܶ:Z

.field public final ᩷:Ll/᩻ۚܶ;

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/᩹۟ܶ;Ll/᩻ۚܶ;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    const/4 v1, -0x1

    .line 36
    iput v1, p0, Ll/ܿ֨ܶ;->᩻:I

    .line 46
    iput-object p2, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    .line 47
    iput-object p1, p0, Ll/ܿ֨ܶ;->ۨ:Ll/᩹۟ܶ;

    .line 48
    new-instance p1, Ll/۫֨ܶ;

    invoke-direct {p1, p0, p2}, Ll/۫֨ܶ;-><init>(Ll/ܿ֨ܶ;Ll/᩻ۚܶ;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 55
    new-instance p1, Ll/۟֨ܶ;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Ll/۟֨ܶ;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    .line 63
    new-instance p1, Ll/֨֨ܶ;

    invoke-direct {p1, p0, p2}, Ll/֨֨ܶ;-><init>(Ll/ܿ֨ܶ;Ll/᩻ۚܶ;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public static ᩳ(Ll/ܿ֨ܶ;)V
    .locals 6

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Ll/ܿ֨ܶ;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 75
    iget v1, p0, Ll/ܿ֨ܶ;->᩻:I

    if-eq v0, v1, :cond_0

    iget v1, p0, Ll/ܿ֨ܶ;->ۙ:I

    if-lt v0, v1, :cond_0

    .line 76
    iput v0, p0, Ll/ܿ֨ܶ;->ۙ:I

    iput v0, p0, Ll/ܿ֨ܶ;->᩻:I

    .line 77
    iget-object v1, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    check-cast v1, Ll/᩷ۚܶ;

    invoke-virtual {v1, v0}, Ll/᩷ۚܶ;->ۨ(I)V

    .line 82
    :cond_0
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 61
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static ᩳ(Ll/ܿ֨ܶ;Ll/᩷֡ᩳ;)V
    .locals 10

    .line 112
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۨ:Ll/᩹۟ܶ;

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 114
    :try_start_0
    iput-boolean v2, p0, Ll/ܿ֨ܶ;->۬:Z

    .line 115
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 116
    invoke-static {p1}, Ll/ۖ۟ܶ;->ᩳ(Ll/᩷֡ᩳ;)Ll/᩵᩷ۙ;

    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Ll/᩹۟ܶ;->ۨ(Ll/᩵᩷ۙ;)V

    .line 269
    iget-boolean v5, p0, Ll/ܿ֨ܶ;->֨:Z

    if-eqz v5, :cond_0

    .line 119
    iput-object v3, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    .line 120
    iput-boolean v2, p0, Ll/ܿ֨ܶ;->۫:Z

    return-void

    .line 123
    :cond_0
    invoke-virtual {v0, v4}, Ll/᩹۟ܶ;->ᩳ(Ll/᩵᩷ۙ;)Ll/ܰۡ᩻;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 124
    :try_start_1
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 125
    new-instance v6, Ll/ᩴ֨ܶ;

    invoke-direct {v6, v0, v2}, Ll/ᩴ֨ܶ;-><init>(Ll/ܰۡ᩻;Z)V

    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 126
    new-instance v6, Ll/᩵֨ܶ;

    const/4 v7, 0x7

    .line 77
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    .line 81
    invoke-virtual {v5, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    .line 82
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v8, 0x2

    .line 83
    invoke-virtual {v5, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    .line 73
    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object v9

    invoke-direct {v6, p1, v7, v8, v9}, Ll/᩵֨ܶ;-><init>(Ll/᩷֡ᩳ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[B)V

    .line 127
    invoke-static {v5}, Ll/᩸ۤ۬;->ᩳ(Ljava/lang/AutoCloseable;)V

    .line 128
    iget-boolean v5, v6, Ll/᩵֨ܶ;->᩻:Z

    if-eqz v5, :cond_2

    .line 130
    invoke-static {v0}, Ll/᩹ۚܶ;->ᩳ(Ll/ܰۡ᩻;)Ll/᩹ۚܶ;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 132
    new-instance v6, Ll/᩵֨ܶ;

    invoke-virtual {v5}, Ll/᩹ۚܶ;->᩻()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ll/᩹ۚܶ;->ᩳ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ll/᩹ۚܶ;->ۨ()[B

    move-result-object v5

    invoke-direct {v6, p1, v7, v8, v5}, Ll/᩵֨ܶ;-><init>(Ll/᩷֡ᩳ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[B)V

    .line 269
    :cond_2
    iget-boolean v5, p0, Ll/ܿ֨ܶ;->֨:Z

    if-eqz v5, :cond_3

    .line 136
    iput-object v3, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    .line 137
    iput-boolean v2, p0, Ll/ܿ֨ܶ;->۫:Z

    .line 138
    invoke-static {v0}, Ll/᩸ۤ۬;->ᩳ(Ljava/lang/AutoCloseable;)V

    return-void

    .line 141
    :cond_3
    new-instance v5, Ll/ᩴ֨ܶ;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Ll/ᩴ֨ܶ;-><init>(Ll/ܰۡ᩻;Z)V

    invoke-virtual {v1, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 142
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 269
    iget-boolean v5, p0, Ll/ܿ֨ܶ;->֨:Z

    if-eqz v5, :cond_4

    .line 144
    invoke-static {v0}, Ll/᩸ۤ۬;->ᩳ(Ljava/lang/AutoCloseable;)V

    return-void

    .line 147
    :cond_4
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v5, -0x1

    .line 148
    iput v5, p0, Ll/ܿ֨ܶ;->᩻:I

    .line 149
    iput v2, p0, Ll/ܿ֨ܶ;->ۙ:I

    .line 150
    iget-object v5, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    iput-object v5, p0, Ll/ܿ֨ܶ;->ۡ:Ll/᩷֡ᩳ;

    .line 151
    iput-object v3, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    .line 152
    iput-boolean v2, p0, Ll/ܿ֨ܶ;->۫:Z

    .line 153
    iput-boolean v7, p0, Ll/ܿ֨ܶ;->۬:Z

    .line 155
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    .line 156
    new-instance v5, Ll/ۚ֨ܶ;

    invoke-direct {v5, p0, p1, v6, v1}, Ll/ۚ֨ܶ;-><init>(Ll/ܿ֨ܶ;Ll/᩷֡ᩳ;Ll/᩵֨ܶ;I)V

    invoke-static {v5}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    const v1, 0x7f0a036b

    .line 157
    invoke-interface {v4, v1}, Ll/᩵᩷ۙ;->ۨ(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ll/ۙ֫ۙ;

    if-eqz v4, :cond_6

    check-cast v1, Ll/ۙ֫ۙ;

    .line 158
    invoke-virtual {v1}, Ll/ۙ֫ۙ;->ۙ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_5

    .line 162
    invoke-static {v0}, Ll/᩸ۤ۬;->ᩳ(Ljava/lang/AutoCloseable;)V

    .line 164
    :cond_5
    iput-object v3, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    .line 165
    iput-boolean v2, p0, Ll/ܿ֨ܶ;->۫:Z

    .line 269
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    if-nez v0, :cond_6

    .line 167
    new-instance v0, Ll/֡֨ܶ;

    invoke-direct {v0, p0, p1, v1}, Ll/֡֨ܶ;-><init>(Ll/ܿ֨ܶ;Ll/᩷֡ᩳ;Ljava/lang/Exception;)V

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿ֨ܶ;Ll/᩷֡ᩳ;Ljava/lang/Exception;)V
    .locals 0

    .line 167
    iget-object p0, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    check-cast p0, Ll/۟۟ܶ;

    invoke-virtual {p0, p1, p2}, Ll/۟۟ܶ;->ᩳ(Ll/᩷֡ᩳ;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿ֨ܶ;Ll/᩷֡ᩳ;Ll/᩵֨ܶ;I)V
    .locals 2

    .line 156
    iget-object p0, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    int-to-long v0, p3

    check-cast p0, Ll/۟۟ܶ;

    invoke-virtual {p0, p1, p2, v0, v1}, Ll/۟۟ܶ;->ᩳ(Ll/᩷֡ᩳ;Ll/᩵֨ܶ;J)V

    return-void
.end method

.method public static ᩳ(Ll/ܿ֨ܶ;Ll/᩻ۚܶ;)V
    .locals 2

    .line 49
    monitor-enter p0

    .line 86
    :try_start_0
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 75
    iget v1, p0, Ll/ܿ֨ܶ;->᩻:I

    if-eq v0, v1, :cond_0

    iget v1, p0, Ll/ܿ֨ܶ;->ۙ:I

    if-lt v0, v1, :cond_0

    .line 76
    iput v0, p0, Ll/ܿ֨ܶ;->ۙ:I

    iput v0, p0, Ll/ܿ֨ܶ;->᩻:I

    .line 77
    iget-object v1, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    check-cast v1, Ll/᩷ۚܶ;

    invoke-virtual {v1, v0}, Ll/᩷ۚܶ;->ۨ(I)V

    .line 52
    :cond_0
    check-cast p1, Ll/᩷ۚܶ;

    invoke-virtual {p1}, Ll/᩷ۚܶ;->ᩳ()V

    .line 53
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic ᩳ(Ll/ܿ֨ܶ;Ll/᩻ۚܶ;II)Z
    .locals 3

    .line 64
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿ֨ܶ;->ۡ:Ll/᩷֡ᩳ;

    if-eqz v0, :cond_0

    .line 65
    iput-boolean v1, p0, Ll/ܿ֨ܶ;->۬:Z

    .line 66
    new-instance p0, Ljava/lang/Exception;

    const-string v1, "MediaPlayer error: what="

    const-string v2, ", extra="

    .line 0
    invoke-static {v1, p2, p3, v2}, Ll/ۖ᩹ᩳ;->ᩳ(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 66
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Ll/۟۟ܶ;

    invoke-virtual {p1, v0, p0}, Ll/۟۟ܶ;->ۨ(Ll/᩷֡ᩳ;Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final isPlaying()Z
    .locals 1

    .line 291
    :try_start_0
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    .line 269
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۫:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 274
    :cond_1
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->ܶ:Z

    .line 206
    :try_start_0
    invoke-virtual {p0}, Ll/ܿ֨ܶ;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 208
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 209
    iget-object v0, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    check-cast v0, Ll/᩷ۚܶ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩷ۚܶ;->ۨ(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void

    .line 284
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 218
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->۫:Z

    .line 219
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    .line 221
    iput-object v0, p0, Ll/ܿ֨ܶ;->ۡ:Ll/᩷֡ᩳ;

    .line 86
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 224
    :try_start_0
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    .line 274
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    if-eqz v0, :cond_0

    .line 233
    monitor-enter p0

    .line 234
    :try_start_0
    iput p1, p0, Ll/ܿ֨ܶ;->ۙ:I

    .line 235
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 236
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 6

    .line 269
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۫:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 274
    :cond_1
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 182
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->ܶ:Z

    .line 184
    :try_start_0
    invoke-virtual {p0}, Ll/ܿ֨ܶ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 186
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 187
    iget-object v0, p0, Ll/ܿ֨ܶ;->᩷:Ll/᩻ۚܶ;

    check-cast v0, Ll/᩷ۚܶ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩷ۚܶ;->ۨ(Z)V

    .line 188
    sget-object v0, Ll/ۧ֨ܶ;->᩷ᩳ:[F

    invoke-static {}, Ll/ۧ֨ܶ;->ۤ()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Ll/ܿ֨ܶ;->ᩳ(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void

    .line 284
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ()Z
    .locals 1

    .line 279
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۫:Z

    return v0
.end method

.method public final ۨ()Z
    .locals 1

    .line 274
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    return v0
.end method

.method public final ܶ()Z
    .locals 1

    .line 269
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    return v0
.end method

.method public final ᩳ()V
    .locals 4

    .line 269
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    if-nez v0, :cond_1

    .line 86
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 244
    invoke-virtual {p0}, Ll/ܿ֨ܶ;->isPlaying()Z

    move-result v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 247
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    const/4 v0, 0x1

    .line 248
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    .line 249
    sget-object v0, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/֫ܶ᩷;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ll/֫ܶ᩷;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 250
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۨ:Ll/᩹۟ܶ;

    invoke-virtual {v0}, Ll/᩹۟ܶ;->ۨ()V

    :cond_1
    return-void
.end method

.method public final ᩳ(F)V
    .locals 2

    .line 274
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۬:Z

    if-eqz v0, :cond_0

    .line 256
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 257
    new-instance v1, Landroid/media/PlaybackParams;

    invoke-direct {v1}, Landroid/media/PlaybackParams;-><init>()V

    .line 258
    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 260
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩷֡ᩳ;)V
    .locals 2

    .line 279
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->۫:Z

    if-nez v0, :cond_0

    .line 269
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->֨:Z

    if-nez v0, :cond_0

    .line 107
    iput-object p1, p0, Ll/ܿ֨ܶ;->۟:Ll/᩷֡ᩳ;

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Ll/ܿ֨ܶ;->ۡ:Ll/᩷֡ᩳ;

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Ll/ܿ֨ܶ;->۫:Z

    .line 86
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 111
    sget-object v0, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ۤ֨ܶ;

    invoke-direct {v1, p0, p1}, Ll/ۤ֨ܶ;-><init>(Ll/ܿ֨ܶ;Ll/᩷֡ᩳ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 105
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ᩷()V
    .locals 6

    .line 299
    monitor-enter p0

    const/4 v0, 0x0

    .line 300
    :try_start_0
    iput v0, p0, Ll/ܿ֨ܶ;->ۙ:I

    .line 301
    iget-object v1, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 302
    iget-boolean v0, p0, Ll/ܿ֨ܶ;->ܶ:Z

    if-eqz v0, :cond_0

    .line 303
    monitor-exit p0

    return-void

    .line 82
    :cond_0
    invoke-static {}, Ll/ۡۜܶ;->ۡ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ֨ܶ;->ۤ:Ll/۟֨ܶ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 306
    iget-object v0, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 307
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ᩻()V
    .locals 2

    .line 312
    monitor-enter p0

    const/4 v0, 0x0

    .line 313
    :try_start_0
    iput v0, p0, Ll/ܿ֨ܶ;->ۙ:I

    .line 314
    iget-object v1, p0, Ll/ܿ֨ܶ;->ۘ:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 315
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
