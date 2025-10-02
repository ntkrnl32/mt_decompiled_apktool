.class public final Ll/ۙۖ;
.super Ljava/lang/Object;
.source "X82"


# static fields
.field public static ᩳ᩷۬:Z


# direct methods
.method static native constructor <clinit>()V
.end method

.method public static ֫ᩳ۫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֡ܰܶ;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/֡ܰܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۗۙۚ(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ll/᩺᩻᩻;

    invoke-interface {p0}, Ll/᩺᩻᩻;->ܶ()I

    move-result p0

    return p0
.end method

.method public static ۗ۫ۙ(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public static ۟֨᩻(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/֨ᩳ۬;

    invoke-virtual {p0}, Ll/֨ᩳ۬;->ܶ()Z

    move-result p0

    return p0
.end method

.method public static ۠ܶܳ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static ܺᩳ᩶()V
    .locals 1

    invoke-static {}, Ll/ۨۛܶ;->ۨ()V

    return-void
.end method

.method public static ܽ᩶ۤ([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ܿۛ֡(Ljava/lang/Object;CC)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ܿۤ᩹(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/ۘۖ;)Landroid/os/PersistableBundle;
    .locals 3

    .line 391
    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 392
    iget-object v1, p0, Ll/ۘۖ;->ۙ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uri"

    .line 393
    iget-object v2, p0, Ll/ۘۖ;->ܶ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key"

    .line 394
    iget-object v2, p0, Ll/ۘۖ;->᩷:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isBot"

    .line 395
    iget-boolean v2, p0, Ll/ۘۖ;->ۨ:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isImportant"

    .line 396
    iget-boolean p0, p0, Ll/ۘۖ;->᩻:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static ᩳ(Landroid/os/PersistableBundle;)Ll/ۘۖ;
    .locals 5

    const-string v0, "name"

    .line 381
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uri"

    .line 382
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    .line 383
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isBot"

    .line 384
    invoke-virtual {p0, v3}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "isImportant"

    .line 385
    invoke-virtual {p0, v4}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 368
    new-instance v4, Ll/ۘۖ;

    .line 100
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object v0, v4, Ll/ۘۖ;->ۙ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 102
    iput-object v0, v4, Ll/ۘۖ;->ᩳ:Ll/۠ܽ;

    .line 103
    iput-object v1, v4, Ll/ۘۖ;->ܶ:Ljava/lang/String;

    .line 104
    iput-object v2, v4, Ll/ۘۖ;->᩷:Ljava/lang/String;

    .line 105
    iput-boolean v3, v4, Ll/ۘۖ;->ۨ:Z

    .line 106
    iput-boolean p0, v4, Ll/ۘۖ;->᩻:Z

    return-object v4
.end method

.method public static ᩳۢܳ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static ᩴۙۙ(Ljava/lang/Object;)Ll/ܽۤ᩻;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ܽۤ᩻;->ᩳ(Ljava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static ᩴ᩷۫(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static ᩵᩹᩹(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    check-cast p0, Ll/ܿᩴ۬;

    invoke-virtual {p0}, Ll/ܿᩴ۬;->۟()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static ᩶᩹ۡ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static ᩻֫֨(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/ܳۤۚ;

    invoke-interface {p0}, Ll/ܳۤۚ;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
