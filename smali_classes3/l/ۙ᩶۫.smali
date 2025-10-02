.class public final Ll/ۙ᩶۫;
.super Ll/ܳ۠۫;
.source "J7WS"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ll/ܳ۠۫;-><init>()V

    const/16 v0, 0x10

    .line 34
    iput v0, p0, Ll/ܳ۠۫;->ۨ:I

    const-string v0, "HmacSHA256"

    .line 35
    iput-object v0, p0, Ll/ܳ۠۫;->ᩳ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBlockSize()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final ᩳ()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Ll/ܳ۠۫;->᩻:Z

    return v0
.end method
