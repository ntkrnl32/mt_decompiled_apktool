.class public final enum Ll/ܳᩴ֡;
.super Ljava/lang/Enum;
.source "S7RB"


# static fields
.field public static final synthetic ֫:[Ll/ܳᩴ֡;

.field public static final enum ۛ:Ll/ܳᩴ֡;

.field public static final enum ۜ:Ll/ܳᩴ֡;

.field public static final enum ۧ:Ll/ܳᩴ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1053
    new-instance v0, Ll/ܳᩴ֡;

    const-string v1, "POLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ܳᩴ֡;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ܳᩴ֡;->ۜ:Ll/ܳᩴ֡;

    .line 1057
    new-instance v0, Ll/ܳᩴ֡;

    const-string v1, "NO_POLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/ܳᩴ֡;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ܳᩴ֡;->ۧ:Ll/ܳᩴ֡;

    .line 1061
    new-instance v0, Ll/ܳᩴ֡;

    const-string v1, "PRIMITIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll/ܳᩴ֡;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ܳᩴ֡;->ۛ:Ll/ܳᩴ֡;

    .line 1048
    invoke-static {}, Ll/ܳᩴ֡;->ۡ()[Ll/ܳᩴ֡;

    move-result-object v0

    sput-object v0, Ll/ܳᩴ֡;->֫:[Ll/ܳᩴ֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1048
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ܳᩴ֡;
    .locals 1

    .line 1048
    const-class v0, Ll/ܳᩴ֡;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ܳᩴ֡;

    return-object p0
.end method

.method public static values()[Ll/ܳᩴ֡;
    .locals 1

    .line 1048
    sget-object v0, Ll/ܳᩴ֡;->֫:[Ll/ܳᩴ֡;

    invoke-virtual {v0}, [Ll/ܳᩴ֡;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ܳᩴ֡;

    return-object v0
.end method

.method public static synthetic ۡ()[Ll/ܳᩴ֡;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ll/ܳᩴ֡;

    .line 1048
    sget-object v1, Ll/ܳᩴ֡;->ۜ:Ll/ܳᩴ֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ܳᩴ֡;->ۧ:Ll/ܳᩴ֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ܳᩴ֡;->ۛ:Ll/ܳᩴ֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Ll/ܳᩴ֡;
    .locals 3

    .line 1090
    iget-object v0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v0

    .line 1091
    iget-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v2, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p0, Ll/ᩴ֨֡;

    iget-object p0, p0, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    .line 1092
    invoke-virtual {v0, p0}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1093
    sget-object p0, Ll/ܳᩴ֡;->ۜ:Ll/ܳᩴ֡;

    return-object p0

    .line 1095
    :cond_0
    invoke-static {v0, p1}, Ll/ܳᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ܳᩴ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ܳᩴ֡;
    .locals 1

    .line 3997
    invoke-virtual {p1, p0}, Ll/ᩳ֡֡;->᩵(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 3998
    sget-object v0, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    .line 1081
    :goto_0
    invoke-virtual {p0}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1082
    sget-object p0, Ll/ܳᩴ֡;->ۛ:Ll/ܳᩴ֡;

    return-object p0

    .line 1083
    :cond_1
    sget-object p0, Ll/ܳᩴ֡;->ۧ:Ll/ܳᩴ֡;

    return-object p0
.end method


# virtual methods
.method public final ۨ()Z
    .locals 1

    .line 1074
    sget-object v0, Ll/ܳᩴ֡;->ۛ:Ll/ܳᩴ֡;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ()Z
    .locals 1

    .line 1067
    sget-object v0, Ll/ܳᩴ֡;->ۜ:Ll/ܳᩴ֡;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
