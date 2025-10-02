.class public final enum Ll/ۙۗ֡;
.super Ll/ۗۗ֡;
.source "L7RR"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 287
    invoke-direct/range {v0 .. v9}, Ll/ۗۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 9

    const-string v5, "opt.A"

    const/4 v8, 0x1

    const-string v1, "A"

    const/16 v2, 0x23

    const-string v3, "-A"

    const-string v4, "opt.arg.key.equals.value"

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    .line 0
    invoke-direct/range {v0 .. v8}, Ll/ۙۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;Z)V

    return-void
.end method


# virtual methods
.method public ۡ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ᩳ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "-A"

    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z
    .locals 6

    .line 302
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const-string p2, "err.empty.A.argument"

    new-array v0, v1, [Ljava/lang/Object;

    .line 304
    invoke-virtual {p1, p2, v0}, Ll/۠ۗ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const/16 v4, 0x3d

    .line 307
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    move v0, v4

    .line 308
    :cond_1
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 309
    sget-object v3, Ll/֨᩶֡;->ۢᩳ:Ljava/util/regex/Pattern;

    const-string v3, "\\."

    .line 1639
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    .line 1640
    invoke-static {v5}, Ll/ۖᩳᩴ;->ᩳ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "err.invalid.A.key"

    .line 310
    invoke-virtual {p1, p2, v0}, Ll/۠ۗ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 313
    :cond_3
    invoke-virtual {p0, p1, p2, p2}, Ll/ۗۗ֡;->ᩳ(Ll/۠ۗ֡;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
