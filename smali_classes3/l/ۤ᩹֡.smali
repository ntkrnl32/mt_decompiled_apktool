.class public final enum Ll/ۤ᩹֡;
.super Ljava/lang/Enum;
.source "P42V"


# static fields
.field public static final enum ۛ:Ll/ۤ᩹֡;

.field public static final synthetic ۜ:[Ll/ۤ᩹֡;

.field public static final enum ۨᩳ:Ll/ۤ᩹֡;

.field public static final enum ᩳᩳ:Ll/ۤ᩹֡;

.field public static final enum ᩷ᩳ:Ll/ۤ᩹֡;

.field public static final enum ᩻ᩳ:Ll/ۤ᩹֡;


# instance fields
.field public final ֫:I

.field public final ۧ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 108
    new-instance v0, Ll/ۤ᩹֡;

    const-string v1, "V45_3"

    const/4 v2, 0x0

    const/16 v3, 0x2d

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ۤ᩹֡;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ll/ۤ᩹֡;->ۛ:Ll/ۤ᩹֡;

    .line 109
    new-instance v0, Ll/ۤ᩹֡;

    const/4 v1, 0x1

    const/16 v3, 0x31

    const-string v5, "V49"

    invoke-direct {v0, v5, v1, v3, v2}, Ll/ۤ᩹֡;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ll/ۤ᩹֡;->ᩳᩳ:Ll/ۤ᩹֡;

    .line 110
    new-instance v0, Ll/ۤ᩹֡;

    const/4 v1, 0x2

    const/16 v3, 0x32

    const-string v5, "V50"

    invoke-direct {v0, v5, v1, v3, v2}, Ll/ۤ᩹֡;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ll/ۤ᩹֡;->ۨᩳ:Ll/ۤ᩹֡;

    .line 111
    new-instance v0, Ll/ۤ᩹֡;

    const-string v1, "V51"

    const/16 v3, 0x33

    invoke-direct {v0, v1, v4, v3, v2}, Ll/ۤ᩹֡;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ll/ۤ᩹֡;->᩻ᩳ:Ll/ۤ᩹֡;

    .line 112
    new-instance v0, Ll/ۤ᩹֡;

    const/4 v1, 0x4

    const/16 v3, 0x34

    const-string v4, "V52"

    invoke-direct {v0, v4, v1, v3, v2}, Ll/ۤ᩹֡;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ll/ۤ᩹֡;->᩷ᩳ:Ll/ۤ᩹֡;

    .line 107
    invoke-static {}, Ll/ۤ᩹֡;->ᩳ()[Ll/ۤ᩹֡;

    move-result-object v0

    sput-object v0, Ll/ۤ᩹֡;->ۜ:[Ll/ۤ᩹֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 115
    iput p3, p0, Ll/ۤ᩹֡;->֫:I

    .line 116
    iput p4, p0, Ll/ۤ᩹֡;->ۧ:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ۤ᩹֡;
    .locals 1

    .line 107
    const-class v0, Ll/ۤ᩹֡;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ۤ᩹֡;

    return-object p0
.end method

.method public static values()[Ll/ۤ᩹֡;
    .locals 1

    .line 107
    sget-object v0, Ll/ۤ᩹֡;->ۜ:[Ll/ۤ᩹֡;

    invoke-virtual {v0}, [Ll/ۤ᩹֡;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۤ᩹֡;

    return-object v0
.end method

.method public static synthetic ᩳ()[Ll/ۤ᩹֡;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ll/ۤ᩹֡;

    .line 107
    sget-object v1, Ll/ۤ᩹֡;->ۛ:Ll/ۤ᩹֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۤ᩹֡;->ᩳᩳ:Ll/ۤ᩹֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ۤ᩹֡;->ۨᩳ:Ll/ۤ᩹֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/ۤ᩹֡;->᩻ᩳ:Ll/ۤ᩹֡;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/ۤ᩹֡;->᩷ᩳ:Ll/ۤ᩹֡;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method
