.class public final Ll/۬ܽ֡;
.super Ljava/lang/Object;
.source "G7RH"


# static fields
.field public static final ֨:Ll/ۢۜ֡;


# instance fields
.field public final ۘ:Ll/᩵ۛ֡;

.field public final ۙ:Z

.field public ۟:Z

.field public ۡ:Ll/ۨ֨֡;

.field public ۨ:Ll/᩵ۜ֡;

.field public ۫:Ll/ۛۗ֡;

.field public ۬:Ll/᩷ܽ֡;

.field public ܶ:Ljava/lang/String;

.field public ᩳ:Z

.field public final ᩷:Ll/᩹ۨᩴ;

.field public ᩻:Ll/ۧۗ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 80
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/۬ܽ֡;->֨:Ll/ۢۜ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵ۜ֡;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "os.name"

    .line 115
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Windows"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/۬ܽ֡;->ۙ:Z

    .line 131
    sget-object v0, Ll/۬ܽ֡;->֨:Ll/ۢۜ֡;

    invoke-virtual {p1, v0, p0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 132
    const-class v0, Ll/᩹ۨᩴ;

    invoke-virtual {p1, v0}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ۨᩴ;

    iput-object v0, p0, Ll/۬ܽ֡;->᩷:Ll/᩹ۨᩴ;

    .line 133
    invoke-static {p1}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۬ܽ֡;->ۘ:Ll/᩵ۛ֡;

    .line 135
    invoke-static {p1}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v0

    .line 136
    sget-object v1, Ll/ۗۗ֡;->۫ۨ:Ll/ۗۗ֡;

    invoke-virtual {v0, v1}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v1

    iput-boolean v1, p0, Ll/۬ܽ֡;->۟:Z

    const-string v1, "javah:full"

    .line 137
    invoke-virtual {v0, v1}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/۬ܽ֡;->ᩳ:Z

    .line 139
    iput-object p1, p0, Ll/۬ܽ֡;->ۨ:Ll/᩵ۜ֡;

    .line 140
    invoke-static {p1}, Ll/ۨ֨֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۨ֨֡;

    move-result-object p1

    iput-object p1, p0, Ll/۬ܽ֡;->ۡ:Ll/ۨ֨֡;

    const-string p1, "line.separator"

    .line 142
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۬ܽ֡;->ܶ:Ljava/lang/String;

    return-void
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/۬ܽ֡;
    .locals 1

    .line 121
    sget-object v0, Ll/۬ܽ֡;->֨:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܽ֡;

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Ll/۬ܽ֡;

    invoke-direct {v0, p0}, Ll/۬ܽ֡;-><init>(Ll/᩵ۜ֡;)V

    :cond_0
    return-object v0
.end method

.method private ᩳ(Ll/֨۟֡;Z)Z
    .locals 9

    .line 164
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ll/֨۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x1000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_3

    .line 167
    :cond_0
    iget-object v0, p1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    iget-object v0, v0, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v4, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 168
    iget v5, v4, Ll/ۗ۟֡;->᩷:I

    const/16 v6, 0x10

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v5

    const-wide/16 v7, 0x100

    and-long/2addr v5, v7

    cmp-long v7, v5, v2

    if-eqz v7, :cond_1

    goto :goto_2

    .line 170
    :cond_1
    invoke-virtual {v4}, Ll/ۗ۟֡;->ܽ()Ll/۟ۛ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙ۫֡;

    .line 171
    iget-object v5, v5, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v5, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v6, p0, Ll/۬ܽ֡;->ۡ:Ll/ۨ֨֡;

    iget-object v6, v6, Ll/ۨ֨֡;->۫ᩳ:Ll/ᩳۤ֡;

    iget-object v6, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v5, v6, :cond_2

    goto :goto_2

    .line 167
    :cond_3
    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    .line 176
    iget-object p1, p1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    iget-object p1, p1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_1
    if-eqz p1, :cond_6

    .line 177
    iget-object p2, p1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget v0, p2, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    check-cast p2, Ll/֨۟֡;

    invoke-direct {p0, p2, v1}, Ll/۬ܽ֡;->ᩳ(Ll/֨۟֡;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    :goto_2
    return v1

    .line 176
    :cond_5
    iget-object p1, p1, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_1

    :cond_6
    :goto_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ۨ(Ljava/io/Writer;Ll/֨۟֡;)V
    .locals 13

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    move-object v2, p2

    .line 257
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    iget-object v3, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    invoke-interface {v2}, Ll/ᩳۨᩴ;->ۡ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/ۛۗ֡;->ۨ(Ll/ۡۨᩴ;)Ll/᩵۟֡;

    move-result-object v2

    check-cast v2, Ll/ᩳۨᩴ;

    if-nez v2, :cond_0

    .line 264
    :goto_0
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 265
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۨᩴ;

    .line 266
    invoke-interface {v2}, Ll/ۗᩳᩴ;->ᩴ()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ll/֨ۨᩴ;->ۨ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ۨᩴ;

    .line 237
    invoke-interface {v1}, Ll/ۗᩳᩴ;->ۘ()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ll/֫ᩳᩴ;->ۙᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 1165
    :cond_3
    iget-object v2, p2, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    .line 274
    invoke-interface {v1}, Ll/ۗᩳᩴ;->۫()Ll/ܳۛ֡;

    move-result-object v4

    .line 276
    iget-object v5, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v5, v2}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 277
    iget-object v5, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 279
    invoke-interface {v1}, Ll/ۗᩳᩴ;->ۘ()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 281
    invoke-interface {v1}, Ll/ۗᩳᩴ;->ۘ()Ljava/util/Set;

    move-result-object v3

    sget-object v5, Ll/֫ᩳᩴ;->ۛ:Ll/֫ᩳᩴ;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Ll/۬ܽ֡;->ܶ:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    .line 284
    invoke-interface {v1}, Ll/᩷ۨᩴ;->ۙ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 288
    instance-of v3, v1, Ljava/lang/Integer;

    const-string v7, "L"

    if-nez v3, :cond_10

    instance-of v3, v1, Ljava/lang/Byte;

    if-nez v3, :cond_10

    instance-of v3, v1, Ljava/lang/Short;

    if-eqz v3, :cond_4

    goto/16 :goto_2

    .line 293
    :cond_4
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    .line 294
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "1L"

    goto/16 :goto_3

    :cond_5
    const-string v1, "0L"

    goto/16 :goto_3

    .line 295
    :cond_6
    instance-of v3, v1, Ljava/lang/Character;

    if-eqz v3, :cond_7

    .line 296
    check-cast v1, Ljava/lang/Character;

    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    const v8, 0xffff

    and-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    .line 298
    :cond_7
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_9

    .line 300
    iget-boolean v3, p0, Ll/۬ܽ֡;->ۙ:Z

    if-eqz v3, :cond_8

    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "i64"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    .line 303
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LL"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    .line 304
    :cond_9
    instance-of v3, v1, Ljava/lang/Float;

    const-string v7, ""

    const-string v8, "-"

    if-eqz v3, :cond_c

    .line 306
    move-object v3, v1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 307
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-gez v1, :cond_a

    move-object v7, v8

    :cond_a
    const-string v1, "Inff"

    .line 308
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 310
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "f"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 311
    :cond_c
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_f

    .line 313
    move-object v3, v1

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 314
    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-eqz v3, :cond_e

    const-wide/16 v11, 0x0

    cmpg-double v1, v9, v11

    if-gez v1, :cond_d

    move-object v7, v8

    :cond_d
    const-string v1, "InfD"

    .line 315
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 317
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    move-object v1, v6

    goto :goto_3

    .line 292
    :cond_10
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_11

    const-string v3, "#undef "

    const-string v6, "_"

    .line 0
    invoke-static {v3, v2, v6, v4, v5}, Ll/ܶᩴ۟;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "#define "

    invoke-static {v3, v7, v2, v6, v4}, Ll/ᩳ᩸᩻;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, " "

    invoke-static {v3, v2, v1}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    if-eqz v6, :cond_2

    .line 514
    invoke-virtual {p1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public final ۨ(Ll/֨۟֡;)V
    .locals 5

    .line 1169
    iget-object v0, p1, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    .line 191
    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    sget-object v1, Ll/᩶ۨᩴ;->ᩳᩳ:Ll/᩶ۨᩴ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[.$]"

    const-string v4, "_"

    .line 194
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".h"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 193
    iget-object v2, p0, Ll/۬ܽ֡;->᩷:Ll/᩹ۨᩴ;

    invoke-interface {v2, v1, v0}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩶ۨᩴ;Ljava/lang/String;)Ll/᩵ۨᩴ;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Ll/᩵ۨᩴ;->᩷()Ljava/io/Writer;

    move-result-object v1

    .line 197
    :try_start_0
    invoke-virtual {p0, v1, p1}, Ll/۬ܽ֡;->ᩳ(Ljava/io/Writer;Ll/֨۟֡;)V

    .line 198
    iget-boolean p1, p0, Ll/۬ܽ֡;->۟:Z

    if-eqz p1, :cond_0

    .line 199
    iget-object p1, p0, Ll/۬ܽ֡;->ۘ:Ll/᩵ۛ֡;

    const-string v2, "wrote.file"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {p1, v2, v3}, Ll/᩵ۛ֡;->᩷(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    :cond_0
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_1

    .line 205
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 206
    invoke-interface {v0}, Ll/᩵ۨᩴ;->delete()Z

    .line 209
    :cond_1
    throw p1
.end method

.method public final ᩳ(Ll/ۡۨᩴ;)Ljava/lang/String;
    .locals 6

    .line 406
    iget-object v0, p0, Ll/۬ܽ֡;->᩻:Ll/ۧۗ֡;

    const-string v1, "java.lang.Throwable"

    invoke-virtual {v0, v1}, Ll/ۧۗ֡;->ۨ(Ljava/lang/String;)Ll/֨۟֡;

    move-result-object v0

    .line 407
    iget-object v1, p0, Ll/۬ܽ֡;->᩻:Ll/ۧۗ֡;

    const-string v2, "java.lang.Class"

    invoke-virtual {v1, v2}, Ll/ۧۗ֡;->ۨ(Ljava/lang/String;)Ll/֨۟֡;

    move-result-object v1

    .line 408
    iget-object v2, p0, Ll/۬ܽ֡;->᩻:Ll/ۧۗ֡;

    const-string v3, "java.lang.String"

    invoke-virtual {v2, v3}, Ll/ۧۗ֡;->ۨ(Ljava/lang/String;)Ll/֨۟֡;

    move-result-object v2

    .line 409
    iget-object v3, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ۛۗ֡;->ۨ(Ll/ۡۨᩴ;)Ll/᩵۟֡;

    move-result-object v3

    .line 412
    sget-object v4, Ll/᩻ܽ֡;->ᩳ:[I

    invoke-interface {p1}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    packed-switch v5, :pswitch_data_0

    const/4 p1, 0x0

    const-string v0, "jni unknown type"

    .line 471
    invoke-static {v0, p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "void"

    return-object p1

    .line 460
    :pswitch_1
    invoke-interface {v3, v2}, Ll/ۗᩳᩴ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "jstring"

    return-object p1

    .line 462
    :cond_0
    iget-object v2, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    .line 659
    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 462
    invoke-virtual {v2, p1, v0}, Ll/ۛۗ֡;->ᩳ(Ll/ۡۨᩴ;Ll/ᩳۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "jthrowable"

    return-object p1

    .line 464
    :cond_1
    iget-object v0, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    .line 659
    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 464
    invoke-virtual {v0, p1, v1}, Ll/ۛۗ֡;->ᩳ(Ll/ۡۨᩴ;Ll/ᩳۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "jclass"

    return-object p1

    :cond_2
    const-string p1, "jobject"

    return-object p1

    .line 414
    :pswitch_2
    check-cast p1, Ll/ۙۨᩴ;

    invoke-interface {p1}, Ll/ۙۨᩴ;->᩷()Ll/ᩳۤ֡;

    move-result-object p1

    .line 415
    invoke-interface {p1}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_1

    .line 436
    new-instance v0, Ljava/lang/Error;

    invoke-interface {p1}, Ll/ۡۨᩴ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const-string p1, "jobjectArray"

    return-object p1

    :pswitch_4
    const-string p1, "jdoubleArray"

    return-object p1

    :pswitch_5
    const-string p1, "jfloatArray"

    return-object p1

    :pswitch_6
    const-string p1, "jlongArray"

    return-object p1

    :pswitch_7
    const-string p1, "jintArray"

    return-object p1

    :pswitch_8
    const-string p1, "jshortArray"

    return-object p1

    :pswitch_9
    const-string p1, "jcharArray"

    return-object p1

    :pswitch_a
    const-string p1, "jbyteArray"

    return-object p1

    :pswitch_b
    const-string p1, "jbooleanArray"

    return-object p1

    :pswitch_c
    const-string p1, "jdouble"

    return-object p1

    :pswitch_d
    const-string p1, "jfloat"

    return-object p1

    :pswitch_e
    const-string p1, "jlong"

    return-object p1

    :pswitch_f
    const-string p1, "jint"

    return-object p1

    :pswitch_10
    const-string p1, "jshort"

    return-object p1

    :pswitch_11
    const-string p1, "jchar"

    return-object p1

    :pswitch_12
    const-string p1, "jbyte"

    return-object p1

    :pswitch_13
    const-string p1, "jboolean"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final ᩳ(Ljava/io/Writer;Ll/֨۟֡;)V
    .locals 6

    const-string v0, "#ifdef __cplusplus"

    const-string v1, "#endif"

    .line 215
    iget-object v2, p0, Ll/۬ܽ֡;->ܶ:Ljava/lang/String;

    .line 146
    iget-object v3, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    if-nez v3, :cond_1

    .line 147
    iget-object v3, p0, Ll/۬ܽ֡;->ۨ:Ll/᩵ۜ֡;

    invoke-static {v3}, Ll/ۧۗ֡;->ۨ(Ll/᩵ۜ֡;)Ll/ۧۗ֡;

    move-result-object v4

    iput-object v4, p0, Ll/۬ܽ֡;->᩻:Ll/ۧۗ֡;

    .line 148
    sget v4, Ll/ۛۗ֡;->ۨ:I

    .line 74
    const-class v4, Ll/ۛۗ֡;

    invoke-virtual {v3, v4}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۗ֡;

    if-nez v4, :cond_0

    .line 76
    new-instance v4, Ll/ۛۗ֡;

    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-virtual {v4, v3}, Ll/ۛۗ֡;->ᩳ(Ll/᩵ۜ֡;)V

    .line 148
    :cond_0
    iput-object v4, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    .line 149
    new-instance v3, Ll/᩷ܽ֡;

    iget-object v5, p0, Ll/۬ܽ֡;->᩻:Ll/ۧۗ֡;

    invoke-direct {v3, v5, v4}, Ll/᩷ܽ֡;-><init>(Ll/ۚۨᩴ;Ll/ۛۗ֡;)V

    iput-object v3, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    .line 217
    :cond_1
    :try_start_0
    iget-object v3, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    iget-object v4, p2, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v4}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/* DO NOT EDIT THIS FILE - it is machine generated */"

    .line 514
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v4, "#include <jni.h>"

    .line 514
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v4, "/* Header for class "

    const-string v5, " */"

    .line 0
    invoke-static {v4, v3, v5}, Ll/ۙ᩸᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "#ifndef _Included_"

    invoke-static {v4, v2, v2, v5, v3}, Ll/ᩳ᩸᩻;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "#define _Included_"

    invoke-static {v4, v2, v5, v3}, Ll/᩶ۙᩳ;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 514
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 487
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "extern \"C\" {"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 514
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0, p1, p2}, Ll/۬ܽ֡;->ۨ(Ljava/io/Writer;Ll/֨۟֡;)V

    .line 224
    invoke-virtual {p0, p1, p2, v3}, Ll/۬ܽ֡;->ᩳ(Ljava/io/Writer;Ll/֨۟֡;Ljava/lang/String;)V

    .line 493
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 514
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 514
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ll/ܶܽ֡; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 229
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ᩳ(Ljava/io/Writer;Ll/֨۟֡;Ljava/lang/String;)V
    .locals 11

    .line 344
    invoke-virtual {p2}, Ll/᩵۟֡;->ᩴ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll/۟ۛ֡;

    invoke-static {v0}, Ll/֨ۨᩴ;->ᩳ(Ll/۟ۛ֡;)Ljava/util/ArrayList;

    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ᩳᩴ;

    .line 346
    invoke-interface {v2}, Ll/ۗᩳᩴ;->ۘ()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ll/֫ᩳᩴ;->ᩳᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 347
    iget-object v3, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    invoke-interface {v2}, Ll/᩶ᩳᩴ;->ܶ()Ll/ᩳۤ֡;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۛۗ֡;->ᩳ(Ll/ۡۨᩴ;)Ll/ᩳۤ֡;

    move-result-object v3

    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-interface {v2}, Ll/᩶ᩳᩴ;->getParameters()Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, ""

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷ۨᩴ;

    .line 397
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    iget-object v6, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    invoke-interface {v7}, Ll/ۗᩳᩴ;->֨()Ll/ᩳۤ֡;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/ۛۗ֡;->ᩳ(Ll/ۡۨᩴ;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-interface {v6}, Ll/ۡۨᩴ;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    goto :goto_1

    :cond_1
    const-string v5, ")"

    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 349
    new-instance v5, Ll/ۘܽ֡;

    iget-object v6, p0, Ll/۬ܽ֡;->᩻:Ll/ۧۗ֡;

    invoke-direct {v5, v6}, Ll/ۘܽ֡;-><init>(Ll/ۚۨᩴ;)V

    .line 350
    invoke-interface {v2}, Ll/ۗᩳᩴ;->۫()Ll/ܳۛ֡;

    move-result-object v6

    .line 352
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩶ᩳᩴ;

    if-eq v9, v2, :cond_2

    .line 354
    invoke-interface {v9}, Ll/ۗᩳᩴ;->۫()Ll/ܳۛ֡;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 355
    invoke-interface {v9}, Ll/ۗᩳᩴ;->ۘ()Ljava/util/Set;

    move-result-object v9

    sget-object v10, Ll/֫ᩳᩴ;->ᩳᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const-string v7, "/*"

    .line 514
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    iget-object v7, p0, Ll/۬ܽ֡;->ܶ:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 360
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " * Class:     "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 514
    invoke-virtual {p1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 361
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " * Method:    "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    .line 362
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-static {v10, v6}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 514
    invoke-virtual {p1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, " * Signature: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Ll/ۘܽ֡;->ᩳ(Ljava/lang/String;Ll/ۡۨᩴ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 514
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v4, " */"

    .line 514
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JNIEXPORT "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ll/۬ܽ֡;->ᩳ(Ll/ۡۨᩴ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " JNICALL "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/۬ܽ֡;->۬:Ll/᩷ܽ֡;

    if-eqz v8, :cond_4

    const/16 v5, 0x8

    goto :goto_3

    :cond_4
    const/4 v5, 0x7

    .line 367
    :goto_3
    invoke-virtual {v3, v2, p2, v5}, Ll/᩷ܽ֡;->ᩳ(Ll/᩶ᩳᩴ;Ll/֨۟֡;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 514
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v3, "  (JNIEnv *, "

    .line 510
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 372
    invoke-interface {v2}, Ll/᩶ᩳᩴ;->getParameters()Ll/۟ۛ֡;

    move-result-object v3

    .line 373
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-virtual {v3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ۨᩴ;

    .line 375
    iget-object v6, p0, Ll/۬ܽ֡;->۫:Ll/ۛۗ֡;

    invoke-interface {v5}, Ll/ۗᩳᩴ;->֨()Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v6, v5}, Ll/ۛۗ֡;->ᩳ(Ll/ۡۨᩴ;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 377
    :cond_5
    invoke-interface {v2}, Ll/ۗᩳᩴ;->ۘ()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ll/֫ᩳᩴ;->ۙᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "jclass"

    goto :goto_5

    :cond_6
    const-string v2, "jobject"

    .line 510
    :goto_5
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۡۨᩴ;

    const-string v4, ", "

    .line 510
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 384
    invoke-virtual {p0, v3}, Ll/۬ܽ֡;->ᩳ(Ll/ۡۨᩴ;)Ljava/lang/String;

    move-result-object v3

    .line 510
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_6

    .line 386
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ");"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 514
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final ᩳ(Ll/֨۟֡;)Z
    .locals 6

    .line 154
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩻ᩳ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ll/֨۟֡;->᩸()J

    move-result-wide v2

    const-wide/16 v4, 0x1000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-boolean v0, p0, Ll/۬ܽ֡;->ᩳ:Z

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۘᩳ()Ll/֨۟֡;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/۬ܽ֡;->ᩳ(Ll/֨۟֡;Z)Z

    move-result p1

    return p1

    .line 160
    :cond_1
    invoke-direct {p0, p1, v1}, Ll/۬ܽ֡;->ᩳ(Ll/֨۟֡;Z)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method
