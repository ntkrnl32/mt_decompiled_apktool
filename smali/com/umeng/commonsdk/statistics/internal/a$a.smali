.class public Lcom/umeng/commonsdk/statistics/internal/a$a;
.super Ljava/lang/Object;
.source "L46W"


# static fields
.field public static final a:Lcom/umeng/commonsdk/statistics/internal/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/umeng/commonsdk/statistics/internal/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/umeng/commonsdk/statistics/internal/a;-><init>(Lcom/umeng/commonsdk/statistics/internal/a$1;)V

    sput-object v0, Lcom/umeng/commonsdk/statistics/internal/a$a;->a:Lcom/umeng/commonsdk/statistics/internal/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/umeng/commonsdk/statistics/internal/a;
    .locals 1

    .line 32
    sget-object v0, Lcom/umeng/commonsdk/statistics/internal/a$a;->a:Lcom/umeng/commonsdk/statistics/internal/a;

    return-object v0
.end method
