.class public final Ll/᩸ۘۨ;
.super Ljava/lang/Object;
.source "V8LY"


# static fields
.field public static final ᩻:Ljava/util/regex/Pattern;


# instance fields
.field public ۨ:I

.field public ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩸ۘۨ;->᩻:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Ll/᩸ۘۨ;->ᩳ:I

    .line 52
    iput v0, p0, Ll/᩸ۘۨ;->ۨ:I

    return-void
.end method

.method private ᩳ(Ljava/lang/String;)Z
    .locals 4

    .line 90
    sget-object v0, Ll/᩸ۘۨ;->᩻:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 93
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/֡ܺᩳ;->᩷:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    .line 94
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v1, :cond_0

    if-lez p1, :cond_1

    .line 96
    :cond_0
    iput v1, p0, Ll/᩸ۘۨ;->ᩳ:I

    .line 97
    iput p1, p0, Ll/᩸ۘۨ;->ۨ:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ᩳ(Ll/ۡ֡ᩳ;)V
    .locals 5

    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-virtual {p1}, Ll/ۡ֡ᩳ;->ᩳ()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 63
    invoke-virtual {p1, v0}, Ll/ۡ֡ᩳ;->ᩳ(I)Ll/۬֡ᩳ;

    move-result-object v1

    .line 64
    instance-of v2, v1, Ll/᩹ۡۨ;

    const-string v3, "iTunSMPB"

    if-eqz v2, :cond_0

    .line 65
    check-cast v1, Ll/᩹ۡۨ;

    .line 66
    iget-object v2, v1, Ll/᩹ۡۨ;->ۨ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Ll/᩹ۡۨ;->᩷:Ljava/lang/String;

    .line 67
    invoke-direct {p0, v1}, Ll/᩸ۘۨ;->ᩳ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 70
    :cond_0
    instance-of v2, v1, Ll/֫ۡۨ;

    if-eqz v2, :cond_1

    .line 71
    check-cast v1, Ll/֫ۡۨ;

    const-string v2, "com.apple.iTunes"

    .line 72
    iget-object v4, v1, Ll/֫ۡۨ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ll/֫ۡۨ;->ۨ:Ljava/lang/String;

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Ll/֫ۡۨ;->᩷:Ljava/lang/String;

    .line 74
    invoke-direct {p0, v1}, Ll/᩸ۘۨ;->ᩳ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
