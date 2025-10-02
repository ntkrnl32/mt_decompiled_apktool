.class public abstract Ll/ۨ۟֡;
.super Ljava/lang/Object;
.source "444R"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Ljava/util/Iterator;

.field public ۧ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/۟ۛ֡;)V
    .locals 0

    .line 737
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 738
    iput-object p1, p0, Ll/ۨ۟֡;->ۧ:Ll/۟ۛ֡;

    .line 739
    invoke-direct {p0}, Ll/ۨ۟֡;->ᩳ()V

    return-void
.end method

.method private ᩳ()V
    .locals 2

    .line 761
    :cond_0
    iget-object v0, p0, Ll/ۨ۟֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 762
    iget-object v0, p0, Ll/ۨ۟֡;->ۧ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/۫۟֡;

    invoke-virtual {p0, v0}, Ll/ۨ۟֡;->ᩳ(Ll/۫۟֡;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ۟֡;->֫:Ljava/util/Iterator;

    .line 763
    iget-object v1, p0, Ll/ۨ۟֡;->ۧ:Ll/۟ۛ֡;

    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iput-object v1, p0, Ll/ۨ۟֡;->ۧ:Ll/۟ۛ֡;

    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 766
    iput-object v0, p0, Ll/ۨ۟֡;->֫:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 745
    iget-object v0, p0, Ll/ۨ۟֡;->֫:Ljava/util/Iterator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 749
    iget-object v0, p0, Ll/ۨ۟֡;->֫:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ۟֡;

    .line 750
    iget-object v1, p0, Ll/ۨ۟֡;->֫:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 751
    invoke-direct {p0}, Ll/ۨ۟֡;->ᩳ()V

    :cond_0
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 757
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract ᩳ(Ll/۫۟֡;)Ljava/util/Iterator;
.end method
