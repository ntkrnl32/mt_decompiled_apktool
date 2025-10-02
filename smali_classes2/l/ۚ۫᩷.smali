.class public Ll/ۚ۫᩷;
.super Ljava/lang/Object;
.source "JAZ6"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Landroid/text/Spannable;
.implements Landroid/text/GetChars;


# instance fields
.field public ֫:[C

.field public ۛ:I

.field public ۜ:I

.field public ۧ:I

.field public final ᩳᩳ:Ll/ۤ۫᩷;


# direct methods
.method public constructor <init>(Ll/ۤ۫᩷;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [C

    .line 10
    iput-object v0, p0, Ll/ۚ۫᩷;->֫:[C

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ll/ۚ۫᩷;->ۜ:I

    .line 12
    iput v0, p0, Ll/ۚ۫᩷;->ۧ:I

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Ll/ۚ۫᩷;->ۛ:I

    .line 16
    iput-object p1, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    return-void
.end method

.method private ۨ(II)V
    .locals 3

    sub-int v0, p2, p1

    .line 26
    iget-object v1, p0, Ll/ۚ۫᩷;->֫:[C

    array-length v1, v1

    if-ge v1, v0, :cond_0

    .line 27
    new-array v0, v0, [C

    iput-object v0, p0, Ll/ۚ۫᩷;->֫:[C

    :cond_0
    const/4 v0, 0x0

    .line 30
    :try_start_0
    iget-object v1, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    iget-object v2, p0, Ll/ۚ۫᩷;->֫:[C

    invoke-virtual {v1, p1, p2, v2, v0}, Ll/ۤ۫᩷;->ᩳ(II[CI)V

    .line 31
    iput p1, p0, Ll/ۚ۫᩷;->ۜ:I

    .line 32
    iput p2, p0, Ll/ۚ۫᩷;->ۧ:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 34
    iput v0, p0, Ll/ۚ۫᩷;->ۧ:I

    iput v0, p0, Ll/ۚ۫᩷;->ۜ:I

    .line 35
    throw p1
.end method


# virtual methods
.method public charAt(I)C
    .locals 4

    .line 46
    iget v0, p0, Ll/ۚ۫᩷;->ۜ:I

    if-lt p1, v0, :cond_0

    .line 47
    iget v1, p0, Ll/ۚ۫᩷;->ۧ:I

    if-ge p1, v1, :cond_0

    .line 48
    iget-object v1, p0, Ll/ۚ۫᩷;->֫:[C

    sub-int/2addr p1, v0

    aget-char p1, v1, p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 52
    :try_start_0
    iget v1, p0, Ll/ۚ۫᩷;->ۛ:I

    .line 53
    iput p1, p0, Ll/ۚ۫᩷;->ۛ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-le v1, p1, :cond_1

    add-int/lit16 v1, p1, -0x400

    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    add-int/lit16 v2, p1, 0x400

    .line 61
    invoke-virtual {p0}, Ll/ۚ۫᩷;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 62
    invoke-direct {p0, v1, v2}, Ll/ۚ۫᩷;->ۨ(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    iget-object v0, p0, Ll/ۚ۫᩷;->֫:[C

    iget v1, p0, Ll/ۚ۫᩷;->ۜ:I

    sub-int/2addr p1, v1

    aget-char p1, v0, p1

    return p1

    :catch_0
    return v0
.end method

.method public count(IIC)I
    .locals 5

    .line 125
    iget v0, p0, Ll/ۚ۫᩷;->ۜ:I

    if-lt p1, v0, :cond_2

    iget v1, p0, Ll/ۚ۫᩷;->ۧ:I

    if-ge p1, v1, :cond_2

    .line 126
    iget-object v2, p0, Ll/ۚ۫᩷;->֫:[C

    sub-int/2addr p1, v0

    .line 127
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ll/ۚ۫᩷;->ۜ:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    .line 128
    aget-char v3, v2, p1

    if-ne v3, p3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 132
    :cond_1
    iget p1, p0, Ll/ۚ۫᩷;->ۧ:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge p1, p2, :cond_5

    add-int/lit16 v0, p1, 0x400

    .line 135
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/ۚ۫᩷;->ۨ(II)V

    .line 137
    iget-object v0, p0, Ll/ۚ۫᩷;->֫:[C

    .line 138
    iget v2, p0, Ll/ۚ۫᩷;->ۧ:I

    sub-int/2addr v2, p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    .line 140
    aget-char v4, v0, v3

    if-ne v4, p3, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr p1, v2

    goto :goto_1

    :cond_5
    return v1
.end method

.method public final getChars(II[CI)V
    .locals 2

    .line 165
    iget v0, p0, Ll/ۚ۫᩷;->ۜ:I

    if-gt v0, p1, :cond_0

    iget v1, p0, Ll/ۚ۫᩷;->ۧ:I

    if-gt p2, v1, :cond_0

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    .line 168
    iget-object v0, p0, Ll/ۚ۫᩷;->֫:[C

    sub-int/2addr p2, p1

    invoke-static {v0, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۤ۫᩷;->ᩳ(II[CI)V

    return-void
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    .line 195
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1}, Ll/ۤ۫᩷;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    .line 200
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1}, Ll/ۤ۫᩷;->getSpanFlags(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 1

    .line 190
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1}, Ll/ۤ۫᩷;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1

    .line 185
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۤ۫᩷;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(CI)I
    .locals 5

    .line 70
    iget v0, p0, Ll/ۚ۫᩷;->ۜ:I

    if-lt p2, v0, :cond_2

    iget v1, p0, Ll/ۚ۫᩷;->ۧ:I

    if-ge p2, v1, :cond_2

    .line 71
    iget-object v2, p0, Ll/ۚ۫᩷;->֫:[C

    sub-int/2addr p2, v0

    sub-int/2addr v1, v0

    :goto_0
    if-ge p2, v1, :cond_1

    .line 73
    aget-char v0, v2, p2

    if-ne v0, p1, :cond_0

    .line 74
    iget p1, p0, Ll/ۚ۫᩷;->ۜ:I

    add-int/2addr p1, p2

    return p1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 77
    :cond_1
    iget p2, p0, Ll/ۚ۫᩷;->ۧ:I

    .line 79
    :cond_2
    invoke-virtual {p0}, Ll/ۚ۫᩷;->length()I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_5

    add-int/lit16 v1, p2, 0x400

    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0, p2, v1}, Ll/ۚ۫᩷;->ۨ(II)V

    .line 83
    iget-object v1, p0, Ll/ۚ۫᩷;->֫:[C

    .line 84
    iget v2, p0, Ll/ۚ۫᩷;->ۧ:I

    sub-int/2addr v2, p2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    .line 86
    aget-char v4, v1, v3

    if-ne v4, p1, :cond_3

    add-int/2addr p2, v3

    return p2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr p2, v2

    goto :goto_1

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public lastIndexOf(CI)I
    .locals 4

    .line 96
    iget v0, p0, Ll/ۚ۫᩷;->ۜ:I

    if-lt p2, v0, :cond_2

    iget v1, p0, Ll/ۚ۫᩷;->ۧ:I

    if-ge p2, v1, :cond_2

    .line 97
    iget-object v1, p0, Ll/ۚ۫᩷;->֫:[C

    sub-int/2addr p2, v0

    :goto_0
    if-ltz p2, :cond_1

    .line 99
    aget-char v0, v1, p2

    if-ne v0, p1, :cond_0

    .line 100
    iget p1, p0, Ll/ۚ۫᩷;->ۜ:I

    add-int/2addr p1, p2

    return p1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 103
    :cond_1
    iget p2, p0, Ll/ۚ۫᩷;->ۜ:I

    add-int/lit8 p2, p2, -0x1

    :cond_2
    :goto_1
    if-ltz p2, :cond_5

    add-int/lit16 v0, p2, -0x3ff

    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, p2, 0x1

    invoke-direct {p0, v0, v1}, Ll/ۚ۫᩷;->ۨ(II)V

    .line 108
    iget-object v0, p0, Ll/ۚ۫᩷;->֫:[C

    .line 109
    iget v2, p0, Ll/ۚ۫᩷;->ۜ:I

    sub-int/2addr v1, v2

    add-int/lit8 v2, v1, -0x1

    :goto_2
    if-ltz v2, :cond_4

    .line 111
    aget-char v3, v0, v2

    if-ne v3, p1, :cond_3

    .line 112
    iget p1, p0, Ll/ۚ۫᩷;->ۜ:I

    add-int/2addr p1, v2

    return p1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    sub-int/2addr p2, v1

    goto :goto_1

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public length()I
    .locals 1

    .line 21
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0}, Ll/ۤ۫᩷;->length()I

    move-result v0

    return v0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    .line 205
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۤ۫᩷;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    return p1
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 1

    .line 215
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1}, Ll/ۤ۫᩷;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 180
    iput v0, p0, Ll/ۚ۫᩷;->ۧ:I

    iput v0, p0, Ll/ۚ۫᩷;->ۜ:I

    return-void
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 1

    .line 210
    iget-object v0, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۤ۫᩷;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 4

    .line 152
    iget v0, p0, Ll/ۚ۫᩷;->ۜ:I

    if-gt v0, p1, :cond_0

    iget v1, p0, Ll/ۚ۫᩷;->ۧ:I

    if-gt p2, v1, :cond_0

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    .line 155
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ۚ۫᩷;->֫:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_0
    sub-int v0, p2, p1

    .line 157
    new-array v1, v0, [C

    .line 158
    iget-object v2, p0, Ll/ۚ۫᩷;->ᩳᩳ:Ll/ۤ۫᩷;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, p2, v1, v3}, Ll/ۤ۫᩷;->ᩳ(II[CI)V

    .line 159
    new-instance p1, Ll/᩶ۡ᩷;

    .line 13
    invoke-direct {p1, v1, v3, v0}, Ll/᩶ۡ᩷;-><init>([CII)V

    return-object p1
.end method

.method public final ᩳ(II)Ljava/lang/String;
    .locals 0

    .line 176
    invoke-virtual {p0, p1, p2}, Ll/ۚ۫᩷;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()V
    .locals 1

    const v0, 0x7fffffff

    .line 40
    iput v0, p0, Ll/ۚ۫᩷;->ۛ:I

    return-void
.end method
