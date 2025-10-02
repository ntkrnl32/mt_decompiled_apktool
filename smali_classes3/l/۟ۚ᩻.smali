.class public final enum Ll/۟ۚ᩻;
.super Ll/ܺۚ᩻;
.source "WAZK"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "IDEOGRAPHIC"

    const/4 v1, 0x2

    .line 0
    invoke-direct {p0, v0, v1}, Ll/۟ۚ᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Ll/ܺۚ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(I)Z
    .locals 1

    .line 49
    sget v0, Ll/ۗۢ֨;->ᩳ:I

    .line 58
    invoke-static {p1}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result p1

    return p1
.end method
