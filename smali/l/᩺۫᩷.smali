.class public final Ll/᩺۫᩷;
.super Ljava/lang/Object;
.source "A7QY"

# interfaces
.implements Lbin/mt/plugin/api/editor/BufferedText;
.implements Ll/᩵۫᩻;


# instance fields
.field public final ֫:Ll/ۚ۫᩷;


# direct methods
.method public constructor <init>(Ll/֨֨᩷;)V
    .locals 0

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    invoke-virtual {p1}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object p1

    iput-object p1, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 1

    .line 297
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0, p1}, Ll/ۚ۫᩷;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final count(IIC)I
    .locals 1

    .line 264
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۚ۫᩷;->count(IIC)I

    move-result p1

    return p1
.end method

.method public final findLineEnd(I)I
    .locals 2

    const/16 v0, 0xa

    .line 274
    iget-object v1, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v1, v0, p1}, Ll/ۚ۫᩷;->indexOf(CI)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 276
    invoke-virtual {v1}, Ll/ۚ۫᩷;->length()I

    move-result p1

    :cond_0
    return p1
.end method

.method public final findLineStart(I)I
    .locals 2

    add-int/lit8 p1, p1, -0x1

    .line 269
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p1}, Ll/ۚ۫᩷;->lastIndexOf(CI)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final getChars(II[CI)V
    .locals 1

    .line 292
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۚ۫᩷;->getChars(II[CI)V

    return-void
.end method

.method public final indexOf(C)I
    .locals 2

    .line 207
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۚ۫᩷;->indexOf(CI)I

    move-result p1

    return p1
.end method

.method public final indexOf(CI)I
    .locals 1

    .line 212
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0, p1, p2}, Ll/ۚ۫᩷;->indexOf(CI)I

    move-result p1

    return p1
.end method

.method public final indexOf(Ljava/lang/String;)I
    .locals 3

    .line 217
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v2, p1, v0}, Ll/ۚ۫᩷;->indexOf(CI)I

    move-result p1

    return p1

    .line 220
    :cond_0
    invoke-static {v2, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method

.method public final indexOf(Ljava/lang/String;I)I
    .locals 3

    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v2, p1, p2}, Ll/ۚ۫᩷;->indexOf(CI)I

    move-result p1

    return p1

    .line 228
    :cond_0
    invoke-static {v2, p1, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(C)I
    .locals 2

    .line 233
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0}, Ll/ۚ۫᩷;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/ۚ۫᩷;->lastIndexOf(CI)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(CI)I
    .locals 1

    .line 238
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0, p1, p2}, Ll/ۚ۫᩷;->lastIndexOf(CI)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/String;)I
    .locals 3

    .line 243
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v1}, Ll/ۚ۫᩷;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, p1, v0}, Ll/ۚ۫᩷;->lastIndexOf(CI)I

    move-result p1

    return p1

    .line 246
    :cond_0
    invoke-virtual {v1}, Ll/ۚ۫᩷;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p1, v1, v0}, Ll/᩻֡۬;->ᩳ(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/String;I)I
    .locals 3

    .line 251
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v2, p1, p2}, Ll/ۚ۫᩷;->lastIndexOf(CI)I

    move-result p1

    return p1

    .line 254
    :cond_0
    invoke-static {p1, v2, p2}, Ll/᩻֡۬;->ᩳ(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public final length()I
    .locals 1

    .line 302
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0}, Ll/ۚ۫᩷;->length()I

    move-result v0

    return v0
.end method

.method public final matcher(Lbin/mt/plugin/api/regex/Pattern;)Lbin/mt/plugin/api/regex/Matcher;
    .locals 1

    .line 282
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-interface {p1, v0}, Lbin/mt/plugin/api/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/regex/Matcher;

    move-result-object p1

    return-object p1
.end method

.method public final matcher(Ljava/lang/String;)Lbin/mt/plugin/api/regex/Matcher;
    .locals 1

    .line 287
    invoke-static {p1}, Ll/ܽۤ᩻;->ᩳ(Ljava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p1

    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {p1, v0}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object p1

    return-object p1
.end method

.method public final reset()V
    .locals 1

    .line 259
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0}, Ll/ۚ۫᩷;->reset()V

    return-void
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 308
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0, p1, p2}, Ll/ۚ۫᩷;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 302
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    invoke-virtual {v0}, Ll/ۚ۫᩷;->length()I

    move-result v1

    const/4 v2, 0x0

    .line 308
    invoke-virtual {v0, v2, v1}, Ll/ۚ۫᩷;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 314
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ll/ۚ۫᩷;
    .locals 1

    .line 319
    iget-object v0, p0, Ll/᩺۫᩷;->֫:Ll/ۚ۫᩷;

    return-object v0
.end method
