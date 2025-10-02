.class public final Ll/۟᩶֡;
.super Ljava/lang/Object;
.source "T405"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Ljava/util/Iterator;

.field public ۜ:Ll/᩵ۛ֡;

.field public ۧ:Ll/֨ᩳᩴ;


# direct methods
.method public constructor <init>(Ll/֨᩶֡;Ljava/lang/ClassLoader;Ll/᩵ۛ֡;)V
    .locals 1

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    iput-object p3, p0, Ll/۟᩶֡;->ۜ:Ll/᩵ۛ֡;

    .line 383
    :try_start_0
    const-class v0, Ll/ۢᩳᩴ;

    invoke-static {p2, v0}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ll/֨ᩳᩴ;

    move-result-object p2

    iput-object p2, p0, Ll/۟᩶֡;->ۧ:Ll/֨ᩳᩴ;

    .line 384
    invoke-virtual {p2}, Ll/֨ᩳᩴ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iput-object p2, p0, Ll/۟᩶֡;->֫:Ljava/util/Iterator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 387
    :catch_0
    :try_start_1
    invoke-static {p1}, Ll/֨᩶֡;->֨(Ll/֨᩶֡;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩶֡;->֫:Ljava/util/Iterator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "proc.service.problem"

    .line 390
    invoke-virtual {p3, v0, p2}, Ll/ܶۜ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    new-instance p2, Ll/ᩳۜ֡;

    .line 41
    invoke-direct {p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 391
    throw p2
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 422
    iget-object v0, p0, Ll/۟᩶֡;->ۧ:Ll/֨ᩳᩴ;

    if-eqz v0, :cond_0

    .line 424
    :try_start_0
    invoke-virtual {v0}, Ll/֨ᩳᩴ;->ۨ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 4

    .line 397
    :try_start_0
    iget-object v0, p0, Ll/۟᩶֡;->֫:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/ServiceConfigurationError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 402
    new-instance v1, Ll/ᩳۜ֡;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 402
    throw v1

    :catch_0
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Ll/۟᩶֡;->ۜ:Ll/᩵ۛ֡;

    const-string v3, "proc.bad.config.file"

    invoke-virtual {v1, v3, v2}, Ll/ܶۜ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    new-instance v1, Ll/ᩳۜ֡;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 400
    throw v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 408
    :try_start_0
    iget-object v0, p0, Ll/۟᩶֡;->֫:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢᩳᩴ;
    :try_end_0
    .catch Ljava/util/ServiceConfigurationError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 413
    new-instance v1, Ll/ᩳۜ֡;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 413
    throw v1

    :catch_0
    move-exception v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Ll/۟᩶֡;->ۜ:Ll/᩵ۛ֡;

    const-string v3, "proc.bad.config.file"

    invoke-virtual {v1, v3, v2}, Ll/ܶۜ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    new-instance v1, Ll/ᩳۜ֡;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 411
    throw v1
.end method

.method public final remove()V
    .locals 1

    .line 418
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
