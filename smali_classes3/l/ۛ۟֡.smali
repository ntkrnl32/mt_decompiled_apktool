.class public final Ll/ۛ۟֡;
.super Ll/ۢ۟֡;
.source "P44C"


# instance fields
.field public final synthetic ֨:Ll/ۘۛ֡;


# direct methods
.method public constructor <init>(Ll/ܳۛ֡;Ll/ۢ۟֡;Ll/ۘۛ֡;)V
    .locals 0

    .line 543
    iput-object p3, p0, Ll/ۛ۟֡;->֨:Ll/ۘۛ֡;

    invoke-direct {p0, p1, p2}, Ll/ۢ۟֡;-><init>(Ll/ܳۛ֡;Ll/ۢ۟֡;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 545
    iget-object v1, p0, Ll/ۛ۟֡;->֨:Ll/ۘۛ֡;

    const-string v2, "compiler.misc.unnamed.package"

    invoke-virtual {v1, v2, v0}, Ll/ۘۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
