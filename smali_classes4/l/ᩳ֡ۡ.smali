.class public final Ll/ᩳ֡ۡ;
.super Ll/֫ۘۡ;
.source "G5EV"


# instance fields
.field public final synthetic ۛ:Ljava/util/Iterator;

.field public final synthetic ۜ:Ll/᩻֡ۡ;

.field public final synthetic ᩳᩳ:Ll/۠ۡۡ;


# direct methods
.method public constructor <init>(Ll/᩻֡ۡ;Ljava/util/Iterator;Ll/۠ۡۡ;)V
    .locals 0

    .line 798
    iput-object p2, p0, Ll/ᩳ֡ۡ;->ۛ:Ljava/util/Iterator;

    iput-object p3, p0, Ll/ᩳ֡ۡ;->ᩳᩳ:Ll/۠ۡۡ;

    iput-object p1, p0, Ll/ᩳ֡ۡ;->ۜ:Ll/᩻֡ۡ;

    invoke-direct {p0}, Ll/֫ۘۡ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
    .locals 4

    .line 801
    iget-object v0, p0, Ll/ᩳ֡ۡ;->ۛ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 802
    invoke-virtual {p0}, Ll/֫ۘۡ;->ۨ()V

    return-object v2

    .line 804
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚۤۡ;

    .line 805
    iget-object v1, p0, Ll/ᩳ֡ۡ;->ᩳᩳ:Ll/۠ۡۡ;

    iget-object v3, v0, Ll/ۚۤۡ;->֫:Ll/۠ۡۡ;

    invoke-virtual {v1, v3}, Ll/۠ۡۡ;->ᩳ(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 806
    invoke-virtual {p0}, Ll/֫ۘۡ;->ۨ()V

    return-object v2

    .line 808
    :cond_1
    iget-object v1, p0, Ll/ᩳ֡ۡ;->ۜ:Ll/᩻֡ۡ;

    invoke-static {v1}, Ll/᩻֡ۡ;->ᩳ(Ll/᩻֡ۡ;)Ll/ۚۤۡ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۚۤۡ;->ۨ(Ll/ۚۤۡ;)Ll/ۚۤۡ;

    move-result-object v0

    .line 809
    iget-object v1, v0, Ll/ۚۤۡ;->֫:Ll/۠ۡۡ;

    .line 1445
    new-instance v2, Ll/ۚ۫ۡ;

    invoke-direct {v2, v1, v0}, Ll/ۚ۫ۡ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
