.class public abstract Lcom/umeng/analytics/pro/ci;
.super Ljava/lang/Object;
.source "O5FJ"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a([BII)I
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public b([B)V
    .locals 2

    const/4 v0, 0x0

    .line 105
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/umeng/analytics/pro/ci;->b([BII)V

    return-void
.end method

.method public abstract b([BII)V
.end method

.method public abstract c()V
.end method

.method public d([BII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 84
    invoke-virtual {p0, p1, v1, v2}, Lcom/umeng/analytics/pro/ci;->a([BII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, Lcom/umeng/analytics/pro/cj;

    const-string p2, " bytes, but only got "

    const-string v1, " bytes. (This is often indicative of an internal error on the server side. Please check your server logs.)"

    const-string v2, "Cannot read. Remote side has closed. Tried to read "

    .line 0
    invoke-static {v2, p3, p2, v1, v0}, Ll/۫ܿ᩷;->ᩳ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/cj;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public f()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public i()Z
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/ci;->a()Z

    move-result v0

    return v0
.end method
