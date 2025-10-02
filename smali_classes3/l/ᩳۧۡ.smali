.class public final enum Ll/ᩳۧۡ;
.super Ljava/lang/Enum;
.source "C9P2"


# static fields
.field public static final enum ۛ:Ll/ᩳۧۡ;

.field public static final enum ۜ:Ll/ᩳۧۡ;

.field public static final synthetic ۧ:[Ll/ᩳۧۡ;

.field public static final enum ۨᩳ:Ll/ᩳۧۡ;

.field public static final enum ᩳᩳ:Ll/ᩳۧۡ;


# instance fields
.field public final ֫:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 305
    new-instance v0, Ll/ᩳۧۡ;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll/ᩳۧۡ;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ll/ᩳۧۡ;->ᩳᩳ:Ll/ᩳۧۡ;

    .line 306
    new-instance v1, Ll/ᩳۧۡ;

    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ll/ᩳۧۡ;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ll/ᩳۧۡ;->ۨᩳ:Ll/ᩳۧۡ;

    .line 307
    new-instance v3, Ll/ᩳۧۡ;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Ll/ᩳۧۡ;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Ll/ᩳۧۡ;->ۛ:Ll/ᩳۧۡ;

    .line 308
    new-instance v5, Ll/ᩳۧۡ;

    const-string v7, "MAP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2}, Ll/ᩳۧۡ;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Ll/ᩳۧۡ;->ۜ:Ll/ᩳۧۡ;

    const/4 v7, 0x4

    new-array v7, v7, [Ll/ᩳۧۡ;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 304
    sput-object v7, Ll/ᩳۧۡ;->ۧ:[Ll/ᩳۧۡ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 312
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 313
    iput-boolean p3, p0, Ll/ᩳۧۡ;->֫:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ᩳۧۡ;
    .locals 1

    .line 304
    const-class v0, Ll/ᩳۧۡ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ᩳۧۡ;

    return-object p0
.end method

.method public static values()[Ll/ᩳۧۡ;
    .locals 1

    .line 304
    sget-object v0, Ll/ᩳۧۡ;->ۧ:[Ll/ᩳۧۡ;

    invoke-virtual {v0}, [Ll/ᩳۧۡ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ᩳۧۡ;

    return-object v0
.end method


# virtual methods
.method public ᩳ()Z
    .locals 1

    .line 318
    iget-boolean v0, p0, Ll/ᩳۧۡ;->֫:Z

    return v0
.end method
