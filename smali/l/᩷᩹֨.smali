.class public final enum Ll/᩷᩹֨;
.super Ljava/lang/Enum;
.source "1A03"


# static fields
.field public static final enum ֨ᩳ:Ll/᩷᩹֨;

.field public static final enum ۘᩳ:Ll/᩷᩹֨;

.field public static final enum ۙᩳ:Ll/᩷᩹֨;

.field public static final ۛ:I = 0xff

.field public static final synthetic ۜ:[Ll/᩷᩹֨;

.field public static final enum ۟ᩳ:Ll/᩷᩹֨;

.field public static final enum ۡᩳ:Ll/᩷᩹֨;

.field public static final enum ۤᩳ:Ll/᩷᩹֨;

.field public static final enum ۨᩳ:Ll/᩷᩹֨;

.field public static final enum ۫ᩳ:Ll/᩷᩹֨;

.field public static final ۬ᩳ:I = 0xf

.field public static final enum ܶᩳ:Ll/᩷᩹֨;

.field public static final enum ᩳᩳ:Ll/᩷᩹֨;

.field public static final enum ᩷ᩳ:Ll/᩷᩹֨;

.field public static final enum ᩻ᩳ:Ll/᩷᩹֨;


# instance fields
.field public final ֫:Ljava/lang/String;

.field public final ۧ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Ll/᩷᩹֨;

    const v1, 0xffff

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2, v1}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->۟ᩳ:Ll/᩷᩹֨;

    .line 19
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "No Error"

    const-string v2, "NoError"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->᩷ᩳ:Ll/᩷᩹֨;

    .line 23
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Format Error"

    const-string v2, "FormErr"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1, v4}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ᩳᩳ:Ll/᩷᩹֨;

    .line 27
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Server Failure"

    const-string v2, "ServFail"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->۫ᩳ:Ll/᩷᩹֨;

    .line 31
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Non-Existent Domain"

    const-string v2, "NXDomain"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1, v4}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ۨᩳ:Ll/᩷᩹֨;

    .line 35
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Not Implemented"

    const-string v2, "NotImp"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ܶᩳ:Ll/᩷᩹֨;

    .line 39
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Query Refused"

    const-string v2, "Refused"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1, v4}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ۡᩳ:Ll/᩷᩹֨;

    .line 43
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Name Exists when it should not"

    const-string v2, "YXDomain"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->֨ᩳ:Ll/᩷᩹֨;

    .line 47
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "RR Set Exists when it should not"

    const-string v2, "YXRRSet"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1, v4}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ۤᩳ:Ll/᩷᩹֨;

    .line 51
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "RR Set that should exist does not"

    const-string v2, "NXRRSet"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->᩻ᩳ:Ll/᩷᩹֨;

    .line 55
    new-instance v0, Ll/᩷᩹֨;

    const-string v1, "Server Not Authoritative for zone"

    const-string v2, "NotAuth"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1, v4}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ۙᩳ:Ll/᩷᩹֨;

    .line 59
    new-instance v0, Ll/᩷᩹֨;

    const/16 v1, 0xb

    const-string v2, "NotZone Name not contained in zone"

    const-string v4, "NotZone"

    invoke-direct {v0, v4, v1, v2, v3}, Ll/᩷᩹֨;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ll/᩷᩹֨;->ۘᩳ:Ll/᩷᩹֨;

    .line 11
    invoke-static {}, Ll/᩷᩹֨;->ۡ()[Ll/᩷᩹֨;

    move-result-object v0

    sput-object v0, Ll/᩷᩹֨;->ۜ:[Ll/᩷᩹֨;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    iput-object p3, p0, Ll/᩷᩹֨;->֫:Ljava/lang/String;

    .line 103
    iput p4, p0, Ll/᩷᩹֨;->ۧ:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/᩷᩹֨;
    .locals 1

    .line 11
    const-class v0, Ll/᩷᩹֨;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/᩷᩹֨;

    return-object p0
.end method

.method public static values()[Ll/᩷᩹֨;
    .locals 1

    .line 11
    sget-object v0, Ll/᩷᩹֨;->ۜ:[Ll/᩷᩹֨;

    invoke-virtual {v0}, [Ll/᩷᩹֨;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/᩷᩹֨;

    return-object v0
.end method

.method public static synthetic ۡ()[Ll/᩷᩹֨;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Ll/᩷᩹֨;

    .line 11
    sget-object v1, Ll/᩷᩹֨;->۟ᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->᩷ᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ᩳᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->۫ᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ۨᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ܶᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ۡᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->֨ᩳ:Ll/᩷᩹֨;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ۤᩳ:Ll/᩷᩹֨;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->᩻ᩳ:Ll/᩷᩹֨;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ۙᩳ:Ll/᩷᩹֨;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Ll/᩷᩹֨;->ۘᩳ:Ll/᩷᩹֨;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ۨ(II)Ll/᩷᩹֨;
    .locals 4

    shr-int/lit8 p1, p1, 0x1c

    and-int/lit16 p1, p1, 0xff

    and-int/lit8 p0, p0, 0xf

    or-int/2addr p0, p1

    .line 138
    invoke-static {}, Ll/᩷᩹֨;->values()[Ll/᩷᩹֨;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 139
    iget v3, v2, Ll/᩷᩹֨;->ۧ:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 141
    :cond_1
    sget-object p0, Ll/᩷᩹֨;->۟ᩳ:Ll/᩷᩹֨;

    return-object p0
.end method

.method public static ᩳ(I)Ll/᩷᩹֨;
    .locals 5

    and-int/lit8 p0, p0, 0xf

    .line 130
    invoke-static {}, Ll/᩷᩹֨;->values()[Ll/᩷᩹֨;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 131
    iget v4, v3, Ll/᩷᩹֨;->ۧ:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 133
    :cond_1
    sget-object p0, Ll/᩷᩹֨;->۟ᩳ:Ll/᩷᩹֨;

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/᩷᩹֨;->ۨ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۨ()I
    .locals 1

    .line 121
    iget v0, p0, Ll/᩷᩹֨;->ۧ:I

    return v0
.end method

.method public ᩳ()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Ll/᩷᩹֨;->֫:Ljava/lang/String;

    return-object v0
.end method
