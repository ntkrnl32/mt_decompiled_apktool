.class public final Ll/ۛۚ֡;
.super Ljava/lang/Object;
.source "M452"


# instance fields
.field public final ۨ:Ll/ᩳ֡֡;

.field public final ᩳ:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V
    .locals 0

    .line 4546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4547
    iput-object p1, p0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    .line 4548
    iput-object p2, p0, Ll/ۛۚ֡;->ۨ:Ll/ᩳ֡֡;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 4556
    instance-of v0, p1, Ll/ۛۚ֡;

    if-eqz v0, :cond_0

    check-cast p1, Ll/ۛۚ֡;

    iget-object p1, p1, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    .line 1172
    iget-object v0, p0, Ll/ۛۚ֡;->ۨ:Ll/ᩳ֡֡;

    iget-object v0, v0, Ll/ᩳ֡֡;->۠:Ll/ۧۚ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4583
    iget-object v1, p0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {v1, v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1172
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 4552
    iget-object v0, p0, Ll/ۛۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-static {v0}, Ll/ᩳ֡֡;->᩹(Ll/ᩳۤ֡;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 4561
    iget-object v0, p0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
