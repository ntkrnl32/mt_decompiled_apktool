.class public final Ll/᩺᩺֡;
.super Ljava/lang/Object;
.source "K43L"

# interfaces
.implements Ll/۠֨֡;


# instance fields
.field public final synthetic ۨ:Ll/ܰ᩺֡;

.field public ᩳ:Z

.field public ᩻:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/ܰ᩺֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 524
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺᩺֡;->ۨ:Ll/ܰ᩺֡;

    .line 525
    iput-object p2, p0, Ll/᩺᩺֡;->᩻:Ll/۟ۛ֡;

    .line 526
    invoke-virtual {p2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳۤ֡;

    .line 527
    check-cast p2, Ll/᩶֨֡;

    .line 528
    iput-object p0, p2, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/util/EnumSet;)V
    .locals 1

    .line 534
    iget-object p1, p0, Ll/᩺᩺֡;->ۨ:Ll/ܰ᩺֡;

    iget-object p1, p1, Ll/ܰ᩺֡;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    .line 535
    iput-boolean p1, p0, Ll/᩺᩺֡;->ᩳ:Z

    :cond_0
    return-void
.end method
