.class public final enum Ll/ۡ֫ۚ;
.super Ll/֡֫ۚ;
.source "4BJW"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "BogusDoctype"

    const/16 v1, 0x41

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۡ֫ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1592
    invoke-direct {p0, p1, p2, v0}, Ll/֡֫ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/֡۠ۚ;Ll/᩻ۗۚ;)V
    .locals 1

    .line 1594
    invoke-virtual {p2}, Ll/᩻ۗۚ;->᩻()C

    move-result p2

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_1

    const v0, 0xffff

    if-eq p2, v0, :cond_0

    return-void

    .line 1601
    :cond_0
    invoke-virtual {p1}, Ll/֡۠ۚ;->ۙ()V

    .line 1602
    sget-object p2, Ll/֡֫ۚ;->ܳᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1597
    :cond_1
    invoke-virtual {p1}, Ll/֡۠ۚ;->ۙ()V

    .line 1598
    sget-object p2, Ll/֡֫ۚ;->ܳᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void
.end method
