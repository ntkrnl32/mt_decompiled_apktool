.class public final Ll/ܰᩴ֡;
.super Ljava/lang/Object;
.source "67RX"

# interfaces
.implements Ll/ܶܿ֡;


# instance fields
.field public final synthetic ᩳ:Ll/֡ܿ֡;


# direct methods
.method public constructor <init>(Ll/֡ܿ֡;)V
    .locals 0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰᩴ֡;->ᩳ:Ll/֡ܿ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۙܿ֡;Ll/ۖ֡֡;Ll/᩶ᩴ֡;)Ll/ᩳۤ֡;
    .locals 5

    .line 312
    iget-object v0, p1, Ll/ۙܿ֡;->ܶ:Ll/ܺܿ֡;

    iget-object v1, p1, Ll/ۙܿ֡;->۫:Ll/۬֫֡;

    iget-object p3, p3, Ll/᩶ᩴ֡;->᩻:Ll/ܽᩴ֡;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    iget-object v2, p0, Ll/ܰᩴ֡;->ᩳ:Ll/֡ܿ֡;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v4, :cond_1

    .line 321
    iget-object p1, p1, Ll/ۙܿ֡;->ۘ:Ll/ܽᩴ֡;

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 322
    iget-object p1, v2, Ll/֡ܿ֡;->ᩳ:Ll/ܽ֡֡;

    invoke-virtual {p1, v1, v0, p2}, Ll/ܽ֡֡;->ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;Ll/ۖ֡֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 324
    :cond_1
    invoke-static {}, Ll/᩸ܳۚ;->ᩳ()V

    const/4 p1, 0x0

    throw p1

    .line 316
    :cond_2
    iget-object p3, p1, Ll/ۙܿ֡;->ۘ:Ll/ܽᩴ֡;

    if-eqz p3, :cond_3

    sget-object v4, Ll/ܽᩴ֡;->ۜ:Ll/ܽᩴ֡;

    if-ne p3, v4, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 317
    invoke-virtual {v2, v1, v0, p2}, Ll/֡ܿ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;Ll/ۖ֡֡;)Ll/᩺ۧ֡;

    move-result-object p3

    .line 318
    iget-object p1, p1, Ll/ۙܿ֡;->۬:Ll/᩷ܿ֡;

    invoke-virtual {p1, p3, p2}, Ll/᩷ܿ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۖ֡֡;)V

    .line 319
    iget-object p1, p3, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    return-object p1
.end method
