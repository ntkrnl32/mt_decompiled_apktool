.class public final Ll/᩻ۤ֡;
.super Ljava/lang/Object;
.source "S3QH"


# static fields
.field public static final ۙ:Ll/᩻ۤ֡;

.field public static final ᩷:Ll/᩻ۤ֡;

.field public static final ᩻:Ll/᩻ۤ֡;


# instance fields
.field public final ۨ:Ll/᩷ۤ֡;

.field public final ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 68
    new-instance v0, Ll/᩻ۤ֡;

    sget-object v1, Ll/᩷ۤ֡;->ۜ:Ll/᩷ۤ֡;

    invoke-direct {v0, v1}, Ll/᩻ۤ֡;-><init>(Ll/᩷ۤ֡;)V

    sput-object v0, Ll/᩻ۤ֡;->᩻:Ll/᩻ۤ֡;

    .line 69
    new-instance v0, Ll/᩻ۤ֡;

    sget-object v1, Ll/᩷ۤ֡;->ۛ:Ll/᩷ۤ֡;

    invoke-direct {v0, v1}, Ll/᩻ۤ֡;-><init>(Ll/᩷ۤ֡;)V

    sput-object v0, Ll/᩻ۤ֡;->᩷:Ll/᩻ۤ֡;

    .line 70
    new-instance v0, Ll/᩻ۤ֡;

    sget-object v1, Ll/᩷ۤ֡;->ۨᩳ:Ll/᩷ۤ֡;

    invoke-direct {v0, v1}, Ll/᩻ۤ֡;-><init>(Ll/᩷ۤ֡;)V

    sput-object v0, Ll/᩻ۤ֡;->ۙ:Ll/᩻ۤ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩷ۤ֡;)V
    .locals 4

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    sget-object v0, Ll/᩷ۤ֡;->ۜ:Ll/᩷ۤ֡;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, Ll/᩷ۤ֡;->ۛ:Ll/᩷ۤ֡;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll/᩷ۤ֡;->ۨᩳ:Ll/᩷ۤ֡;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid TypePathEntryKind: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    .line 77
    iput-object p1, p0, Ll/᩻ۤ֡;->ۨ:Ll/᩷ۤ֡;

    .line 78
    iput v1, p0, Ll/᩻ۤ֡;->ᩳ:I

    return-void
.end method

.method public constructor <init>(Ll/᩷ۤ֡;I)V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    sget-object v0, Ll/᩷ۤ֡;->ᩳᩳ:Ll/᩷ۤ֡;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid TypePathEntryKind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    .line 84
    iput-object p1, p0, Ll/᩻ۤ֡;->ۨ:Ll/᩷ۤ֡;

    .line 85
    iput p2, p0, Ll/᩻ۤ֡;->ᩳ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 114
    instance-of v0, p1, Ll/᩻ۤ֡;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 117
    :cond_0
    check-cast p1, Ll/᩻ۤ֡;

    .line 118
    iget-object v0, p0, Ll/᩻ۤ֡;->ۨ:Ll/᩷ۤ֡;

    iget-object v2, p1, Ll/᩻ۤ֡;->ۨ:Ll/᩷ۤ֡;

    if-ne v0, v2, :cond_1

    iget v0, p0, Ll/᩻ۤ֡;->ᩳ:I

    iget p1, p1, Ll/᩻ۤ֡;->ᩳ:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 123
    iget-object v0, p0, Ll/᩻ۤ֡;->ۨ:Ll/᩷ۤ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x11

    iget v1, p0, Ll/᩻ۤ֡;->ᩳ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩻ۤ֡;->ۨ:Ll/᩷ۤ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    sget-object v2, Ll/᩷ۤ֡;->ᩳᩳ:Ll/᩷ۤ֡;

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/᩻ۤ֡;->ᩳ:I

    const-string v3, ")"

    .line 0
    invoke-static {v2, v3, v1}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 109
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
