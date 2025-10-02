.class public final Ll/ۖ֫֡;
.super Ll/֫֫֡;
.source "L450"

# interfaces
.implements Ll/᩹۬֡;


# static fields
.field public static final ۙᩳ:Ljava/util/concurrent/ExecutorService;

.field public static final ᩷ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public ۛ:Ll/۟ۛ֡;

.field public ۨᩳ:Ll/۟ۛ֡;

.field public ᩳᩳ:Ll/۬֫֡;

.field public ᩻ᩳ:Ll/ᩳۤ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 2050
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ll/ۖ֫֡;->ۙᩳ:Ljava/util/concurrent/ExecutorService;

    .line 2051
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ll/ۖ֫֡;->᩷ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2101
    invoke-interface {p1, p0, p2}, Ll/ۙۡ֡;->ᩳ(Ll/ۖ֫֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Ll/۬֫֡;
    .locals 0

    .line 605
    iput-object p1, p0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    return-object p0
.end method

.method public final ᩳ()Ll/᩻ۡ֡;
    .locals 1

    .line 2084
    sget-object v0, Ll/᩻ۡ֡;->ܰۨ:Ll/᩻ۡ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ܺۧ֡;)V
    .locals 2

    .line 2068
    sget-object v0, Ll/ۖ֫֡;->᩷ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_0

    .line 2069
    new-instance v0, Ll/ܺܶۘ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Ll/ܺܶۘ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2077
    :try_start_0
    sget-object p1, Ll/ۖ֫֡;->ۙᩳ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 2079
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2071
    :cond_0
    invoke-virtual {p1, p0}, Ll/ܺۧ֡;->ᩳ(Ll/ۖ֫֡;)V

    return-void
.end method

.method public final ᩵()Ll/۟ۛ֡;
    .locals 1

    .line 2088
    iget-object v0, p0, Ll/ۖ֫֡;->ۨᩳ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩶()Ll/۬֫֡;
    .locals 1

    .line 2092
    iget-object v0, p0, Ll/ۖ֫֡;->ᩳᩳ:Ll/۬֫֡;

    return-object v0
.end method

.method public final ᩻()Ll/۟ۛ֡;
    .locals 1

    .line 2096
    iget-object v0, p0, Ll/ۖ֫֡;->ۛ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩻ᩳ()Ll/ᩴۧ֡;
    .locals 1

    .line 2112
    sget-object v0, Ll/ᩴۧ֡;->ۨᩳ:Ll/ᩴۧ֡;

    return-object v0
.end method
