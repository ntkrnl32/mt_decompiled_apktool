.class public final Ll/֡᩺۫;
.super Ljava/lang/Object;
.source "F4FI"


# instance fields
.field public final ۙ:Ll/᩷ܿ۫;

.field public final ۨ:Ljava/util/UUID;

.field public final ܶ:Ljava/util/Date;

.field public ᩳ:J

.field public ᩷:Ll/ܿܺ۫;

.field public final ᩻:J


# direct methods
.method public constructor <init>(Ll/ܿܺ۫;JLjava/util/UUID;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ll/֡᩺۫;->᩷:Ll/ܿܺ۫;

    .line 39
    iput-wide p2, p0, Ll/֡᩺۫;->᩻:J

    .line 40
    iput-object p4, p0, Ll/֡᩺۫;->ۨ:Ljava/util/UUID;

    .line 41
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    iput-object p1, p0, Ll/֡᩺۫;->ܶ:Ljava/util/Date;

    .line 42
    new-instance p1, Ll/᩷ܿ۫;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ll/ᩳ᩺۫;->֫:Ll/ۨܿ۫;

    invoke-direct {p1, p2}, Ll/᩷ܿ۫;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/֡᩺۫;->ۙ:Ll/᩷ܿ۫;

    return-void
.end method


# virtual methods
.method public final ۙ()Ll/᩷ܿ۫;
    .locals 1

    .line 54
    iget-object v0, p0, Ll/֡᩺۫;->ۙ:Ll/᩷ܿ۫;

    return-object v0
.end method

.method public final ۨ()Ljava/util/UUID;
    .locals 1

    .line 68
    iget-object v0, p0, Ll/֡᩺۫;->ۨ:Ljava/util/UUID;

    return-object v0
.end method

.method public final ܶ()Ljava/util/Date;
    .locals 1

    .line 72
    iget-object v0, p0, Ll/֡᩺۫;->ܶ:Ljava/util/Date;

    return-object v0
.end method

.method public final ᩳ()J
    .locals 2

    .line 46
    iget-wide v0, p0, Ll/֡᩺۫;->ᩳ:J

    return-wide v0
.end method

.method public final ᩳ(Ll/ۛᩴ۫;)Ll/ᩳܿ۫;
    .locals 3

    .line 63
    new-instance v0, Ll/ᩳܿ۫;

    iget-object v1, p0, Ll/֡᩺۫;->ۙ:Ll/᩷ܿ۫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    new-instance v2, Ll/ۙܿ۫;

    invoke-direct {v2, v1}, Ll/ۙܿ۫;-><init>(Ll/᩷ܿ۫;)V

    .line 63
    invoke-direct {v0, v2, p1}, Ll/ᩳܿ۫;-><init>(Ll/ۙܿ۫;Ll/ۛᩴ۫;)V

    return-object v0
.end method

.method public final ᩳ(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Ll/֡᩺۫;->ᩳ:J

    return-void
.end method

.method public final ᩷()Ll/ܿܺ۫;
    .locals 1

    .line 76
    iget-object v0, p0, Ll/֡᩺۫;->᩷:Ll/ܿܺ۫;

    return-object v0
.end method

.method public final ᩻()J
    .locals 2

    .line 58
    iget-wide v0, p0, Ll/֡᩺۫;->᩻:J

    return-wide v0
.end method
