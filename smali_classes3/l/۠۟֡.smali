.class public final Ll/۠۟֡;
.super Ljava/lang/Object;
.source "Y7Q5"

# interfaces
.implements Ll/᩻֡֡;


# instance fields
.field public final synthetic ۨ:Ll/ۨ֡֡;

.field public final synthetic ᩳ:Ll/֫۟֡;


# direct methods
.method public constructor <init>(Ll/֫۟֡;Ll/ۨ֡֡;)V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠۟֡;->ᩳ:Ll/֫۟֡;

    iput-object p2, p0, Ll/۠۟֡;->ۨ:Ll/ۨ֡֡;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 216
    iget-object v0, p0, Ll/۠۟֡;->ᩳ:Ll/֫۟֡;

    iget-object v1, p0, Ll/۠۟֡;->ۨ:Ll/ۨ֡֡;

    invoke-static {v0, v1}, Ll/֫۟֡;->ᩳ(Ll/֫۟֡;Ll/ۨ֡֡;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "repeated annotation pass of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۠۟֡;->ᩳ:Ll/֫۟֡;

    invoke-static {v1}, Ll/֫۟֡;->ۨ(Ll/֫۟֡;)Ll/ۗ۟֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/֫۟֡;->ۨ(Ll/֫۟֡;)Ll/ۗ۟֡;

    move-result-object v1

    iget-object v1, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
