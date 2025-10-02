.class public final Ll/ۙۖ֡;
.super Ll/۟ۖ֡;
.source "I5UP"


# instance fields
.field public final synthetic ۙ:Ll/ܰۖ֡;


# direct methods
.method public constructor <init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V
    .locals 0

    .line 1222
    iput-object p1, p0, Ll/ۙۖ֡;->ۙ:Ll/ܰۖ֡;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/۟ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(ILl/ۗ۟֡;)V
    .locals 4

    .line 1224
    iget-object p2, p0, Ll/ۙۖ֡;->ۙ:Ll/ܰۖ֡;

    iget v0, p2, Ll/ܰۖ֡;->ܶ:I

    add-int/2addr v0, p1

    .line 1225
    iget-boolean p1, p2, Ll/ܰۖ֡;->ۛ:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1226
    iput-boolean p1, p2, Ll/ܰۖ֡;->ᩳᩳ:Z

    .line 1227
    invoke-virtual {p2}, Ll/ܰۖ֡;->ᩳ()I

    move-result v1

    .line 1228
    new-array v2, v1, [I

    iput-object v2, p2, Ll/ܰۖ֡;->ۗ:[I

    .line 1229
    iput-boolean p1, p2, Ll/ܰۖ֡;->ܰ:Z

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_0

    .line 1231
    invoke-virtual {p2}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    .line 1232
    invoke-virtual {p2}, Ll/ܰۖ֡;->ۨ()C

    .line 1233
    iget-object v3, p2, Ll/ܰۖ֡;->ۗ:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1236
    :cond_0
    iput v0, p2, Ll/ܰۖ֡;->ܶ:I

    return-void
.end method
