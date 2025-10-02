.class public final Ll/᩹᩺֡;
.super Ll/ۗۚ֡;
.source "27RF"


# instance fields
.field public ۨ:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ll/ᩳܰ֡;)V
    .locals 0

    .line 2305
    invoke-static {p1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۚ֡;-><init>(Ll/ᩳ֡֡;)V

    .line 2302
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 2325
    iget-object v0, p0, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(C)V
    .locals 1

    .line 2310
    iget-object v0, p0, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ᩳ(Ll/ܳۛ֡;)V
    .locals 1

    .line 2320
    iget-object v0, p0, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ᩳ([B)V
    .locals 1

    .line 2315
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    iget-object p1, p0, Ll/᩹᩺֡;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
