.class public final Ll/᩺᩸֡;
.super Ll/᩸᩸֡;
.source "N7QU"


# instance fields
.field public final synthetic ۙ:Ll/᩹᩸֡;


# direct methods
.method public constructor <init>(Ll/᩹᩸֡;)V
    .locals 4

    .line 491
    iput-object p1, p0, Ll/᩺᩸֡;->ۙ:Ll/᩹᩸֡;

    .line 492
    sget-object v0, Ll/᩶ۨᩴ;->ۛ:Ll/᩶ۨᩴ;

    const/4 v1, 0x2

    new-array v1, v1, [Ll/ۗۗ֡;

    sget-object v2, Ll/ۗۗ֡;->ۡᩳ:Ll/ۗۗ֡;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ll/ۗۗ֡;->۫ᩳ:Ll/ۗۗ֡;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {p0, p1, v0, v1}, Ll/᩸᩸֡;-><init>(Ll/᩹᩸֡;Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    return-void
.end method


# virtual methods
.method public final ۨ()Ll/᩵᩸֡;
    .locals 2

    const-string v0, "env.class.path"

    .line 507
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "application.home"

    .line 511
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "java.class.path"

    .line 512
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "."

    .line 517
    :cond_1
    invoke-virtual {p0}, Ll/᩺᩸֡;->᩻()Ll/᩵᩸֡;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;)V

    return-object v1
.end method

.method public final ᩳ()Ljava/util/Collection;
    .locals 1

    .line 528
    iget-object v0, p0, Ll/᩸᩸֡;->᩻:Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 529
    invoke-virtual {p0, v0}, Ll/᩸᩸֡;->ᩳ(Ljava/lang/Iterable;)V

    .line 499
    :cond_0
    iget-object v0, p0, Ll/᩸᩸֡;->᩻:Ljava/util/Collection;

    return-object v0
.end method

.method public final ᩻()Ll/᩵᩸֡;
    .locals 3

    .line 522
    new-instance v0, Ll/᩵᩸֡;

    iget-object v1, p0, Ll/᩺᩸֡;->ۙ:Ll/᩹᩸֡;

    invoke-direct {v0, v1}, Ll/᩵᩸֡;-><init>(Ll/᩹᩸֡;)V

    .line 523
    invoke-virtual {v0}, Ll/᩵᩸֡;->᩻()V

    new-instance v1, Ljava/io/File;

    const-string v2, "."

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524
    invoke-virtual {v0, v1}, Ll/᩵᩸֡;->ᩳ(Ljava/io/File;)V

    return-object v0
.end method
