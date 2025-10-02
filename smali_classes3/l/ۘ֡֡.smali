.class public final Ll/ۘ֡֡;
.super Ljava/lang/Object;
.source "1410"

# interfaces
.implements Ll/᩻֡֡;


# instance fields
.field public final synthetic ۨ:Ll/᩺ۧ֡;

.field public final synthetic ᩳ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/᩺ۧ֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 4312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۘ֡֡;->ᩳ:Ll/۟ۛ֡;

    iput-object p1, p0, Ll/ۘ֡֡;->ۨ:Ll/᩺ۧ֡;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 4330
    iget-object v0, p0, Ll/ۘ֡֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4331
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    goto :goto_1

    .line 4334
    :cond_0
    new-instance v1, Ll/ۤۛ֡;

    invoke-direct {v1}, Ll/ۤۛ֡;-><init>()V

    .line 4335
    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹᩶֡;

    .line 4336
    iget-object v3, v3, Ll/᩹᩶֡;->ᩳᩳ:Ll/ۙ۫֡;

    if-eqz v3, :cond_1

    .line 4342
    check-cast v3, Ll/۫۫֡;

    invoke-virtual {v1, v3}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 4349
    :cond_2
    invoke-virtual {v1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 234
    :goto_1
    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    invoke-virtual {v1}, Ll/۟ۛ֡;->ۨ()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 4323
    iget-object v0, p0, Ll/ۘ֡֡;->ۨ:Ll/᩺ۧ֡;

    iget-object v2, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v2}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;)Ll/ۙ֨֡;

    move-result-object v1

    iput-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 4315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "annotate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۘ֡֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onto "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۘ֡֡;->ۨ:Ll/᩺ۧ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
