.class public final Ll/᩶ۗ֡;
.super Ljava/lang/Object;
.source "J3C6"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Z

.field public ۧ:Ll/᩷۟֡;


# direct methods
.method public constructor <init>(Ll/֫ۗ֡;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    invoke-static {p1}, Ll/֫ۗ֡;->ᩳ(Ll/֫ۗ֡;)Ll/۫۟֡;

    move-result-object p1

    iget-object p1, p1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    iput-object p1, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Ll/᩶ۗ֡;->֫:Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 82
    iget-boolean v0, p0, Ll/᩶ۗ֡;->֫:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 85
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    invoke-static {v0}, Ll/֫ۗ֡;->ᩳ(Ll/ۗ۟֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    iget-object v0, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object v0, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Ll/᩶ۗ֡;->֫:Z

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 93
    invoke-virtual {p0}, Ll/᩶ۗ֡;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    iget-object v1, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 95
    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object v0, p0, Ll/᩶ۗ֡;->ۧ:Ll/᩷۟֡;

    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Ll/᩶ۗ֡;->֫:Z

    return-object v1

    .line 99
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 104
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
