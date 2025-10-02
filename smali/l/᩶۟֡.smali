.class public final Ll/᩶۟֡;
.super Ll/۫۫֡;
.source "A7QT"


# instance fields
.field public final ۘ:Ll/۟ۛ֡;

.field public final ۙ:Ll/ۨ֡֡;

.field public final ܶ:Ll/ۗ۟֡;


# direct methods
.method public constructor <init>(Ll/ۨ֡֡;Ll/۟ۛ֡;Ll/ۗ۟֡;)V
    .locals 3

    .line 429
    iget-object v0, p3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 430
    iget-boolean v2, p1, Ll/ۨ֡֡;->᩻:Z

    if-eqz v2, :cond_0

    .line 431
    iget-object v2, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/۫۫֡;

    iget-object v2, v2, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    goto :goto_0

    .line 432
    :cond_0
    new-instance v2, Ll/ۙۤ֡;

    invoke-direct {v2}, Ll/ۙۤ֡;-><init>()V

    .line 429
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Ll/۫۫֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/ۙۤ֡;)V

    .line 433
    iput-object p1, p0, Ll/᩶۟֡;->ۙ:Ll/ۨ֡֡;

    .line 434
    iput-object p2, p0, Ll/᩶۟֡;->ۘ:Ll/۟ۛ֡;

    .line 435
    iput-object p3, p0, Ll/᩶۟֡;->ܶ:Ll/ۗ۟֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<placeholder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩶۟֡;->ۘ:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " on: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶۟֡;->ܶ:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۘ()Ll/۟ۛ֡;
    .locals 1

    .line 444
    iget-object v0, p0, Ll/᩶۟֡;->ۘ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ۬()Ll/ۨ֡֡;
    .locals 1

    .line 448
    iget-object v0, p0, Ll/᩶۟֡;->ۙ:Ll/ۨ֡֡;

    return-object v0
.end method
