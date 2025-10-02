.class public Lcom/umeng/analytics/pro/aa;
.super Ljava/lang/Object;
.source "FBM1"


# static fields
.field public static a:Lcom/umeng/analytics/pro/z;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 2
    const-class v0, Lcom/umeng/analytics/pro/aa;

    .line 3
    monitor-enter v0

    if-eqz p0, :cond_2

    .line 22
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 26
    invoke-static {p0}, Lcom/umeng/analytics/pro/aa;->b(Landroid/content/Context;)V

    .line 28
    sget-object v1, Lcom/umeng/analytics/pro/aa;->a:Lcom/umeng/analytics/pro/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 31
    :try_start_1
    invoke-interface {v1, p0}, Lcom/umeng/analytics/pro/z;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 37
    :catch_0
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 23
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be called from the main thread"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Context is null"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 41
    sget-object v0, Lcom/umeng/analytics/pro/aa;->a:Lcom/umeng/analytics/pro/z;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/umeng/analytics/pro/aa;->b:Z

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lcom/umeng/analytics/pro/aa;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/umeng/analytics/pro/aa;->a:Lcom/umeng/analytics/pro/z;

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/umeng/analytics/pro/aa;->b:Z

    if-nez v1, :cond_0

    .line 44
    invoke-static {p0}, Lcom/umeng/analytics/pro/ac;->a(Landroid/content/Context;)Lcom/umeng/analytics/pro/z;

    move-result-object p0

    sput-object p0, Lcom/umeng/analytics/pro/aa;->a:Lcom/umeng/analytics/pro/z;

    const/4 p0, 0x1

    .line 45
    sput-boolean p0, Lcom/umeng/analytics/pro/aa;->b:Z

    .line 47
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
