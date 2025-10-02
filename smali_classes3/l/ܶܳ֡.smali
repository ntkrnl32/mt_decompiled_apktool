.class public enum Ll/ܶܳ֡;
.super Ljava/lang/Enum;
.source "A4FB"


# static fields
.field public static final synthetic ֫:[Ll/ܶܳ֡;

.field public static final enum ۛ:Ll/ܶܳ֡;

.field public static final enum ۜ:Ll/ܶܳ֡;

.field public static final enum ۧ:Ll/ܶܳ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 75
    new-instance v0, Ll/ܶܳ֡;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ܶܳ֡;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ܶܳ֡;->ۛ:Ll/ܶܳ֡;

    .line 76
    new-instance v0, Ll/᩷ܳ֡;

    invoke-direct {v0}, Ll/᩷ܳ֡;-><init>()V

    sput-object v0, Ll/ܶܳ֡;->ۧ:Ll/ܶܳ֡;

    .line 81
    new-instance v0, Ll/ۙܳ֡;

    invoke-direct {v0}, Ll/ۙܳ֡;-><init>()V

    sput-object v0, Ll/ܶܳ֡;->ۜ:Ll/ܶܳ֡;

    .line 74
    invoke-static {}, Ll/ܶܳ֡;->ᩳ()[Ll/ܶܳ֡;

    move-result-object v0

    sput-object v0, Ll/ܶܳ֡;->֫:[Ll/ܶܳ֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ll/ܶܳ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ܶܳ֡;
    .locals 1

    .line 74
    const-class v0, Ll/ܶܳ֡;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ܶܳ֡;

    return-object p0
.end method

.method public static values()[Ll/ܶܳ֡;
    .locals 1

    .line 74
    sget-object v0, Ll/ܶܳ֡;->֫:[Ll/ܶܳ֡;

    invoke-virtual {v0}, [Ll/ܶܳ֡;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ܶܳ֡;

    return-object v0
.end method

.method public static synthetic ᩳ()[Ll/ܶܳ֡;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ll/ܶܳ֡;

    .line 74
    sget-object v1, Ll/ܶܳ֡;->ۛ:Ll/ܶܳ֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ܶܳ֡;->ۧ:Ll/ܶܳ֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ܶܳ֡;->ۜ:Ll/ܶܳ֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public ᩳ(Ll/ܽۛ֡;)Ll/ܳۛ֡;
    .locals 0

    .line 88
    iget-object p1, p1, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    return-object p1
.end method
