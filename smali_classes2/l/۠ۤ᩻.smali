.class public final Ll/۠ۤ᩻;
.super Ljava/lang/Object;
.source "L7QW"


# direct methods
.method public static ᩳ(Ljava/lang/String;)V
    .locals 10

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_a

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v0, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    const-string v2, "The last \'\\\' need follow a character."

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v2, p0, v0}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1

    :cond_1
    const/16 v3, 0x24

    if-ne v2, v3, :cond_9

    add-int/lit8 v2, v1, 0x1

    if-eq v2, v0, :cond_8

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7b

    const/16 v5, 0x39

    const/16 v6, 0x30

    if-ne v3, v4, :cond_6

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-eq v4, v0, :cond_5

    .line 26
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x7d

    const-string v9, "The \'${\' must be followed by a number"

    if-ne v7, v8, :cond_3

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_2

    .line 39
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v4

    goto :goto_2

    :catch_0
    move-exception v0

    .line 41
    new-instance v2, Ljava/util/regex/PatternSyntaxException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v2, v0, p0, v1}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v2

    .line 29
    :cond_2
    new-instance v0, Ljava/util/regex/PatternSyntaxException;

    invoke-direct {v0, v9, p0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :cond_3
    if-lt v7, v6, :cond_4

    if-gt v7, v5, :cond_4

    .line 36
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 34
    :cond_4
    new-instance v0, Ljava/util/regex/PatternSyntaxException;

    invoke-direct {v0, v9, p0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    .line 24
    :cond_5
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    const-string v2, "Missing ending brace \'}\' from replacement string"

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v2, p0, v0}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1

    :cond_6
    if-lt v3, v6, :cond_7

    if-gt v3, v5, :cond_7

    move v1, v2

    goto :goto_2

    .line 44
    :cond_7
    new-instance v0, Ljava/util/regex/PatternSyntaxException;

    const-string v2, "The \'$\' must be followed by a number"

    invoke-direct {v0, v2, p0, v1}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    .line 16
    :cond_8
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    const-string v2, "The last \'$\' must be followed by a number"

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v2, p0, v0}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1

    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static ᩳ(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, 0x1

    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x4c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x55

    if-eq v3, v4, :cond_2

    const/16 v4, 0x6c

    if-eq v3, v4, :cond_1

    const/16 v4, 0x75

    if-ne v3, v4, :cond_0

    .line 164
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 181
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 157
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    .line 158
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 171
    :cond_2
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v2, p1, :cond_5

    add-int/lit8 p1, v2, 0x1

    .line 172
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, p1

    goto :goto_2

    .line 176
    :cond_3
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v2, p1, :cond_5

    add-int/lit8 p1, v2, 0x1

    .line 177
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, p1

    goto :goto_3

    .line 184
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v2, p1, :cond_5

    .line 185
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p2, v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method

.method public static ᩳ(Ll/ۗۤ᩻;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 13

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string v4, "\' need follow a \'$\'."

    const-string v5, "The \'"

    if-ge v3, v1, :cond_18

    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_7

    add-int/lit8 v6, v3, 0x1

    if-eq v6, v1, :cond_6

    .line 58
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x4c

    if-eq v8, v9, :cond_4

    const/16 v9, 0x55

    if-eq v8, v9, :cond_4

    const/16 v9, 0x6c

    if-eq v8, v9, :cond_4

    const/16 v9, 0x75

    if-eq v8, v9, :cond_4

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_3

    const/16 v3, 0x6e

    if-eq v8, v3, :cond_2

    const/16 v3, 0x72

    if-eq v8, v3, :cond_1

    const/16 v3, 0x74

    if-eq v8, v3, :cond_0

    .line 81
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, "\t"

    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "\r"

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "\n"

    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 68
    :cond_3
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-direct {p0, p1, p2, v3}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 64
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    move v3, v6

    goto/16 :goto_4

    .line 56
    :cond_6
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    const-string p1, "The last \'\\\' need follow a character."

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, p1, p2, v1}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    :cond_7
    const/16 v7, 0x24

    if-ne v6, v7, :cond_16

    add-int/lit8 v4, v3, 0x1

    if-eq v4, v1, :cond_15

    .line 90
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    const/4 v7, -0x1

    const/16 v8, 0x39

    const/16 v9, 0x30

    if-ne v5, v6, :cond_f

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v4

    :goto_2
    add-int/lit8 v6, v6, 0x1

    if-eq v6, v1, :cond_e

    .line 98
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x7d

    const-string v12, "The \'${\' must be followed by a number"

    if-ne v10, v11, :cond_c

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_b

    .line 112
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_a

    .line 142
    invoke-interface {p0}, Ll/ۗۤ᩻;->groupCount()I

    move-result v4

    if-lt v3, v4, :cond_8

    goto :goto_1

    .line 144
    :cond_8
    invoke-interface {p0, v3}, Ll/ۗۤ᩻;->start(I)I

    move-result v4

    .line 145
    invoke-interface {p0, v3}, Ll/ۗۤ᩻;->end(I)I

    move-result v3

    if-eq v4, v7, :cond_5

    if-ne v3, v7, :cond_9

    goto :goto_1

    .line 149
    :cond_9
    invoke-interface {p0}, Ll/ۗۤ᩻;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p1, v5, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 119
    :cond_a
    invoke-interface {p0, v3}, Ll/ۗۤ᩻;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v3}, Ll/۠ۤ᩻;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v3, v3, 0x2

    invoke-direct {p1, p0, p2, v3}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    .line 101
    :cond_b
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    invoke-direct {p0, v12, p2, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    :cond_c
    if-lt v10, v9, :cond_d

    if-gt v10, v8, :cond_d

    .line 108
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 106
    :cond_d
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    invoke-direct {p0, v12, p2, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 96
    :cond_e
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    const-string p1, "Missing ending brace \'}\' from replacement string"

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, p1, p2, v1}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    :cond_f
    if-lt v5, v9, :cond_14

    if-gt v5, v8, :cond_14

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_12

    add-int/lit8 v5, v5, -0x30

    .line 142
    invoke-interface {p0}, Ll/ۗۤ᩻;->groupCount()I

    move-result v3

    if-lt v5, v3, :cond_10

    goto :goto_3

    .line 144
    :cond_10
    invoke-interface {p0, v5}, Ll/ۗۤ᩻;->start(I)I

    move-result v3

    .line 145
    invoke-interface {p0, v5}, Ll/ۗۤ᩻;->end(I)I

    move-result v5

    if-eq v3, v7, :cond_13

    if-ne v5, v7, :cond_11

    goto :goto_3

    .line 149
    :cond_11
    invoke-interface {p0}, Ll/ۗۤ᩻;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p1, v6, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_12
    add-int/lit8 v5, v5, -0x30

    .line 127
    invoke-interface {p0, v5}, Ll/ۗۤ᩻;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v3}, Ll/۠ۤ᩻;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_13
    :goto_3
    move v3, v4

    goto :goto_4

    .line 123
    :cond_14
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    const-string p1, "The \'$\' must be followed by a number"

    invoke-direct {p0, p1, p2, v3}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 88
    :cond_15
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    const-string p1, "The last \'$\' must be followed by a number"

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, p1, p2, v1}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 130
    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_17

    .line 133
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 131
    :cond_17
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-direct {p0, p1, p2, v3}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 136
    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_19

    return-void

    .line 137
    :cond_19
    new-instance p0, Ljava/util/regex/PatternSyntaxException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0, p1, p2, v1}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0
.end method
