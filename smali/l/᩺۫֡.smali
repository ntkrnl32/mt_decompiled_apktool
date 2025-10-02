.class public final Ll/᩺۫֡;
.super Ljava/lang/Object;
.source "S40G"


# static fields
.field public static final ۨ:Ll/ܶ۫֨;

.field public static final synthetic ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 351
    new-instance v0, Ll/ܶ۫֨;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ll/ܶ۫֨;-><init>(I)V

    sput-object v0, Ll/᩺۫֡;->ۨ:Ll/ܶ۫֨;

    return-void
.end method

.method public static ۨ(J)Ljava/util/Set;
    .locals 7

    .line 328
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ll/᩺۫֡;->ۨ:Ll/ܶ۫֨;

    invoke-virtual {v1, v0}, Ll/ܶ۫֨;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    .line 330
    const-class v0, Ll/֫ᩳᩴ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const-wide/16 v2, 0x1

    and-long/2addr v2, p0

    const-wide/16 v4, 0x0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    .line 331
    sget-object v2, Ll/֫ᩳᩴ;->᩷ᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide/16 v2, 0x4

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    .line 332
    sget-object v2, Ll/֫ᩳᩴ;->᩻ᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v2, 0x2

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    .line 333
    sget-object v2, Ll/֫ᩳᩴ;->ۨᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v2, 0x400

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    .line 334
    sget-object v2, Ll/֫ᩳᩴ;->ۧ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v2, 0x8

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_4

    .line 335
    sget-object v2, Ll/֫ᩳᩴ;->ۙᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide/16 v2, 0x10

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_5

    .line 336
    sget-object v2, Ll/֫ᩳᩴ;->ۛ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const-wide/16 v2, 0x80

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_6

    .line 337
    sget-object v2, Ll/֫ᩳᩴ;->۬ᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const-wide/16 v2, 0x40

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_7

    .line 338
    sget-object v2, Ll/֫ᩳᩴ;->ۡᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/16 v2, 0x20

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_8

    .line 340
    sget-object v2, Ll/֫ᩳᩴ;->ۘᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    const-wide/16 v2, 0x100

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_9

    .line 341
    sget-object v2, Ll/֫ᩳᩴ;->ᩳᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    const-wide/16 v2, 0x800

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_a

    .line 342
    sget-object v2, Ll/֫ᩳᩴ;->ܶᩳ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    const-wide v2, 0x80000000000L

    and-long/2addr v2, p0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_b

    .line 343
    sget-object v2, Ll/֫ᩳᩴ;->ۜ:Ll/֫ᩳᩴ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 344
    :cond_b
    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 345
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ll/ܶ۫֨;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0
.end method

.method public static ᩳ(J)Ljava/util/EnumSet;
    .locals 11

    .line 61
    const-class v0, Ll/ܺ۫֡;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 62
    invoke-static {}, Ll/ܺ۫֡;->values()[Ll/ܺ۫֡;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v7, v1, v4

    .line 63
    iget-wide v8, v7, Ll/ܺ۫֡;->ۧ:J

    and-long/2addr v8, p0

    cmp-long v10, v8, v5

    if-eqz v10, :cond_0

    .line 64
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    iget-wide v5, v7, Ll/ܺ۫֡;->ۧ:J

    not-long v5, v5

    and-long/2addr p0, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v1, p0, v5

    if-nez v1, :cond_2

    const/4 v3, 0x1

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flags parameter contains unknown flags "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    return-object v0
.end method
