.class public abstract Ll/֫᩺֡;
.super Ljava/lang/Object;
.source "H7RS"


# instance fields
.field public final ۙ:Ll/֨֫֡;

.field public final ۨ:I

.field public final ᩳ:Ll/۟ۛ֡;

.field public final ᩷:Ll/֫᩺֡;

.field public final ᩻:Ll/ۗ۟֡;


# direct methods
.method public constructor <init>(Ll/ۧ᩺֡;Ll/֨֫֡;)V
    .locals 6

    .line 1768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1769
    iput-object p2, p0, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    .line 1770
    invoke-static {p1}, Ll/ۧ᩺֡;->ۙ(Ll/ۧ᩺֡;)Ll/ۗ۟֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    .line 1771
    invoke-static {p1}, Ll/ۧ᩺֡;->ᩳ(Ll/ۧ᩺֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1771
    iput v0, p0, Ll/֫᩺֡;->ۨ:I

    .line 1772
    invoke-static {p1}, Ll/ۧ᩺֡;->᩷(Ll/ۧ᩺֡;)Ll/֫᩺֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩺֡;->᩷:Ll/֫᩺֡;

    .line 1773
    iget-object p1, p1, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    invoke-static {p1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    invoke-static {p1}, Ll/ᩳܰ֡;->ۨ(Ll/ᩳܰ֡;)Ll/ܺܿ֡;

    move-result-object v1

    invoke-static {p1}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v2

    iget-object v2, v2, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    iget-object v3, p2, Ll/֨֫֡;->ۛ:Ll/۟ۛ֡;

    const-wide/16 v4, 0x600

    .line 1774
    invoke-virtual/range {v0 .. v5}, Ll/ᩳ֡֡;->ᩳ(Ll/ܺܿ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;J)Ll/֨۟֡;

    move-result-object p2

    .line 1775
    invoke-static {p1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/֨۟֡;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/֫᩺֡;->ᩳ:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ()Z
    .locals 2

    .line 1782
    iget-object v0, p0, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    iget-object v0, v0, Ll/֨֫֡;->ۛ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Ll/֫᩺֡;->ᩳ:Ll/۟ۛ֡;

    .line 1784
    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
