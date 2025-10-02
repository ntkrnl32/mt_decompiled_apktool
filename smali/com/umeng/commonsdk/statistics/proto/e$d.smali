.class public Lcom/umeng/commonsdk/statistics/proto/e$d;
.super Ljava/lang/Object;
.source "J526"

# interfaces
.implements Lcom/umeng/analytics/pro/cd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/commonsdk/statistics/proto/e$1;)V
    .locals 0

    .line 431
    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/proto/e$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/umeng/commonsdk/statistics/proto/e$c;
    .locals 2

    .line 434
    new-instance v0, Lcom/umeng/commonsdk/statistics/proto/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/umeng/commonsdk/statistics/proto/e$c;-><init>(Lcom/umeng/commonsdk/statistics/proto/e$1;)V

    return-object v0
.end method

.method public synthetic b()Lcom/umeng/analytics/pro/cc;
    .locals 1

    .line 431
    invoke-virtual {p0}, Lcom/umeng/commonsdk/statistics/proto/e$d;->a()Lcom/umeng/commonsdk/statistics/proto/e$c;

    move-result-object v0

    return-object v0
.end method
