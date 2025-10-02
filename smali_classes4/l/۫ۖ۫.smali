.class public final Ll/۫ۖ۫;
.super Ll/ۡܳ۫;
.source "57YC"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ll/᩻ܽ۫;-><init>()V

    const-string v0, "sha-256"

    .line 31
    iput-object v0, p0, Ll/ۡܳ۫;->ܿ:Ljava/lang/String;

    const-string v0, "X25519"

    .line 32
    iput-object v0, p0, Ll/ۡܳ۫;->ۚ:Ljava/lang/String;

    const/16 v0, 0x20

    .line 33
    iput v0, p0, Ll/ۡܳ۫;->֡:I

    return-void
.end method
