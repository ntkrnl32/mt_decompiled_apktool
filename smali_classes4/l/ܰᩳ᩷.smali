.class public final synthetic Ll/ܰᩳ᩷;
.super Ljava/lang/Object;
.source "31L4"

# interfaces
.implements Ll/ᩴۚ۬;
.implements Ll/ܰ۬ۙ;
.implements Lnet/sf/sevenzipjbinding/ISequentialOutStream;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ܰᩳ᩷;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public write([B)I
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ܰᩳ᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ܿ᩷ۙ;

    .line 323
    :try_start_0
    array-length v1, p1

    invoke-interface {v0, v1, p1}, Ll/ܿ᩷ۙ;->ۨ(I[B)V

    .line 324
    array-length p1, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 326
    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܰᩳ᩷;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳܰ᩻;

    invoke-virtual {v0, p1}, Ll/ۤ᩵ۘ;->۫(I)V

    return-void
.end method

.method public ᩳ(Ll/ۛ᩵᩷;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ܰᩳ᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۚܶۙ;

    .line 1716
    invoke-static {v0, p1}, Ll/ۗ᩺᩻;->ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void
.end method
