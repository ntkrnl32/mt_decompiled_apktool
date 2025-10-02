.class public final Ll/ۛ֡֡;
.super Ljava/lang/Object;
.source "U41X"

# interfaces
.implements Ll/ᩴ۫֡;


# instance fields
.field public final synthetic ۨ:Ll/ۘۧ֡;

.field public final synthetic ᩳ:Ll/ۚᩴ֡;


# direct methods
.method public constructor <init>(Ll/ۚᩴ֡;Ll/ۘۧ֡;)V
    .locals 0

    .line 744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ֡֡;->ᩳ:Ll/ۚᩴ֡;

    iput-object p2, p0, Ll/ۛ֡֡;->ۨ:Ll/ۘۧ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ()V
    .locals 6

    .line 747
    iget-object v0, p0, Ll/ۛ֡֡;->ᩳ:Ll/ۚᩴ֡;

    invoke-static {v0}, Ll/ۚᩴ֡;->ܶ(Ll/ۚᩴ֡;)Ll/ۖ۫֡;

    move-result-object v1

    sget-object v2, Ll/᩹۫֡;->ᩳᩳ:Ll/᩹۫֡;

    invoke-virtual {v1, v2}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 748
    invoke-static {v0}, Ll/ۚᩴ֡;->ۘ(Ll/ۚᩴ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    .line 749
    iget-object v1, p0, Ll/ۛ֡֡;->ۨ:Ll/ۘۧ֡;

    iget-object v3, v1, Ll/ۘۧ֡;->ۛ:Ll/۬֫֡;

    iget-object v3, v3, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "redundant.cast"

    .line 748
    invoke-virtual {v0, v2, v1, v3, v4}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
