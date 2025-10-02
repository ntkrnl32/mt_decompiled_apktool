.class public final Ll/᩹ܿ᩷;
.super Ll/ۚܿ᩷;
.source "Y4T7"


# virtual methods
.method public final reset(Ljava/lang/CharSequence;)V
    .locals 1

    .line 990
    instance-of v0, p1, Ll/ۤ۫᩷;

    if-eqz v0, :cond_0

    .line 991
    check-cast p1, Ll/ۤ۫᩷;

    invoke-virtual {p1}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object p1

    .line 993
    :cond_0
    invoke-super {p0, p1}, Ll/ۚܿ᩷;->reset(Ljava/lang/CharSequence;)V

    return-void
.end method
