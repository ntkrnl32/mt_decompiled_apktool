.class public final enum Ll/ܶۚ᩻;
.super Ll/ܺۚ᩻;
.source "TAZH"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "PRINT"

    const/16 v1, 0x10

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܶۚ᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, p2, v0}, Ll/ܺۚ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(I)Z
    .locals 1

    .line 177
    sget-object v0, Ll/ܺۚ᩻;->᩷ᩳ:Ll/ܺۚ᩻;

    invoke-virtual {v0, p1}, Ll/ܺۚ᩻;->ᩳ(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ll/ܺۚ᩻;->ᩳᩳ:Ll/ܺۚ᩻;

    invoke-virtual {v0, p1}, Ll/ܺۚ᩻;->ᩳ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ll/ܺۚ᩻;->ۨᩳ:Ll/ܺۚ᩻;

    invoke-virtual {v0, p1}, Ll/ܺۚ᩻;->ᩳ(I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
