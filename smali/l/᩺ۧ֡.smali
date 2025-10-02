.class public abstract Ll/᩺ۧ֡;
.super Ljava/lang/Object;
.source "644N"

# interfaces
.implements Ll/᩷ۡ֡;
.implements Ljava/lang/Cloneable;
.implements Ll/ۛۜ֡;


# instance fields
.field public ֫:I

.field public ۧ:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 622
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 624
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 582
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 584
    :try_start_0
    new-instance v1, Ll/᩸ۧ֡;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ll/᩸ۧ֡;-><init>(Ljava/io/Writer;Z)V

    .line 301
    invoke-virtual {v1, p0, v2}, Ll/᩸ۧ֡;->ᩳ(Ll/᩺ۧ֡;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 590
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 588
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final ֨()I
    .locals 1

    .line 647
    iget v0, p0, Ll/᩺ۧ֡;->֫:I

    return v0
.end method

.method public final ۧ()I
    .locals 1

    .line 642
    invoke-static {p0}, Ll/۠ۧ֡;->۫(Ll/᩺ۧ֡;)I

    move-result v0

    return v0
.end method

.method public final ᩳ(Ll/ۢ᩶֡;)I
    .locals 0

    .line 652
    invoke-static {p0, p1}, Ll/۠ۧ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۢ᩶֡;)I

    move-result p1

    return p1
.end method

.method public abstract ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract ᩳ(Ll/ܺۧ֡;)V
.end method

.method public final ᩳ(Ll/ᩴۧ֡;)Z
    .locals 1

    .line 574
    invoke-virtual {p0}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ᩻ᩳ()Ll/ᩴۧ֡;
.end method
