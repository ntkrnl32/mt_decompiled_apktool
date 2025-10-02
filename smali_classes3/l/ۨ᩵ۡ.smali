.class public abstract Ll/ۨ᩵ۡ;
.super Ljava/lang/Object;
.source "DB01"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract ᩳ(Ll/᩵ۖۡ;)Ljava/lang/Object;
.end method

.method public final ᩳ()Ll/ۨ᩵ۡ;
    .locals 1

    .line 292
    instance-of v0, p0, Ll/ᩳ᩵ۡ;

    if-nez v0, :cond_0

    .line 293
    new-instance v0, Ll/ᩳ᩵ۡ;

    invoke-direct {v0, p0}, Ll/ᩳ᩵ۡ;-><init>(Ll/ۨ᩵ۡ;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public abstract ᩳ(Ll/᩹ۖۡ;Ljava/lang/Object;)V
.end method
