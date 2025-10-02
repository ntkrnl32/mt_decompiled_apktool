.class public final enum Ll/ۧ᩶ۚ;
.super Ll/֡֫ۚ;
.source "LBJH"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "BeforeDoctypePublicIdentifier"

    const/16 v1, 0x37

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۧ᩶ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1264
    invoke-direct {p0, p1, p2, v0}, Ll/֡֫ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/֡۠ۚ;Ll/᩻ۗۚ;)V
    .locals 2

    .line 1266
    invoke-virtual {p2}, Ll/᩻ۗۚ;->᩻()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const v0, 0xffff

    if-eq p2, v0, :cond_0

    .line 1295
    invoke-virtual {p1, p0}, Ll/֡۠ۚ;->᩻(Ll/֡֫ۚ;)V

    .line 1296
    iget-object p2, p1, Ll/֡۠ۚ;->۬:Ll/ܶ۠ۚ;

    iput-boolean v1, p2, Ll/ܶ۠ۚ;->ۨ:Z

    .line 1297
    sget-object p2, Ll/֡֫ۚ;->ᩴᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1289
    :cond_0
    invoke-virtual {p1, p0}, Ll/֡۠ۚ;->ۨ(Ll/֡֫ۚ;)V

    .line 1290
    iget-object p2, p1, Ll/֡۠ۚ;->۬:Ll/ܶ۠ۚ;

    iput-boolean v1, p2, Ll/ܶ۠ۚ;->ۨ:Z

    .line 1291
    invoke-virtual {p1}, Ll/֡۠ۚ;->ۙ()V

    .line 1292
    sget-object p2, Ll/֡֫ۚ;->ܳᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1283
    :cond_1
    invoke-virtual {p1, p0}, Ll/֡۠ۚ;->᩻(Ll/֡֫ۚ;)V

    .line 1284
    iget-object p2, p1, Ll/֡۠ۚ;->۬:Ll/ܶ۠ۚ;

    iput-boolean v1, p2, Ll/ܶ۠ۚ;->ۨ:Z

    .line 1285
    invoke-virtual {p1}, Ll/֡۠ۚ;->ۙ()V

    .line 1286
    sget-object p2, Ll/֡֫ۚ;->ܳᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1280
    :cond_2
    sget-object p2, Ll/֡֫ۚ;->᩶ᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    return-void

    .line 1276
    :cond_3
    sget-object p2, Ll/֡֫ۚ;->۠ᩳ:Ll/֡֫ۚ;

    invoke-virtual {p1, p2}, Ll/֡۠ۚ;->᩷(Ll/֡֫ۚ;)V

    :cond_4
    return-void
.end method
