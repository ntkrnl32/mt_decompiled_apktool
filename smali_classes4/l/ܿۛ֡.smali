.class public final Ll/ܿۛ֡;
.super Ll/ܺۛ֡;
.source "O3ZL"


# instance fields
.field public ۨ:Ll/ۤۛ֡;

.field public final ᩻:Ll/ܽۜ֡;


# direct methods
.method public constructor <init>(Ll/᩵ۛ֡;Ll/ܽۜ֡;)V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    iput-object v0, p0, Ll/ܿۛ֡;->ۨ:Ll/ۤۛ֡;

    .line 148
    iput-object p2, p0, Ll/ܿۛ֡;->᩻:Ll/ܽۜ֡;

    .line 110
    invoke-static {p1}, Ll/᩵ۛ֡;->ۨ(Ll/᩵ۛ֡;)Ll/ܺۛ֡;

    move-result-object p2

    iput-object p2, p0, Ll/ܺۛ֡;->ᩳ:Ll/ܺۛ֡;

    .line 111
    invoke-static {p1, p0}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۛ֡;Ll/ܺۛ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ()Ljava/util/Queue;
    .locals 1

    .line 162
    iget-object v0, p0, Ll/ܿۛ֡;->ۨ:Ll/ۤۛ֡;

    return-object v0
.end method

.method public final ᩳ(Ljava/util/EnumSet;)V
    .locals 2

    .line 177
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/ܿۛ֡;->ۨ:Ll/ۤۛ֡;

    .line 289
    invoke-virtual {v0}, Ll/ۤۛ֡;->᩻()Ljava/lang/Object;

    move-result-object v0

    .line 177
    check-cast v0, Ll/ܶۛ֡;

    if-eqz v0, :cond_1

    .line 178
    invoke-virtual {v0}, Ll/ܶۛ֡;->ᩳ()Ll/ܺۨᩴ;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 179
    iget-object v1, p0, Ll/ܺۛ֡;->ᩳ:Ll/ܺۛ֡;

    invoke-virtual {v1, v0}, Ll/ܺۛ֡;->ᩳ(Ll/ܶۛ֡;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Ll/ܿۛ֡;->ۨ:Ll/ۤۛ֡;

    return-void
.end method

.method public final ᩳ(Ll/ܶۛ֡;)V
    .locals 1

    .line 153
    sget-object v0, Ll/ۜۜ֡;->ۛ:Ll/ۜۜ֡;

    invoke-virtual {p1, v0}, Ll/ܶۛ֡;->ᩳ(Ll/ۜۜ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/ܿۛ֡;->᩻:Ll/ܽۜ֡;

    if-eqz v0, :cond_0

    .line 154
    invoke-interface {v0, p1}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    :cond_0
    iget-object v0, p0, Ll/ܿۛ֡;->ۨ:Ll/ۤۛ֡;

    .line 253
    invoke-virtual {v0, p1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    return-void

    .line 157
    :cond_1
    iget-object v0, p0, Ll/ܺۛ֡;->ᩳ:Ll/ܺۛ֡;

    invoke-virtual {v0, p1}, Ll/ܺۛ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method
