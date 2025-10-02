.class public final Ll/ۗ۬᩻;
.super Ljava/lang/Object;
.source "W5XG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final ֫:I

.field public final synthetic ۜ:Ll/۠۬᩻;

.field public ۧ:I


# direct methods
.method public constructor <init>(Ll/۠۬᩻;)V
    .locals 6

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ۬᩻;->ۜ:Ll/۠۬᩻;

    .line 104
    iget-wide v0, p1, Ll/᩶۬᩻;->֫:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p1, Ll/᩶۬᩻;->ۨᩳ:J

    div-long/2addr v2, v0

    long-to-int p1, v2

    .line 27
    :goto_0
    iput p1, p0, Ll/ۗ۬᩻;->֫:I

    .line 28
    iput v4, p0, Ll/ۗ۬᩻;->ۧ:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 32
    iget v0, p0, Ll/ۗ۬᩻;->ۧ:I

    iget v1, p0, Ll/ۗ۬᩻;->֫:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 10

    .line 37
    iget v0, p0, Ll/ۗ۬᩻;->ۧ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۗ۬᩻;->ۧ:I

    .line 13
    new-instance v1, Ll/ܽ۬᩻;

    iget-object v2, p0, Ll/ۗ۬᩻;->ۜ:Ll/۠۬᩻;

    iget-object v3, v2, Ll/᩶۬᩻;->ᩳᩳ:Ll/ܳ۬᩻;

    iget-wide v4, v2, Ll/᩶۬᩻;->ۛ:J

    int-to-long v6, v0

    iget-wide v8, v2, Ll/᩶۬᩻;->֫:J

    mul-long v6, v6, v8

    add-long/2addr v6, v4

    long-to-int v0, v6

    invoke-direct {v1, v3, v2, v0}, Ll/ܽ۬᩻;-><init>(Ll/ܳ۬᩻;Ll/۠۬᩻;I)V

    return-object v1
.end method

.method public final remove()V
    .locals 1

    .line 42
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
