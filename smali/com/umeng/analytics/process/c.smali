.class public Lcom/umeng/analytics/process/c;
.super Ljava/lang/Object;
.source "JBLS"


# static fields
.field public static a:Lcom/umeng/analytics/process/c;


# instance fields
.field public b:Ll/ܶ۫֨;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ll/ܶ۫֨;

    invoke-direct {v0}, Ll/ܶ۫֨;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/process/c;->b:Ll/ܶ۫֨;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/umeng/analytics/process/c;
    .locals 2

    .line 29
    sget-object v0, Lcom/umeng/analytics/process/c;->a:Lcom/umeng/analytics/process/c;

    if-nez v0, :cond_1

    .line 30
    const-class v0, Lcom/umeng/analytics/process/c;

    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/umeng/analytics/process/c;->a:Lcom/umeng/analytics/process/c;

    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/umeng/analytics/process/c;

    invoke-direct {v1}, Lcom/umeng/analytics/process/c;-><init>()V

    sput-object v1, Lcom/umeng/analytics/process/c;->a:Lcom/umeng/analytics/process/c;

    .line 34
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/umeng/analytics/process/c;->a:Lcom/umeng/analytics/process/c;

    iput-object p0, v0, Lcom/umeng/analytics/process/c;->c:Landroid/content/Context;

    return-object v0
.end method

.method private c(Ljava/lang/String;)Lcom/umeng/analytics/process/c$a;
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/umeng/analytics/process/c;->b:Ll/ܶ۫֨;

    invoke-virtual {v0, p1}, Ll/ܶ۫֨;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/umeng/analytics/process/c;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/umeng/analytics/process/c$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/umeng/analytics/process/c$a;

    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/umeng/analytics/process/c;->b:Ll/ܶ۫֨;

    invoke-virtual {v1, p1, v0}, Ll/ܶ۫֨;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/umeng/analytics/process/c;->b:Ll/ܶ۫֨;

    invoke-virtual {v0, p1}, Ll/ܶ۫֨;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/umeng/analytics/process/c$a;

    return-object p1
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    monitor-enter p0

    .line 48
    :try_start_0
    invoke-direct {p0, p1}, Lcom/umeng/analytics/process/c;->c(Ljava/lang/String;)Lcom/umeng/analytics/process/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/umeng/analytics/process/c$a;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 56
    :try_start_0
    invoke-direct {p0, p1}, Lcom/umeng/analytics/process/c;->c(Ljava/lang/String;)Lcom/umeng/analytics/process/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/umeng/analytics/process/c$a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
