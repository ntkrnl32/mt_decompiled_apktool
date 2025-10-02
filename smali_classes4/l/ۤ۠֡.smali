.class public final Ll/ۤ۠֡;
.super Ll/ܶ۠֡;
.source "C42W"


# instance fields
.field public final ᩻:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/ۚ۠֡;)V
    .locals 0

    .line 4466
    invoke-direct {p0, p1}, Ll/ܶ۠֡;-><init>(Ll/ۚ۠֡;)V

    .line 4467
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ۤ۠֡;->᩻:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/᩺ۧ֡;)Ll/᩺ۧ֡;
    .locals 1

    .line 4475
    iget-object v0, p0, Ll/ܶ۠֡;->ۨ:Ll/ۚ۠֡;

    iget-object v0, v0, Ll/ۚ۠֡;->᩻ᩳ:Ll/۠۠֡;

    iget v0, v0, Ll/۠۠֡;->ۨ:I

    invoke-virtual {p0, p1, v0}, Ll/ۤ۠֡;->ᩳ(Ll/᩺ۧ֡;I)V

    return-object p1
.end method

.method public final ᩳ(Ll/᩺ۧ֡;)I
    .locals 1

    .line 4485
    iget-object v0, p0, Ll/ۤ۠֡;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4486
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/᩺ۧ֡;)I
    .locals 1

    .line 4490
    iget-object v0, p0, Ll/ۤ۠֡;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 4492
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4493
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final ᩳ(Ll/᩺ۧ֡;I)V
    .locals 1

    .line 4471
    iget v0, p0, Ll/ܶ۠֡;->ᩳ:I

    if-le v0, p2, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Ll/ۤ۠֡;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᩻(Ll/᩺ۧ֡;)Ll/᩺ۧ֡;
    .locals 1

    .line 4480
    iget-object v0, p0, Ll/ܶ۠֡;->ۨ:Ll/ۚ۠֡;

    iget-object v0, v0, Ll/ۚ۠֡;->᩻:Ll/ۢ۠֡;

    invoke-virtual {v0}, Ll/ۢ۠֡;->᩷()Ll/۠۠֡;

    move-result-object v0

    iget v0, v0, Ll/۠۠֡;->ۨ:I

    invoke-virtual {p0, p1, v0}, Ll/ۤ۠֡;->ᩳ(Ll/᩺ۧ֡;I)V

    return-object p1
.end method
