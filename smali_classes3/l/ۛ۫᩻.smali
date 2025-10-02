.class public final Ll/ۛ۫᩻;
.super Ljava/lang/Object;
.source "N7O3"

# interfaces
.implements Lbin/mt/plugin/api/regex/MatcherSnapshot;
.implements Ll/ۗۤ᩻;


# instance fields
.field public ۨ:[I

.field public ᩳ:I

.field public ᩷:Ljava/lang/CharSequence;

.field public ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    return-void
.end method

.method public constructor <init>(Ll/ۜ۫᩻;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    .line 13
    invoke-virtual {p0, p1}, Ll/ۛ۫᩻;->ᩳ(Ll/ۜ۫᩻;)V

    return-void
.end method


# virtual methods
.method public final appendReplacement(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 89
    invoke-static {p0, p1, p2}, Ll/۠ۤ᩻;->ᩳ(Ll/ۗۤ᩻;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public final clearComputedReplacement()V
    .locals 1

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Ll/ۛ۫᩻;->᩻:Ljava/lang/String;

    return-void
.end method

.method public final end()I
    .locals 2

    .line 46
    iget-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final end(I)I
    .locals 1

    .line 51
    iget-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final getComputedReplacement()Ljava/lang/String;
    .locals 2

    .line 99
    iget-object v0, p0, Ll/ۛ۫᩻;->᩻:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call prepareReplacement() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getReplacedText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-static {p0, v0, p1}, Ll/۠ۤ᩻;->ᩳ(Ll/ۗۤ᩻;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 31
    iget-object v0, p0, Ll/ۛ۫᩻;->᩷:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final group()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Ll/ۛ۫᩻;->group(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final group(I)Ljava/lang/String;
    .locals 3

    .line 65
    iget v0, p0, Ll/ۛ۫᩻;->ᩳ:I

    const-string v1, ""

    if-lt p1, v0, :cond_0

    return-object v1

    .line 67
    :cond_0
    iget-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    aget v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    .line 68
    aget p1, v0, p1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Ll/ۛ۫᩻;->᩷:Ljava/lang/CharSequence;

    invoke-interface {v0, v2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final groupCount()I
    .locals 1

    .line 77
    iget v0, p0, Ll/ۛ۫᩻;->ᩳ:I

    return v0
.end method

.method public final prepareReplacement(Ljava/lang/String;)V
    .locals 0

    .line 94
    invoke-virtual {p0, p1}, Ll/ۛ۫᩻;->getReplacedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۛ۫᩻;->᩻:Ljava/lang/String;

    return-void
.end method

.method public final start()I
    .locals 2

    .line 36
    iget-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final start(I)I
    .locals 1

    .line 41
    iget-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final ᩳ()I
    .locals 3

    .line 46
    iget-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    const/4 v1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x0

    .line 36
    aget v0, v0, v2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final ᩳ(Ll/ۜ۫᩻;)V
    .locals 5

    .line 266
    iget-object v0, p1, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    .line 17
    iput-object v0, p0, Ll/ۛ۫᩻;->᩷:Ljava/lang/CharSequence;

    .line 18
    invoke-virtual {p1}, Ll/ۜ۫᩻;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۛ۫᩻;->ᩳ:I

    mul-int/lit8 v0, v0, 0x2

    .line 20
    iget-object v1, p0, Ll/ۛ۫᩻;->ۨ:[I

    array-length v1, v1

    if-ge v1, v0, :cond_0

    .line 21
    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۛ۫᩻;->ۨ:[I

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 22
    :goto_0
    iget v2, p0, Ll/ۛ۫᩻;->ᩳ:I

    if-ge v0, v2, :cond_1

    .line 23
    iget-object v2, p0, Ll/ۛ۫᩻;->ۨ:[I

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v0}, Ll/ۜ۫᩻;->start(I)I

    move-result v4

    aput v4, v2, v1

    .line 24
    iget-object v2, p0, Ll/ۛ۫᩻;->ۨ:[I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v0}, Ll/ۜ۫᩻;->end(I)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Ll/ۛ۫᩻;->᩻:Ljava/lang/String;

    return-void
.end method
