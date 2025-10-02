.class public Lcom/umeng/commonsdk/a;
.super Ljava/lang/Object;
.source "4BL3"


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 18
    :try_start_0
    const-class v0, Lcom/umeng/commonsdk/UMInnerImpl;

    .line 20
    sput-object v0, Lcom/umeng/commonsdk/a;->a:Ljava/lang/Class;

    const-string v1, "initAndSendInternal"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    .line 21
    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    sput-object v0, Lcom/umeng/commonsdk/a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    if-eqz p0, :cond_1

    .line 34
    invoke-static {p0}, Lcom/umeng/commonsdk/utils/UMUtils;->isMainProgress(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    sget v0, Lcom/umeng/commonsdk/statistics/SdkVersion;->SDK_TYPE:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 37
    sget-object v0, Lcom/umeng/commonsdk/a;->a:Ljava/lang/Class;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/umeng/commonsdk/a;->b:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 46
    :cond_0
    invoke-static {p0}, Lcom/umeng/commonsdk/UMConfigureInternation;->sendInternal(Landroid/content/Context;)V

    :catchall_0
    :cond_1
    return-void
.end method
