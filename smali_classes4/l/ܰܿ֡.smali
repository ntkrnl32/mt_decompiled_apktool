.class public Ll/ܰܿ֡;
.super Ll/ۗܿ֡;
.source "K41U"


# instance fields
.field public final ۙ:Ll/ᩴۜ֡;

.field public final ۨ:Ll/ᩴۜ֡;

.field public final ᩷:Ll/ᩴۜ֡;

.field public final ᩻:Ll/ᩴۜ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۧ֡;Ll/ᩴۜ֡;Ll/ᩴۜ֡;)V
    .locals 2

    .line 1543
    invoke-direct {p0, p1}, Ll/ۗܿ֡;-><init>(Ll/᩺ۧ֡;)V

    .line 1539
    new-instance p1, Ll/ᩴۜ֡;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/ᩴۜ֡;-><init>(Z)V

    iput-object p1, p0, Ll/ܰܿ֡;->ۨ:Ll/ᩴۜ֡;

    .line 1540
    new-instance v1, Ll/ᩴۜ֡;

    invoke-direct {v1, v0}, Ll/ᩴۜ֡;-><init>(Z)V

    iput-object v1, p0, Ll/ܰܿ֡;->᩻:Ll/ᩴۜ֡;

    .line 1544
    iput-object p2, p0, Ll/ܰܿ֡;->᩷:Ll/ᩴۜ֡;

    .line 1545
    iput-object p3, p0, Ll/ܰܿ֡;->ۙ:Ll/ᩴۜ֡;

    .line 1546
    invoke-virtual {p1, p2}, Ll/ᩴۜ֡;->ۨ(Ll/ᩴۜ֡;)V

    .line 1547
    invoke-virtual {v1, p3}, Ll/ᩴۜ֡;->ۨ(Ll/ᩴۜ֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩺ۧ֡;)V
    .locals 1

    .line 1552
    iget-object p1, p0, Ll/ܰܿ֡;->᩷:Ll/ᩴۜ֡;

    iget-object v0, p0, Ll/ܰܿ֡;->ۨ:Ll/ᩴۜ֡;

    invoke-virtual {p1, v0}, Ll/ᩴۜ֡;->ᩳ(Ll/ᩴۜ֡;)V

    .line 1553
    iget-object p1, p0, Ll/ܰܿ֡;->ۙ:Ll/ᩴۜ֡;

    iget-object v0, p0, Ll/ܰܿ֡;->᩻:Ll/ᩴۜ֡;

    invoke-virtual {p1, v0}, Ll/ᩴۜ֡;->ᩳ(Ll/ᩴۜ֡;)V

    return-void
.end method
