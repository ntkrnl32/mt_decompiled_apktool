.class public abstract Ll/ۡܿ֡;
.super Ll/ۜۧ֡;
.source "G7RF"


# instance fields
.field public final ᩳ:Ll/ܽۜ֡;


# direct methods
.method public constructor <init>(Ljava/util/EnumSet;)V
    .locals 1

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 832
    new-instance v0, Ll/۬ܿ֡;

    invoke-direct {v0, p1}, Ll/۬ܿ֡;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, Ll/ۡܿ֡;->ᩳ:Ll/ܽۜ֡;

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/᩺ۧ֡;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 842
    iget-object v0, p0, Ll/ۡܿ֡;->ᩳ:Ll/ܽۜ֡;

    check-cast v0, Ll/۬ܿ֡;

    invoke-virtual {v0, p1}, Ll/۬ܿ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p1, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    return-void

    .line 845
    :cond_0
    invoke-virtual {p0, p1}, Ll/ۡܿ֡;->᩻(Ll/᩺ۧ֡;)V

    :cond_1
    return-void
.end method

.method public abstract ᩻(Ll/᩺ۧ֡;)V
.end method
