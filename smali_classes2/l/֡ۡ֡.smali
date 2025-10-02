.class public abstract Ll/֡ۡ֡;
.super Ljava/lang/Object;
.source "941D"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ᩳ(Ll/֨᩶֡;)Ll/֡ۡ֡;
    .locals 2

    .line 64
    const-class v0, Ll/֨᩶֡;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "l.\u05a8\u1a76\u05a1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p0}, Ll/֨᩶֡;->getContext()Ll/᩵ۜ֡;

    move-result-object p0

    .line 68
    const-class v0, Ll/֡ۡ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ۡ֡;

    if-eqz v1, :cond_0

    return-object v1

    .line 69
    :cond_0
    new-instance v1, Ll/᩹ۡ֡;

    .line 66
    invoke-direct {v1}, Ll/֡ۡ֡;-><init>()V

    .line 69
    invoke-virtual {p0, v0, v1}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract call()Ljava/lang/Boolean;
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 298
    invoke-virtual {p0}, Ll/֡ۡ֡;->call()Ljava/lang/Boolean;

    const/4 v0, 0x0

    throw v0
.end method
