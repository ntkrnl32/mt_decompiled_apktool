.class public final Ll/ܽᩳ;
.super Ll/۟ᩳ;
.source "H6B8"


# instance fields
.field public final ۙ:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ll/ۗᩳ;)V
    .locals 1

    .line 196
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 197
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 4251
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 4314
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 4328
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final next()V
    .locals 1

    .line 4431
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final pause()V
    .locals 1

    .line 4419
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final previous()V
    .locals 1

    .line 4437
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final seekTo(J)V
    .locals 0

    .line 4455
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final stop()V
    .locals 1

    .line 4425
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ֡()Landroid/os/Bundle;
    .locals 1

    .line 4319
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    .line 4320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨()V
    .locals 1

    .line 4567
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    return-void
.end method

.method public final ۘ()I
    .locals 1

    .line 4582
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final ۙ()V
    .locals 1

    .line 4449
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۙ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 4401
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۚ()Ll/ۨᩳ;
    .locals 1

    .line 4508
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۡ()Z
    .locals 1

    .line 4605
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۢ()V
    .locals 0

    return-void
.end method

.method public final ۤ()Ljava/lang/CharSequence;
    .locals 1

    .line 4555
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۨ()V
    .locals 1

    .line 4365
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ۨ(I)V
    .locals 0

    .line 4549
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۨ(II)V
    .locals 0

    .line 4359
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۨ(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 4407
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۨ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 4377
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۨ(Ll/ۜ;)V
    .locals 0

    .line 4531
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ۨ(Ll/ۡᩳ;)V
    .locals 2

    .line 4295
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    if-nez v0, :cond_0

    return-void

    .line 4299
    :cond_0
    iget-object v1, v0, Ll/ۗᩳ;->ۨ:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 4301
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4302
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4303
    iget-object p1, v0, Ll/ۗᩳ;->᩷:Ljava/lang/Object;

    monitor-enter p1

    .line 4308
    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ۫()Landroid/app/PendingIntent;
    .locals 1

    .line 4334
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ܰ()V
    .locals 1

    .line 4575
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    return-void
.end method

.method public final ܳ()V
    .locals 2

    .line 4259
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final ܶ()J
    .locals 1

    .line 4341
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩳ(F)V
    .locals 0

    .line 4473
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(I)V
    .locals 0

    .line 4485
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(II)V
    .locals 0

    .line 4353
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(J)V
    .locals 0

    .line 4413
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 4383
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 4502
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ljava/lang/String;Landroid/os/Bundle;Ll/᩷ۨ;)V
    .locals 0

    .line 4265
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۙᩳ;)V
    .locals 0

    .line 4461
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۙᩳ;Landroid/os/Bundle;)V
    .locals 0

    .line 4467
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۜ;)V
    .locals 0

    .line 4543
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۜ;I)V
    .locals 0

    .line 4537
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۡᩳ;)V
    .locals 5

    .line 4276
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    if-nez v0, :cond_0

    return-void

    .line 4280
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 4281
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 4282
    new-instance v3, Ll/ۖۤᩳ;

    const-string v4, "android.media.session.MediaController"

    invoke-direct {v3, v4, v1, v2}, Ll/ۖۤᩳ;-><init>(Ljava/lang/String;II)V

    .line 4284
    iget-object v1, v0, Ll/ۗᩳ;->ۨ:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1, v3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 4285
    iget-object p1, v0, Ll/ۗᩳ;->᩷:Ljava/lang/Object;

    monitor-enter p1

    .line 4290
    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ᩳ(Z)V
    .locals 0

    .line 4479
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 4271
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩴ()V
    .locals 1

    .line 4443
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩷()V
    .locals 1

    .line 4389
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩷(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 4395
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩸()Ll/ۡۨ;
    .locals 1

    .line 4347
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩹()Landroid/os/Bundle;
    .locals 1

    .line 4561
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ᩺()I
    .locals 1

    .line 4596
    iget-object v0, p0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗᩳ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final ᩻()Ll/ᩴۨ;
    .locals 19

    move-object/from16 v0, p0

    .line 4513
    iget-object v1, v0, Ll/ܽᩳ;->ۙ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗᩳ;

    if-eqz v1, :cond_6

    .line 4515
    iget-object v2, v1, Ll/ۗᩳ;->ܶ:Ll/ᩴۨ;

    iget-object v1, v1, Ll/ۗᩳ;->ۙ:Ll/ۨᩳ;

    if-eqz v2, :cond_5

    .line 1070
    iget-wide v3, v2, Ll/ᩴۨ;->᩷ᩳ:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_1

    .line 646
    :cond_0
    iget v7, v2, Ll/ᩴۨ;->ܶᩳ:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    const/4 v8, 0x5

    if-ne v7, v8, :cond_5

    .line 663
    :cond_1
    iget-wide v7, v2, Ll/ᩴۨ;->۬ᩳ:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_5

    .line 1079
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    .line 696
    iget v11, v2, Ll/ᩴۨ;->ۙᩳ:F

    sub-long v7, v17, v7

    long-to-float v7, v7

    mul-float v11, v11, v7

    float-to-long v7, v11

    add-long/2addr v7, v3

    if-eqz v1, :cond_2

    .line 1083
    invoke-virtual {v1}, Ll/ۨᩳ;->ᩳ()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1085
    invoke-virtual {v1}, Ll/ۨᩳ;->ۨ()J

    move-result-wide v5

    :cond_2
    cmp-long v1, v5, v9

    if-ltz v1, :cond_3

    cmp-long v1, v7, v5

    if-lez v1, :cond_3

    move-wide v14, v5

    goto :goto_0

    :cond_3
    cmp-long v1, v7, v9

    if-gez v1, :cond_4

    move-wide v14, v9

    goto :goto_0

    :cond_4
    move-wide v14, v7

    .line 1093
    :goto_0
    new-instance v1, Ll/ۤۨ;

    invoke-direct {v1, v2}, Ll/ۤۨ;-><init>(Ll/ᩴۨ;)V

    .line 646
    iget v13, v2, Ll/ᩴۨ;->ܶᩳ:I

    .line 696
    iget v2, v2, Ll/ᩴۨ;->ۙᩳ:F

    move-object v12, v1

    move/from16 v16, v2

    .line 1094
    invoke-virtual/range {v12 .. v18}, Ll/ۤۨ;->ᩳ(IJFJ)V

    .line 1095
    invoke-virtual {v1}, Ll/ۤۨ;->ᩳ()Ll/ᩴۨ;

    move-result-object v2

    :cond_5
    :goto_1
    return-object v2

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public final ᩻(I)V
    .locals 0

    .line 4496
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩻(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 4371
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method
