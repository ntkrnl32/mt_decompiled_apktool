.class public final Ll/ۘ᩸ۙ;
.super Ljava/lang/Object;
.source "02A0"

# interfaces
.implements Ll/᩷ۗ᩷;


# instance fields
.field public final synthetic ֫:Ll/۬᩸ۙ;

.field public final synthetic ۧ:Ll/۟᩸ۙ;


# direct methods
.method public constructor <init>(Ll/۬᩸ۙ;Ll/۟᩸ۙ;)V
    .locals 0

    .line 639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩸ۙ;->֫:Ll/۬᩸ۙ;

    iput-object p2, p0, Ll/ۘ᩸ۙ;->ۧ:Ll/۟᩸ۙ;

    return-void
.end method


# virtual methods
.method public final synthetic ۗ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final ۟()Z
    .locals 1

    .line 649
    iget-object v0, p0, Ll/ۘ᩸ۙ;->֫:Ll/۬᩸ۙ;

    .line 300
    invoke-virtual {v0}, Ll/ۤ᩵ۘ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ᩳ(JJJ)V
    .locals 1

    .line 642
    iget-object v0, p0, Ll/ۘ᩸ۙ;->ۧ:Ll/۟᩸ۙ;

    invoke-virtual {v0, p1, p2}, Ll/۟᩸ۙ;->ᩳ(J)V

    .line 643
    iget-object p1, p0, Ll/ۘ᩸ۙ;->֫:Ll/۬᩸ۙ;

    invoke-virtual {p1, p3, p4, p5, p6}, Ll/ۖ᩸ۘ;->᩻(JJ)V

    .line 644
    invoke-virtual {v0}, Ll/۟᩸ۙ;->ۨ()J

    move-result-wide p2

    invoke-virtual {v0}, Ll/۟᩸ۙ;->᩷()J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, p4, p5}, Ll/ۤ᩵ۘ;->ۨ(JJ)V

    return-void
.end method
