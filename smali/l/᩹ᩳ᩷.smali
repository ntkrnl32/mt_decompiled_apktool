.class public final Ll/᩹ᩳ᩷;
.super Ll/ܿ᩻;
.source "W1M3"


# instance fields
.field public final synthetic ᩷:Ll/ܳᩳ᩷;


# direct methods
.method public constructor <init>(Ll/ܳᩳ᩷;)V
    .locals 0

    .line 989
    iput-object p1, p0, Ll/᩹ᩳ᩷;->᩷:Ll/ܳᩳ᩷;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ܿ᩻;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final ۨ()V
    .locals 2

    .line 992
    iget-object v0, p0, Ll/᩹ᩳ᩷;->᩷:Ll/ܳᩳ᩷;

    invoke-static {v0}, Ll/ܳᩳ᩷;->ۚ(Ll/ܳᩳ᩷;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 995
    :cond_0
    invoke-static {v0}, Ll/ܳᩳ᩷;->ۤ(Ll/ܳᩳ᩷;)Ll/ܰ۟᩷;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰ۟᩷;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 996
    invoke-static {v0}, Ll/ܳᩳ᩷;->ۤ(Ll/ܳᩳ᩷;)Ll/ܰ۟᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰ۟᩷;->᩻()V

    return-void

    .line 997
    :cond_1
    invoke-static {v0}, Ll/ܳᩳ᩷;->ۡ(Ll/ܳᩳ᩷;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 998
    invoke-virtual {v0}, Ll/ܳᩳ᩷;->finish()V

    return-void

    .line 1000
    :cond_2
    invoke-static {v0}, Ll/ܳᩳ᩷;->ܰ(Ll/ܳᩳ᩷;)V

    return-void
.end method
