.class public final synthetic Ll/۟ۖᩳ;
.super Ljava/lang/Object;
.source "P8QJ"

# interfaces
.implements Ll/ۢܿᩳ;


# instance fields
.field public final synthetic ֫:Ll/ܶۖᩳ;

.field public final synthetic ۜ:J

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(Ll/ܶۖᩳ;IJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۖᩳ;->֫:Ll/ܶۖᩳ;

    iput p2, p0, Ll/۟ۖᩳ;->ۧ:I

    iput-wide p3, p0, Ll/۟ۖᩳ;->ۜ:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 2
    iget-wide v0, p0, Ll/۟ۖᩳ;->ۜ:J

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    .line 827
    iget v2, p0, Ll/۟ۖᩳ;->ۧ:I

    iget-object v3, p0, Ll/۟ۖᩳ;->֫:Ll/ܶۖᩳ;

    invoke-interface {p1, v2, v0, v1, v3}, Ll/۬ۖᩳ;->ᩳ(IJLl/ܶۖᩳ;)V

    return-void
.end method
