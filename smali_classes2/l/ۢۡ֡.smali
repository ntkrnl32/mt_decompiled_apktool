.class public final Ll/ۢۡ֡;
.super Ljava/lang/Object;
.source "H3JY"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ֫:Ll/ᩳ۬֡;

.field public ۜ:Ll/ۢۡ֡;

.field public ۧ:Ll/᩷ۡ֡;


# direct methods
.method public constructor <init>(Ll/ۢۡ֡;Ll/᩷ۡ֡;)V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-interface {p2}, Ll/᩷ۡ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v0

    sget-object v1, Ll/᩻ۡ֡;->ᩴᩳ:Ll/᩻ۡ֡;

    if-ne v0, v1, :cond_0

    .line 102
    move-object p1, p2

    check-cast p1, Ll/ᩳ۬֡;

    iput-object p1, p0, Ll/ۢۡ֡;->֫:Ll/ᩳ۬֡;

    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Ll/ۢۡ֡;->ۜ:Ll/ۢۡ֡;

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p1, Ll/ۢۡ֡;->֫:Ll/ᩳ۬֡;

    iput-object v0, p0, Ll/ۢۡ֡;->֫:Ll/ᩳ۬֡;

    .line 106
    iput-object p1, p0, Ll/ۢۡ֡;->ۜ:Ll/ۢۡ֡;

    .line 108
    :goto_0
    iput-object p2, p0, Ll/ۢۡ֡;->ۧ:Ll/᩷ۡ֡;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۢۡ֡;)Ll/ۢۡ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۢۡ֡;->ۜ:Ll/ۢۡ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۢۡ֡;)Ll/᩷ۡ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۢۡ֡;->ۧ:Ll/᩷ۡ֡;

    return-object p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 137
    new-instance v0, Ll/ܰۡ֡;

    invoke-direct {v0, p0}, Ll/ܰۡ֡;-><init>(Ll/ۢۡ֡;)V

    return-object v0
.end method

.method public final ۨ()Ll/ᩳ۬֡;
    .locals 1

    .line 115
    iget-object v0, p0, Ll/ۢۡ֡;->֫:Ll/ᩳ۬֡;

    return-object v0
.end method
