.class public final Ll/֨۟ۙ;
.super Ll/ۙۧ᩷;
.source "915G"


# virtual methods
.method public final ۚ()V
    .locals 2

    .line 376
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۡ()Ljava/lang/String;

    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 378
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void

    .line 381
    :cond_0
    invoke-static {v0}, Ll/ۧ۫ۙ;->ۨ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f120387

    .line 382
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 385
    :cond_1
    invoke-static {v0}, Ll/ۧ۫ۙ;->ᩳ(Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void
.end method
