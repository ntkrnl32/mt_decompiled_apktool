.class public final Ll/ۖܳۤ;
.super Ll/ܳܳۤ;
.source "52DL"


# instance fields
.field public final ۨ:Ljava/util/ArrayList;


# direct methods
.method public varargs constructor <init>([Ll/ܳܳۤ;)V
    .locals 4

    .line 42
    invoke-direct {p0}, Ll/ܳܳۤ;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۖܳۤ;->ۨ:Ljava/util/ArrayList;

    .line 44
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 46
    iget-object v3, p0, Ll/ۖܳۤ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/CharSequence;ILjava/io/StringWriter;)I
    .locals 2

    .line 59
    iget-object v0, p0, Ll/ۖܳۤ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳܳۤ;

    .line 60
    invoke-virtual {v1, p1, p2, p3}, Ll/ܳܳۤ;->ᩳ(Ljava/lang/CharSequence;ILjava/io/StringWriter;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
