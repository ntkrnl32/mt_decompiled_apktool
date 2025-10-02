.class public final Ll/֫ۡܶ;
.super Ljava/lang/Object;
.source "CAJX"

# interfaces
.implements Ll/ᩴۡܶ;


# instance fields
.field public final synthetic ֫:Ll/ۧۡܶ;

.field public final synthetic ۧ:J


# direct methods
.method public constructor <init>(Ll/ۧۡܶ;J)V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ۡܶ;->֫:Ll/ۧۡܶ;

    iput-wide p2, p0, Ll/֫ۡܶ;->ۧ:J

    return-void
.end method


# virtual methods
.method public final ۟()Z
    .locals 1

    .line 198
    iget-object v0, p0, Ll/֫ۡܶ;->֫:Ll/ۧۡܶ;

    iget-object v0, v0, Ll/ۧۡܶ;->᩷:Ll/ᩳۧ᩷;

    invoke-virtual {v0}, Ll/ۧۛ᩷;->ۘ()Z

    move-result v0

    return v0
.end method

.method public final ᩳ(JJ)V
    .locals 2

    .line 192
    iget-object v0, p0, Ll/֫ۡܶ;->֫:Ll/ۧۡܶ;

    iget-object v1, v0, Ll/ۧۡܶ;->᩷:Ll/ᩳۧ᩷;

    invoke-virtual {v1, p1, p2, p3, p4}, Ll/ᩳۧ᩷;->ۨ(JJ)V

    .line 193
    iget-object p3, v0, Ll/ۧۡܶ;->᩷:Ll/ᩳۧ᩷;

    iget-wide v0, v0, Ll/ۧۡܶ;->ۙ:J

    add-long/2addr v0, p1

    iget-wide p1, p0, Ll/֫ۡܶ;->ۧ:J

    invoke-virtual {p3, v0, v1, p1, p2}, Ll/ᩳۧ᩷;->᩻(JJ)V

    return-void
.end method
