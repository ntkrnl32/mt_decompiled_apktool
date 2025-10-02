.class public final enum Ll/ܿ᩵֡;
.super Ll/ܺ᩵֡;
.source "9452"


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "VARARITY"

    .line 0
    invoke-direct {p0, v2, v0, v1, v1}, Ll/ܿ᩵֡;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 4407
    invoke-direct/range {v0 .. v5}, Ll/ܺ᩵֡;-><init>(Ljava/lang/String;IZZI)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 2

    .line 4410
    iget v0, p2, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x87

    if-eq v0, v1, :cond_1

    const/16 v1, 0x88

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    .line 4412
    :cond_1
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    if-eq v0, v1, :cond_3

    const/16 v1, 0x86

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-object p2

    :cond_3
    :goto_1
    return-object p1
.end method
