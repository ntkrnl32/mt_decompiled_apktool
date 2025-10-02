.class public final Ll/ܰ᩺ᩳ;
.super Ljava/lang/Object;
.source "H7M0"

# interfaces
.implements Ll/۟ۘۨ;


# direct methods
.method public static ᩳ(Ll/ܿ᩺ᩳ;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 87
    :try_start_0
    invoke-interface {p0}, Ll/ܿ᩺ᩳ;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public ۙ()V
    .locals 0

    return-void
.end method

.method public ᩳ(II)Ll/᩷۬ۨ;
    .locals 0

    .line 26
    new-instance p1, Ll/ۙۘۨ;

    invoke-direct {p1}, Ll/ۙۘۨ;-><init>()V

    return-object p1
.end method

.method public ᩳ(Ll/ۧۘۨ;)V
    .locals 0

    return-void
.end method
