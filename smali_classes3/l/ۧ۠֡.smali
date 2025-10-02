.class public Ll/ۧ۠֡;
.super Ljava/lang/Object;
.source "O7QC"


# static fields
.field public static final ۫:Z


# instance fields
.field public ۘ:[C

.field public ۙ:Ll/᩵ۛ֡;

.field public ۡ:I

.field public ۨ:[C

.field public ۬:I

.field public ܶ:Ll/ܽۛ֡;

.field public ᩳ:I

.field public ᩷:C

.field public final ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x61

    .line 206
    :try_start_0
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    sput-boolean v0, Ll/ۧ۠֡;->۫:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;[CI)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Ll/ۧ۠֡;->ۡ:I

    const/16 v1, 0x80

    new-array v1, v1, [C

    .line 76
    iput-object v1, p0, Ll/ۧ۠֡;->ۘ:[C

    .line 94
    iget-object v1, p1, Ll/᩵۠֡;->ᩳ:Ll/᩵ۛ֡;

    iput-object v1, p0, Ll/ۧ۠֡;->ۙ:Ll/᩵ۛ֡;

    .line 95
    iget-object p1, p1, Ll/᩵۠֡;->ۨ:Ll/ܽۛ֡;

    iput-object p1, p0, Ll/ۧ۠֡;->ܶ:Ll/ܽۛ֡;

    .line 96
    array-length p1, p2

    if-ne p3, p1, :cond_1

    .line 97
    array-length p1, p2

    if-lez p1, :cond_0

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    aget-char p1, p2, p1

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p3, 0x1

    .line 100
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p2

    .line 103
    :cond_1
    :goto_0
    iput-object p2, p0, Ll/ۧ۠֡;->ۨ:[C

    .line 104
    iput p3, p0, Ll/ۧ۠֡;->᩻:I

    const/16 p1, 0x1a

    .line 105
    aput-char p1, p2, p3

    .line 106
    iput v0, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 107
    invoke-virtual {p0}, Ll/ۧ۠֡;->ۨ()V

    return-void
.end method


# virtual methods
.method public ۨ()V
    .locals 2

    .line 114
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    iget v1, p0, Ll/ۧ۠֡;->᩻:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 115
    iput v0, p0, Ll/ۧ۠֡;->ᩳ:I

    iget-object v1, p0, Ll/ۧ۠֡;->ۨ:[C

    aget-char v0, v1, v0

    iput-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    .line 117
    invoke-virtual {p0}, Ll/ۧ۠֡;->ᩳ()V

    :cond_0
    return-void
.end method

.method public final ۨ(II)[C
    .locals 3

    sub-int/2addr p2, p1

    .line 287
    new-array v0, p2, [C

    .line 288
    iget-object v1, p0, Ll/ۧ۠֡;->ۨ:[C

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final ᩳ(II)I
    .locals 3

    .line 240
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    .line 241
    invoke-static {v0, p2}, Ljava/lang/Character;->digit(CI)I

    move-result p2

    if-ltz p2, :cond_0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 243
    iget-object v1, p0, Ll/ۧ۠֡;->ۙ:Ll/᩵ۛ֡;

    const-string v2, "illegal.nonascii.digit"

    invoke-virtual {v1, p1, v2, v0}, Ll/ܶۜ֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "0123456789abcdef"

    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iput-char p1, p0, Ll/ۧ۠֡;->᩷:C

    :cond_0
    return p2
.end method

.method public ᩳ()V
    .locals 6

    .line 167
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_4

    iget v0, p0, Ll/ۧ۠֡;->ۡ:I

    iget v2, p0, Ll/ۧ۠֡;->ᩳ:I

    if-eq v0, v2, :cond_4

    add-int/lit8 v0, v2, 0x1

    .line 168
    iput v0, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 169
    iget-object v3, p0, Ll/ۧ۠֡;->ۨ:[C

    aget-char v0, v3, v0

    iput-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v4, 0x75

    if-ne v0, v4, :cond_3

    .line 172
    :cond_0
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 173
    aget-char v2, v3, v1

    iput-char v2, p0, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v4, :cond_0

    add-int/lit8 v0, v0, 0x4

    .line 176
    iget v2, p0, Ll/ۧ۠֡;->᩻:I

    if-ge v0, v2, :cond_2

    const/16 v2, 0x10

    .line 177
    invoke-virtual {p0, v1, v2}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v1

    move v4, v1

    .line 179
    :goto_0
    iget v5, p0, Ll/ۧ۠֡;->ᩳ:I

    if-ge v5, v0, :cond_1

    if-ltz v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 180
    iput v5, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 181
    aget-char v1, v3, v5

    iput-char v1, p0, Ll/ۧ۠֡;->᩷:C

    .line 182
    invoke-virtual {p0, v5, v2}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v1

    shl-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_2

    int-to-char v0, v4

    .line 186
    iput-char v0, p0, Ll/ۧ۠֡;->᩷:C

    .line 187
    iput v5, p0, Ll/ۧ۠֡;->ۡ:I

    return-void

    .line 191
    :cond_2
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ll/ۧ۠֡;->ۙ:Ll/᩵ۛ֡;

    const-string v3, "illegal.unicode.esc"

    invoke-virtual {v2, v0, v3, v1}, Ll/ܶۜ֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 193
    :cond_3
    iput v2, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 194
    iput-char v1, p0, Ll/ۧ۠֡;->᩷:C

    :cond_4
    return-void
.end method

.method public final ᩳ(Z)V
    .locals 1

    .line 151
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    invoke-virtual {p0, p1, v0}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void
.end method

.method public ᩳ(ZC)V
    .locals 4

    .line 140
    iget-object v0, p0, Ll/ۧ۠֡;->ۘ:[C

    iget v1, p0, Ll/ۧ۠֡;->۬:I

    .line 68
    array-length v2, v0

    if-ge v1, v2, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    array-length v2, v0

    :goto_0
    add-int/lit8 v3, v1, 0x1

    if-ge v2, v3, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 72
    :cond_1
    new-array v1, v2, [C

    .line 73
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v1

    .line 140
    :goto_1
    iput-object v0, p0, Ll/ۧ۠֡;->ۘ:[C

    .line 141
    iget v1, p0, Ll/ۧ۠֡;->۬:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۧ۠֡;->۬:I

    aput-char p2, v0, v1

    if-eqz p1, :cond_2

    .line 143
    invoke-virtual {p0}, Ll/ۧ۠֡;->ۨ()V

    :cond_2
    return-void
.end method

.method public final ᩷()C
    .locals 2

    .line 220
    sget-boolean v0, Ll/ۧ۠֡;->۫:Z

    if-eqz v0, :cond_1

    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 221
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    .line 223
    invoke-virtual {p0}, Ll/ۧ۠֡;->ۨ()V

    .line 225
    iget-char v1, p0, Ll/ۧ۠֡;->᩷:C

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 229
    :cond_0
    iput-char v0, p0, Ll/ۧ۠֡;->᩷:C

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ᩻()V
    .locals 4

    .line 126
    invoke-virtual {p0}, Ll/ۧ۠֡;->ۨ()V

    .line 127
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_2

    .line 258
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Ll/ۧ۠֡;->ۨ:[C

    aget-char v2, v3, v2

    if-ne v2, v1, :cond_1

    .line 250
    iget v1, p0, Ll/ۧ۠֡;->ۡ:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 254
    iput v0, p0, Ll/ۧ۠֡;->ᩳ:I

    return-void

    .line 131
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll/ۧ۠֡;->ᩳ()V

    :cond_2
    return-void
.end method
