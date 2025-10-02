.class public final Ll/ۜᩴۤ;
.super Ljava/io/InputStream;
.source "44CV"

# interfaces
.implements Ll/֡ۨ֨;


# instance fields
.field public final synthetic ֫:Ll/ۛᩴۤ;


# direct methods
.method public constructor <init>(Ll/ۛᩴۤ;)V
    .locals 0

    .line 117
    iput-object p1, p0, Ll/ۜᩴۤ;->֫:Ll/ۛᩴۤ;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 128
    iget-object v0, p0, Ll/ۜᩴۤ;->֫:Ll/ۛᩴۤ;

    iget-wide v0, v0, Ll/ۛᩴۤ;->ۧ:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final read()I
    .locals 6

    .line 119
    iget-object v0, p0, Ll/ۜᩴۤ;->֫:Ll/ۛᩴۤ;

    iget-wide v1, v0, Ll/ۛᩴۤ;->ۧ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-virtual {v0}, Ll/ۛᩴۤ;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 124
    iget-object v0, p0, Ll/ۜᩴۤ;->֫:Ll/ۛᩴۤ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛᩴۤ;->read([BII)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۜᩴۤ;->֫:Ll/ۛᩴۤ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 0
    invoke-static {p0, p1}, Ll/ۤۨ֨;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
