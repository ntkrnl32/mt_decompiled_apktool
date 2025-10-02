.class public final enum Ll/ۜܶ֡;
.super Ljava/lang/Enum;
.source "R5KC"


# static fields
.field public static final enum ֡ᩳ:Ll/ۜܶ֡;

.field public static final enum ֨ᩳ:Ll/ۜܶ֡;

.field public static final enum ۘᩳ:Ll/ۜܶ֡;

.field public static final enum ۙᩳ:Ll/ۜܶ֡;

.field public static final enum ۚᩳ:Ll/ۜܶ֡;

.field public static final enum ۛ:Ll/ۜܶ֡;

.field public static final synthetic ۜ:[Ll/ۜܶ֡;

.field public static final enum ۟ᩳ:Ll/ۜܶ֡;

.field public static final enum ۡᩳ:Ll/ۜܶ֡;

.field public static final enum ۤᩳ:Ll/ۜܶ֡;

.field public static final enum ۨᩳ:Ll/ۜܶ֡;

.field public static final enum ۫ᩳ:Ll/ۜܶ֡;

.field public static final enum ۬ᩳ:Ll/ۜܶ֡;

.field public static final enum ܰᩳ:Ll/ۜܶ֡;

.field public static final enum ܶᩳ:Ll/ۜܶ֡;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum ܺᩳ:Ll/ۜܶ֡;

.field public static final enum ܿᩳ:Ll/ۜܶ֡;

.field public static final enum ᩳᩳ:Ll/ۜܶ֡;

.field public static final enum ᩴᩳ:Ll/ۜܶ֡;

.field public static final enum ᩷ᩳ:Ll/ۜܶ֡;

.field public static final enum ᩺ᩳ:Ll/ۜܶ֡;

.field public static final enum ᩻ᩳ:Ll/ۜܶ֡;


# instance fields
.field public final ֫:Ljava/lang/String;

.field public ۧ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 18
    new-instance v0, Ll/ۜܶ֡;

    const/4 v1, 0x0

    const-string v2, "No error"

    const-string v3, "NO_ERROR"

    invoke-direct {v0, v3, v1, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->֨ᩳ:Ll/ۜܶ֡;

    .line 22
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x65

    const-string v2, "Failed to open given input"

    const-string v3, "OPEN_FAILED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ᩴᩳ:Ll/ۜܶ֡;

    .line 26
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x66

    const-string v2, "Failed to read from given input"

    const-string v3, "READ_FAILED"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ܿᩳ:Ll/ۜܶ֡;

    .line 30
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x67

    const-string v2, "Data is not in GIF format"

    const-string v3, "NOT_GIF_FILE"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۡᩳ:Ll/ۜܶ֡;

    .line 34
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x68

    const-string v2, "No screen descriptor detected"

    const-string v3, "NO_SCRN_DSCR"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->֡ᩳ:Ll/ۜܶ֡;

    .line 38
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x69

    const-string v2, "No image descriptor detected"

    const-string v3, "NO_IMAG_DSCR"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۚᩳ:Ll/ۜܶ֡;

    .line 42
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x6a

    const-string v2, "Neither global nor local color map found"

    const-string v3, "NO_COLOR_MAP"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->۟ᩳ:Ll/ۜܶ֡;

    .line 46
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x6b

    const-string v2, "Wrong record type detected"

    const-string v3, "WRONG_RECORD"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ܰᩳ:Ll/ۜܶ֡;

    .line 50
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x6c

    const-string v2, "Number of pixels bigger than width * height"

    const-string v3, "DATA_TOO_BIG"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ᩳᩳ:Ll/ۜܶ֡;

    .line 54
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x6d

    const-string v2, "Failed to allocate required memory"

    const-string v3, "NOT_ENOUGH_MEM"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->۬ᩳ:Ll/ۜܶ֡;

    .line 58
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x6e

    const-string v2, "Failed to close given input"

    const-string v3, "CLOSE_FAILED"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۛ:Ll/ۜܶ֡;

    .line 62
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x6f

    const-string v2, "Given file was not opened for read"

    const-string v3, "NOT_READABLE"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->۫ᩳ:Ll/ۜܶ֡;

    .line 66
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x70

    const-string v2, "Image is defective, decoding aborted"

    const-string v3, "IMAGE_DEFECT"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->᩻ᩳ:Ll/ۜܶ֡;

    .line 71
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x71

    const-string v2, "Image EOF detected before image complete"

    const-string v3, "EOF_TOO_SOON"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۨᩳ:Ll/ۜܶ֡;

    .line 75
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x3e8

    const-string v2, "No frames found, at least one frame required"

    const-string v3, "NO_FRAMES"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۤᩳ:Ll/ۜܶ֡;

    .line 79
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x3e9

    const-string v2, "Invalid screen size, dimensions must be positive"

    const-string v3, "INVALID_SCR_DIMS"

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۘᩳ:Ll/ۜܶ֡;

    .line 85
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x3ea

    const-string v2, "Invalid image size, dimensions must be positive"

    const-string v3, "INVALID_IMG_DIMS"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ܶᩳ:Ll/ۜܶ֡;

    .line 91
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x3eb

    const-string v2, "Image size exceeds screen size"

    const-string v3, "IMG_NOT_CONFINED"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->᩷ᩳ:Ll/ۜܶ֡;

    .line 95
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x3ec

    const-string v2, "Input source rewind failed, animation stopped"

    const-string v3, "REWIND_FAILED"

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ܺᩳ:Ll/ۜܶ֡;

    .line 99
    new-instance v0, Ll/ۜܶ֡;

    const/16 v1, 0x3ed

    const-string v2, "Invalid and/or indirect byte buffer specified"

    const-string v3, "INVALID_BYTE_BUFFER"

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->ۙᩳ:Ll/ۜܶ֡;

    .line 103
    new-instance v0, Ll/ۜܶ֡;

    const/4 v1, -0x1

    const-string v2, "Unknown error"

    const-string v3, "UNKNOWN"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۜܶ֡;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ll/ۜܶ֡;->᩺ᩳ:Ll/ۜܶ֡;

    .line 13
    invoke-static {}, Ll/ۜܶ֡;->ۡ()[Ll/ۜܶ֡;

    move-result-object v0

    sput-object v0, Ll/ۜܶ֡;->ۜ:[Ll/ۜܶ֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    iput p3, p0, Ll/ۜܶ֡;->ۧ:I

    .line 113
    iput-object p4, p0, Ll/ۜܶ֡;->֫:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ۜܶ֡;
    .locals 1

    .line 13
    const-class v0, Ll/ۜܶ֡;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ۜܶ֡;

    return-object p0
.end method

.method public static values()[Ll/ۜܶ֡;
    .locals 1

    .line 13
    sget-object v0, Ll/ۜܶ֡;->ۜ:[Ll/ۜܶ֡;

    invoke-virtual {v0}, [Ll/ۜܶ֡;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۜܶ֡;

    return-object v0
.end method

.method public static synthetic ۡ()[Ll/ۜܶ֡;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [Ll/ۜܶ֡;

    .line 13
    sget-object v1, Ll/ۜܶ֡;->֨ᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ᩴᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ܿᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۡᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->֡ᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۚᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->۟ᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ܰᩳ:Ll/ۜܶ֡;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ᩳᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->۬ᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۛ:Ll/ۜܶ֡;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->۫ᩳ:Ll/ۜܶ֡;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->᩻ᩳ:Ll/ۜܶ֡;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۨᩳ:Ll/ۜܶ֡;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۤᩳ:Ll/ۜܶ֡;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۘᩳ:Ll/ۜܶ֡;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ܶᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->᩷ᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ܺᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->ۙᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜܶ֡;->᩺ᩳ:Ll/ۜܶ֡;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ᩳ(I)Ll/ۜܶ֡;
    .locals 5

    .line 117
    invoke-static {}, Ll/ۜܶ֡;->values()[Ll/ۜܶ֡;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 118
    iget v4, v3, Ll/ۜܶ֡;->ۧ:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 121
    :cond_1
    sget-object v0, Ll/ۜܶ֡;->᩺ᩳ:Ll/ۜܶ֡;

    .line 122
    iput p0, v0, Ll/ۜܶ֡;->ۧ:I

    return-object v0
.end method


# virtual methods
.method public ۨ()Ljava/lang/String;
    .locals 4

    .line 134
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, Ll/ۜܶ֡;->ۧ:I

    iget-object v1, p0, Ll/ۜܶ֡;->֫:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GifError "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ()I
    .locals 1

    .line 130
    iget v0, p0, Ll/ۜܶ֡;->ۧ:I

    return v0
.end method
