.class public final enum Ll/ۗ᩹֨;
.super Ljava/lang/Enum;
.source "59WL"


# static fields
.field public static final enum ۙᩳ:Ll/ۗ᩹֨;

.field public static final enum ۛ:Ll/ۗ᩹֨;

.field public static final synthetic ۜ:[Ll/ۗ᩹֨;

.field public static final enum ۨᩳ:Ll/ۗ᩹֨;

.field public static final enum ᩳᩳ:Ll/ۗ᩹֨;

.field public static final enum ᩷ᩳ:Ll/ۗ᩹֨;

.field public static final enum ᩻ᩳ:Ll/ۗ᩹֨;


# instance fields
.field public final ֫:I

.field public final ۧ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 35
    new-instance v0, Ll/ۗ᩹֨;

    const-string v1, "SMB1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۗ᩹֨;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ۗ᩹֨;->ۛ:Ll/ۗ᩹֨;

    .line 40
    new-instance v0, Ll/ۗ᩹֨;

    const/4 v1, 0x1

    const/16 v2, 0x202

    const-string v3, "SMB202"

    invoke-direct {v0, v3, v1, v2}, Ll/ۗ᩹֨;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۗ᩹֨;->ᩳᩳ:Ll/ۗ᩹֨;

    .line 45
    new-instance v0, Ll/ۗ᩹֨;

    const/4 v1, 0x2

    const/16 v2, 0x210

    const-string v3, "SMB210"

    invoke-direct {v0, v3, v1, v2}, Ll/ۗ᩹֨;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۗ᩹֨;->ۨᩳ:Ll/ۗ᩹֨;

    .line 50
    new-instance v0, Ll/ۗ᩹֨;

    const/4 v1, 0x3

    const/16 v2, 0x300

    const-string v3, "SMB300"

    invoke-direct {v0, v3, v1, v2}, Ll/ۗ᩹֨;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۗ᩹֨;->᩻ᩳ:Ll/ۗ᩹֨;

    .line 55
    new-instance v0, Ll/ۗ᩹֨;

    const/4 v1, 0x4

    const/16 v2, 0x302

    const-string v3, "SMB302"

    invoke-direct {v0, v3, v1, v2}, Ll/ۗ᩹֨;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۗ᩹֨;->᩷ᩳ:Ll/ۗ᩹֨;

    .line 60
    new-instance v0, Ll/ۗ᩹֨;

    const/4 v1, 0x5

    const/16 v2, 0x311

    const-string v3, "SMB311"

    invoke-direct {v0, v3, v1, v2}, Ll/ۗ᩹֨;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۗ᩹֨;->ۙᩳ:Ll/ۗ᩹֨;

    .line 30
    invoke-static {}, Ll/ۗ᩹֨;->ۡ()[Ll/ۗ᩹֨;

    move-result-object v0

    sput-object v0, Ll/ۗ᩹֨;->ۜ:[Ll/ۗ᩹֨;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Ll/ۗ᩹֨;->ۧ:Z

    const/4 p1, -0x1

    .line 71
    iput p1, p0, Ll/ۗ᩹֨;->֫:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Ll/ۗ᩹֨;->ۧ:Z

    .line 77
    iput p3, p0, Ll/ۗ᩹֨;->֫:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ۗ᩹֨;
    .locals 1

    .line 30
    const-class v0, Ll/ۗ᩹֨;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ۗ᩹֨;

    return-object p0
.end method

.method public static values()[Ll/ۗ᩹֨;
    .locals 1

    .line 30
    sget-object v0, Ll/ۗ᩹֨;->ۜ:[Ll/ۗ᩹֨;

    invoke-virtual {v0}, [Ll/ۗ᩹֨;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۗ᩹֨;

    return-object v0
.end method

.method public static synthetic ۡ()[Ll/ۗ᩹֨;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ll/ۗ᩹֨;

    .line 30
    sget-object v1, Ll/ۗ᩹֨;->ۛ:Ll/ۗ᩹֨;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗ᩹֨;->ᩳᩳ:Ll/ۗ᩹֨;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗ᩹֨;->ۨᩳ:Ll/ۗ᩹֨;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗ᩹֨;->᩻ᩳ:Ll/ۗ᩹֨;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗ᩹֨;->᩷ᩳ:Ll/ۗ᩹֨;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗ᩹֨;->ۙᩳ:Ll/ۗ᩹֨;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ۨ(Ll/ۗ᩹֨;Ll/ۗ᩹֨;)Ll/ۗ᩹֨;
    .locals 1

    .line 124
    invoke-virtual {p0, p1}, Ll/ۗ᩹֨;->ۨ(Ll/ۗ᩹֨;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static ᩳ(Ll/ۗ᩹֨;Ll/ۗ᩹֨;)Ll/ۗ᩹֨;
    .locals 1

    .line 137
    invoke-virtual {p0, p1}, Ll/ۗ᩹֨;->ᩳ(Ll/ۗ᩹֨;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static ᩻(Ll/ۗ᩹֨;Ll/ۗ᩹֨;)Ljava/util/Set;
    .locals 6

    .line 150
    const-class v0, Ll/ۗ᩹֨;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 151
    invoke-static {}, Ll/ۗ᩹֨;->values()[Ll/ۗ᩹֨;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {v4, p0}, Ll/ۗ᩹֨;->ᩳ(Ll/ۗ᩹֨;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 157
    invoke-virtual {v4, p1}, Ll/ۗ᩹֨;->ۨ(Ll/ۗ᩹֨;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final ۨ()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Ll/ۗ᩹֨;->ۧ:Z

    return v0
.end method

.method public ۨ(Ll/ۗ᩹֨;)Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ()I
    .locals 1

    .line 93
    iget-boolean v0, p0, Ll/ۗ᩹֨;->ۧ:Z

    if-eqz v0, :cond_0

    .line 96
    iget v0, p0, Ll/ۗ᩹֨;->֫:I

    return v0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ᩳ(Ll/ۗ᩹֨;)Z
    .locals 1

    .line 105
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
