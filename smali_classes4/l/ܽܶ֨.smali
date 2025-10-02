.class public final enum Ll/ܽܶ֨;
.super Ljava/lang/Enum;
.source "566L"

# interfaces
.implements Ll/᩺ܶ֨;


# static fields
.field public static final enum INSENSITIVE:Ll/ܽܶ֨;

.field public static final enum LENIENT:Ll/ܽܶ֨;

.field public static final enum SENSITIVE:Ll/ܽܶ֨;

.field public static final enum STRICT:Ll/ܽܶ֨;

.field public static final synthetic a:[Ll/ܽܶ֨;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 2490
    new-instance v0, Ll/ܽܶ֨;

    const-string v1, "SENSITIVE"

    const/4 v2, 0x0

    .line 2489
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2490
    sput-object v0, Ll/ܽܶ֨;->SENSITIVE:Ll/ܽܶ֨;

    .line 2491
    new-instance v1, Ll/ܽܶ֨;

    const-string v3, "INSENSITIVE"

    const/4 v4, 0x1

    .line 2489
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2491
    sput-object v1, Ll/ܽܶ֨;->INSENSITIVE:Ll/ܽܶ֨;

    .line 2492
    new-instance v3, Ll/ܽܶ֨;

    const-string v5, "STRICT"

    const/4 v6, 0x2

    .line 2489
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2492
    sput-object v3, Ll/ܽܶ֨;->STRICT:Ll/ܽܶ֨;

    .line 2493
    new-instance v5, Ll/ܽܶ֨;

    const-string v7, "LENIENT"

    const/4 v8, 0x3

    .line 2489
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2493
    sput-object v5, Ll/ܽܶ֨;->LENIENT:Ll/ܽܶ֨;

    const/4 v7, 0x4

    new-array v7, v7, [Ll/ܽܶ֨;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 2489
    sput-object v7, Ll/ܽܶ֨;->a:[Ll/ܽܶ֨;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ܽܶ֨;
    .locals 1

    .line 2489
    const-class v0, Ll/ܽܶ֨;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ܽܶ֨;

    return-object p0
.end method

.method public static values()[Ll/ܽܶ֨;
    .locals 1

    .line 2489
    sget-object v0, Ll/ܽܶ֨;->a:[Ll/ܽܶ֨;

    invoke-virtual {v0}, [Ll/ܽܶ֨;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ܽܶ֨;

    return-object v0
.end method


# virtual methods
.method public final l(Ll/ۛܶ֨;Ljava/lang/StringBuilder;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 2515
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, "ParseStrict(false)"

    return-object v0

    .line 2521
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "ParseStrict(true)"

    return-object v0

    :cond_2
    const-string v0, "ParseCaseSensitive(false)"

    return-object v0

    :cond_3
    const-string v0, "ParseCaseSensitive(true)"

    return-object v0
.end method
