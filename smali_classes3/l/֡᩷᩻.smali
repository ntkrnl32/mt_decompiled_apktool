.class public final Ll/֡᩷᩻;
.super Ll/᩺ᩳ᩻;
.source "24OM"


# instance fields
.field public ֡:[I

.field public final ֨:I

.field public final ۘ:I

.field public final ۙ:Ll/֫᩷᩻;

.field public ۚ:I

.field public ۟:I

.field public ۡ:I

.field public ۤ:I

.field public ۫:[Ll/ۚ᩷᩻;

.field public ۬:Z

.field public final ܶ:I

.field public ᩷:I


# direct methods
.method public constructor <init>(Ll/ᩳۙ᩻;)V
    .locals 9

    .line 42
    invoke-direct {p0}, Ll/᩺ᩳ᩻;-><init>()V

    .line 43
    iget-object v0, p1, Ll/ᩳۙ᩻;->ᩳ:Ll/֫᩷᩻;

    iput-object v0, p0, Ll/֡᩷᩻;->ۙ:Ll/֫᩷᩻;

    .line 44
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->ۨ()I

    move-result v0

    iput v0, p0, Ll/֡᩷᩻;->᩷:I

    .line 46
    invoke-static {p1}, Ll/ܿۛۨ;->ᩳ(Ll/ᩳۙ᩻;)Ll/ܿۛۨ;

    move-result-object v0

    .line 47
    iget-short v1, v0, Ll/ܿۛۨ;->᩷:S

    if-nez v1, :cond_0

    .line 48
    iget v0, v0, Ll/ܿۛۨ;->ᩳ:I

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p1, v0}, Ll/ᩳۙ᩻;->᩷(I)V

    .line 49
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->ۨ()I

    move-result v0

    iput v0, p0, Ll/֡᩷᩻;->᩷:I

    .line 50
    invoke-static {p1}, Ll/ܿۛۨ;->ᩳ(Ll/ᩳۙ᩻;)Ll/ܿۛۨ;

    move-result-object v0

    .line 52
    :cond_0
    iget v1, v0, Ll/ܿۛۨ;->ᩳ:I

    iget v2, v0, Ll/ܿۛۨ;->ۨ:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ll/ܿۛۨ;->ᩳ(I)V

    .line 54
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->᩷()I

    move-result v0

    .line 55
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->᩷()I

    move-result v4

    iput v4, p0, Ll/֡᩷᩻;->ۤ:I

    .line 56
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->᩷()I

    move-result v5

    .line 57
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->᩷()I

    move-result v6

    .line 58
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->᩷()I

    move-result v7

    iput v7, p0, Ll/֡᩷᩻;->ۚ:I

    const/16 v8, 0x1c

    if-le v2, v8, :cond_1

    add-int/lit8 v8, v2, -0x1c

    .line 60
    invoke-virtual {p1, v8}, Ll/ᩳۙ᩻;->᩷(I)V

    :cond_1
    if-ge v6, v2, :cond_2

    move v6, v2

    :cond_2
    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-nez v7, :cond_5

    :cond_3
    if-ltz v0, :cond_4

    mul-int/lit8 v4, v0, 0x4

    add-int/2addr v4, v2

    if-le v4, v6, :cond_5

    .line 68
    :cond_4
    iput v8, p0, Ll/֡᩷᩻;->ۤ:I

    .line 69
    iput v8, p0, Ll/֡᩷᩻;->ۚ:I

    sub-int v0, v6, v2

    .line 70
    div-int/lit8 v0, v0, 0x4

    .line 74
    :cond_5
    iput v0, p0, Ll/֡᩷᩻;->ۡ:I

    .line 75
    iput v6, p0, Ll/֡᩷᩻;->۟:I

    .line 77
    iget v4, p0, Ll/֡᩷᩻;->ۤ:I

    if-nez v4, :cond_6

    .line 78
    iput v8, p0, Ll/֡᩷᩻;->ۚ:I

    :cond_6
    const/high16 v6, 0x1000000

    if-gt v0, v6, :cond_a

    if-le v4, v0, :cond_7

    .line 85
    iput v0, p0, Ll/֡᩷᩻;->ۤ:I

    .line 88
    :cond_7
    iget v4, p0, Ll/֡᩷᩻;->᩷:I

    add-int/2addr v2, v4

    iput v2, p0, Ll/֡᩷᩻;->ۘ:I

    add-int/2addr v4, v1

    .line 89
    iput v4, p0, Ll/֡᩷᩻;->ܶ:I

    .line 91
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->ۨ()I

    move-result v2

    iput v2, p0, Ll/֡᩷᩻;->֨:I

    mul-int/lit8 v2, v0, 0x4

    .line 92
    invoke-virtual {p1, v2}, Ll/ᩳۙ᩻;->᩷(I)V

    .line 94
    iget v2, p0, Ll/֡᩷᩻;->ۤ:I

    if-eqz v2, :cond_8

    .line 95
    invoke-virtual {p1, v2}, Ll/ᩳۙ᩻;->ᩳ(I)[I

    move-result-object v2

    iput-object v2, p0, Ll/֡᩷᩻;->֡:[I

    goto :goto_0

    :cond_8
    new-array v2, v8, [I

    .line 97
    iput-object v2, p0, Ll/֡᩷᩻;->֡:[I

    .line 99
    :goto_0
    new-array v0, v0, [Ll/ۚ᩷᩻;

    iput-object v0, p0, Ll/֡᩷᩻;->۫:[Ll/ۚ᩷᩻;

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    .line 100
    :goto_1
    iput-boolean v3, p0, Ll/֡᩷᩻;->۬:Z

    .line 102
    iget v0, p0, Ll/֡᩷᩻;->᩷:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ll/ᩳۙ᩻;->᩻(I)V

    return-void

    .line 81
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Too many strings"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۙ(I)Ljava/lang/String;
    .locals 8

    .line 144
    iget v0, p0, Ll/֡᩷᩻;->ۡ:I

    if-ltz p1, :cond_6

    if-lt p1, v0, :cond_0

    goto :goto_1

    .line 147
    :cond_0
    iget v0, p0, Ll/֡᩷᩻;->᩷:I

    iget v1, p0, Ll/֡᩷᩻;->۟:I

    add-int v2, v0, v1

    mul-int/lit8 v3, p1, 0x4

    .line 188
    iget v4, p0, Ll/֡᩷᩻;->֨:I

    add-int v5, v3, v4

    iget-object v6, p0, Ll/֡᩷᩻;->ۙ:Ll/֫᩷᩻;

    invoke-virtual {v6, v5}, Ll/֫᩷᩻;->᩻(I)I

    move-result v5

    add-int/2addr v5, v2

    .line 148
    iget v2, p0, Ll/֡᩷᩻;->ۘ:I

    if-lt v5, v2, :cond_5

    iget v2, p0, Ll/֡᩷᩻;->ܶ:I

    if-lt v5, v2, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    iget-boolean v2, p0, Ll/֡᩷᩻;->۬:Z

    invoke-virtual {p0, v6, v5, v2}, Ll/᩺ᩳ᩻;->ᩳ(Ll/֫᩷᩻;IZ)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    .line 155
    invoke-direct {p0, p1}, Ll/֡᩷᩻;->᩷(I)I

    move-result p1

    const/4 v7, -0x1

    if-eq p1, v7, :cond_3

    .line 157
    invoke-virtual {p0, v6, p1, v2}, Ll/᩺ᩳ᩻;->ᩳ(Ll/֫᩷᩻;IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    .line 192
    invoke-virtual {v6}, Ll/֫᩷᩻;->ᩳ()[B

    move-result-object v0

    add-int/2addr v3, v4

    invoke-static {v3, p1, v0}, Ll/᩺ܶ᩻;->ᩳ(II[B)V

    :cond_2
    move-object v5, v2

    :cond_3
    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    return-object v5

    :cond_5
    :goto_0
    const-string p1, ""

    return-object p1

    .line 47
    :cond_6
    :goto_1
    invoke-static {p1, v0}, Ll/۟ۛۨ;->ᩳ(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ܶ(I)[I
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    .line 196
    iget v1, p0, Ll/֡᩷᩻;->ۤ:I

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 198
    :cond_0
    iget v1, p0, Ll/֡᩷᩻;->᩷:I

    iget v2, p0, Ll/֡᩷᩻;->ۚ:I

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/֡᩷᩻;->֡:[I

    aget p1, v2, p1

    add-int/2addr v1, p1

    .line 199
    iget-object p1, p0, Ll/֡᩷᩻;->ۙ:Ll/֫᩷᩻;

    invoke-virtual {p1, v1}, Ll/֫᩷᩻;->ۘ(I)Ll/ᩳۙ᩻;

    move-result-object p1

    .line 200
    new-instance v1, Ll/ۛܽ۟;

    invoke-direct {v1}, Ll/ۛܽ۟;-><init>()V

    .line 203
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ll/ᩳۙ᩻;->᩷()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 204
    invoke-virtual {v1, v2}, Ll/ۛܽ۟;->add(I)Z
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 209
    :cond_1
    invoke-virtual {v1}, Ll/᩺᩸۟;->ᩴ()[I

    move-result-object p1

    return-object p1

    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static ᩳ(Ll/ۧ᩷᩻;)Ll/֡᩷᩻;
    .locals 4

    .line 36
    new-instance v0, Ll/֫᩷᩻;

    iget-object v1, p0, Ll/ۧ᩷᩻;->֫:[B

    invoke-direct {v0, v1}, Ll/֫᩷᩻;-><init>([B)V

    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/֫᩷᩻;->ۘ(I)Ll/ᩳۙ᩻;

    move-result-object v0

    .line 37
    new-instance v1, Ll/֡᩷᩻;

    invoke-direct {v1, v0}, Ll/֡᩷᩻;-><init>(Ll/ᩳۙ᩻;)V

    .line 38
    invoke-virtual {v0}, Ll/ᩳۙ᩻;->ۨ()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Ll/ۧ᩷᩻;->seek(J)V

    return-object v1
.end method

.method private ᩷(I)I
    .locals 5

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPreviousStringEndOffset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟ۛۨ;->ۨ(Ljava/lang/String;)V

    .line 172
    iget v0, p0, Ll/֡᩷᩻;->۟:I

    iget v1, p0, Ll/֡᩷᩻;->᩷:I

    add-int/2addr v1, v0

    if-nez p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 v0, p1, 0x4

    .line 188
    iget v2, p0, Ll/֡᩷᩻;->֨:I

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/֡᩷᩻;->ۙ:Ll/֫᩷᩻;

    invoke-virtual {v2, v0}, Ll/֫᩷᩻;->᩻(I)I

    move-result v0

    add-int/2addr v0, v1

    .line 176
    iget-boolean v1, p0, Ll/֡᩷᩻;->۬:Z

    invoke-static {v2, v0, v1}, Ll/᩺ᩳ᩻;->ۨ(Ll/֫᩷᩻;IZ)I

    move-result v0

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "new offset "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۟ۛۨ;->ۨ(Ljava/lang/String;)V

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    return v0

    .line 181
    :cond_1
    invoke-direct {p0, p1}, Ll/֡᩷᩻;->᩷(I)I

    move-result p1

    if-ne p1, v3, :cond_2

    return v3

    .line 184
    :cond_2
    invoke-static {v2, p1, v1}, Ll/᩺ᩳ᩻;->ۨ(Ll/֫᩷᩻;IZ)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final bridge synthetic getItem(I)Ll/֫᩻᩻;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Ll/֡᩷᩻;->getItem(I)Ll/ۚ᩷᩻;

    move-result-object p1

    return-object p1
.end method

.method public final getItem(I)Ll/ۚ᩷᩻;
    .locals 4

    .line 116
    iget-object v0, p0, Ll/֡᩷᩻;->۫:[Ll/ۚ᩷᩻;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget v1, p0, Ll/֡᩷᩻;->ۡ:I

    if-ge p1, v1, :cond_1

    .line 117
    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-object v0

    .line 120
    :cond_0
    invoke-direct {p0, p1}, Ll/֡᩷᩻;->ۙ(I)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-direct {p0, p1}, Ll/֡᩷᩻;->ܶ(I)[I

    move-result-object v1

    .line 122
    iget-object v2, p0, Ll/֡᩷᩻;->۫:[Ll/ۚ᩷᩻;

    new-instance v3, Ll/ۚ᩷᩻;

    invoke-direct {v3, p0, v0, v1}, Ll/ۚ᩷᩻;-><init>(Ll/᩺ᩳ᩻;Ljava/lang/String;[I)V

    aput-object v3, v2, p1

    return-object v3

    .line 124
    :cond_1
    invoke-direct {p0, p1}, Ll/֡᩷᩻;->ۙ(I)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-direct {p0, p1}, Ll/֡᩷᩻;->ܶ(I)[I

    move-result-object p1

    .line 126
    new-instance v1, Ll/ۚ᩷᩻;

    invoke-direct {v1, p0, v0, p1}, Ll/ۚ᩷᩻;-><init>(Ll/᩺ᩳ᩻;Ljava/lang/String;[I)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 107
    iget v0, p0, Ll/֡᩷᩻;->ۡ:I

    return v0
.end method

.method public final ᩳ(I)Ll/֫᩻᩻;
    .locals 1

    .line 132
    iget v0, p0, Ll/֡᩷᩻;->ۡ:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 135
    invoke-virtual {p0, p1}, Ll/֡᩷᩻;->getItem(I)Ll/ۚ᩷᩻;

    move-result-object p1

    return-object p1

    .line 133
    :cond_0
    invoke-static {p1, v0}, Ll/۟ۛۨ;->ᩳ(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    throw p1
.end method

.method public final ᩳ()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Ll/֡᩷᩻;->۬:Z

    return v0
.end method

.method public final ᩷()V
    .locals 1

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Ll/֡᩷᩻;->۫:[Ll/ۚ᩷᩻;

    return-void
.end method
