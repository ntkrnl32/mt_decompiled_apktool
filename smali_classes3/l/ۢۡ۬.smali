.class public final synthetic Ll/ۢۡ۬;
.super Ljava/lang/Object;
.source "H1VC"

# interfaces
.implements Ll/۬ܿۚ;


# instance fields
.field public final synthetic ֫:Ll/᩻۫۬;

.field public final synthetic ۧ:Ll/ۘᩴۚ;


# direct methods
.method public synthetic constructor <init>(Ll/᩻۫۬;Ll/ۘᩴۚ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۡ۬;->֫:Ll/᩻۫۬;

    iput-object p2, p0, Ll/ۢۡ۬;->ۧ:Ll/ۘᩴۚ;

    return-void
.end method


# virtual methods
.method public final ۨ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 2
    check-cast p1, Ll/ܰ۟ۚ;

    .line 406
    new-instance v0, Ll/ܳۡ۬;

    iget-object v1, p0, Ll/ۢۡ۬;->֫:Ll/᩻۫۬;

    iget-object v2, p0, Ll/ۢۡ۬;->ۧ:Ll/ۘᩴۚ;

    invoke-direct {v0, v1, v2, p1}, Ll/ܳۡ۬;-><init>(Ll/᩻۫۬;Ll/ۘᩴۚ;Ll/ܰ۟ۚ;)V

    return-object v0
.end method
