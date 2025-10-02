.class public final enum Ll/۬֫ۚ;
.super Ll/֡֫ۚ;
.source "YBIY"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeSystemIdentifier"

    const/16 v1, 0x40

    .line 0
    invoke-direct {p0, v0, v1}, Ll/۬֫ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1565
    invoke-direct {p0, p1, p2, v0}, Ll/֡֫ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/֡۠ۚ;Ll/᩻ۗۚ;)V
    .locals 1

    .line 1567
    invoke-virtual {p2}, Ll/᩻ۗۚ;->᩻()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc

    if-eq p2, v0, :cond_2

    const/16 v0, 0xd

    if-eq p2, v0, :cond_2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_1

    const v0, 0xffff

    if-eq p2, v0, :cond_0

    .line 1586
    invoke-virtual {p1, p0}, Ll/֡۠ۚ;->᩻(Ll/֡֫ۚ;)V

    .line 1587
    sget-object p2, Ll/֡֫ۚ;->ᩴᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1580
    :cond_0
    invoke-virtual {p1, p0}, Ll/֡۠ۚ;->ۨ(Ll/֡֫ۚ;)V

    .line 1581
    iget-object p2, p1, Ll/֡۠ۚ;->۬:Ll/ܶ۠ۚ;

    const/4 v0, 0x1

    iput-boolean v0, p2, Ll/ܶ۠ۚ;->ۨ:Z

    .line 1582
    invoke-virtual {p1}, Ll/֡۠ۚ;->ۙ()V

    .line 1583
    sget-object p2, Ll/֡֫ۚ;->ܳᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1576
    :cond_1
    invoke-virtual {p1}, Ll/֡۠ۚ;->ۙ()V

    .line 1577
    sget-object p2, Ll/֡֫ۚ;->ܳᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    :cond_2
    return-void
.end method
