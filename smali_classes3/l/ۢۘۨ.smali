.class public Ll/ۢۘۨ;
.super Ljava/lang/Object;
.source "98NQ"

# interfaces
.implements Ll/ۧۘۨ;


# instance fields
.field public final ᩳ:Ll/ۧۘۨ;


# direct methods
.method public constructor <init>(Ll/ۧۘۨ;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ll/ۢۘۨ;->ᩳ:Ll/ۧۘۨ;

    return-void
.end method


# virtual methods
.method public final ۙ()Z
    .locals 1

    .line 36
    iget-object v0, p0, Ll/ۢۘۨ;->ᩳ:Ll/ۧۘۨ;

    invoke-interface {v0}, Ll/ۧۘۨ;->ۙ()Z

    move-result v0

    return v0
.end method

.method public ۨ(J)Ll/᩶ۘۨ;
    .locals 1

    .line 46
    iget-object v0, p0, Ll/ۢۘۨ;->ᩳ:Ll/ۧۘۨ;

    invoke-interface {v0, p1, p2}, Ll/ۧۘۨ;->ۨ(J)Ll/᩶ۘۨ;

    move-result-object p1

    return-object p1
.end method

.method public ۬()J
    .locals 2

    .line 41
    iget-object v0, p0, Ll/ۢۘۨ;->ᩳ:Ll/ۧۘۨ;

    invoke-interface {v0}, Ll/ۧۘۨ;->۬()J

    move-result-wide v0

    return-wide v0
.end method
