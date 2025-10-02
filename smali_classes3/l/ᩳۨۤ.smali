.class public Ll/ᩳۨۤ;
.super Ljava/lang/Object;
.source "ZAWZ"


# virtual methods
.method public ᩳ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "cause"

    .line 5
    invoke-static {p1, v0}, Ll/ۡ᩻ۤ;->᩻(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    .line 10
    invoke-static {p2, v0}, Ll/ۡ᩻ۤ;->᩻(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Ll/ۛᩳۤ;->ᩳ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
