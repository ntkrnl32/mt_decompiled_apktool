.class public final enum Ll/᩵֫֡;
.super Ljava/lang/Enum;
.source "A44R"


# static fields
.field public static final enum ۙᩳ:Ll/᩵֫֡;

.field public static final enum ۛ:Ll/᩵֫֡;

.field public static final synthetic ۜ:[Ll/᩵֫֡;

.field public static final enum ۨᩳ:Ll/᩵֫֡;

.field public static final enum ܶᩳ:Ll/᩵֫֡;

.field public static final enum ᩳᩳ:Ll/᩵֫֡;

.field public static final enum ᩷ᩳ:Ll/᩵֫֡;

.field public static final enum ᩻ᩳ:Ll/᩵֫֡;


# instance fields
.field public final ֫:Ll/ۢ۬֡;

.field public final ۧ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2732
    new-instance v0, Ll/᩵֫֡;

    sget-object v1, Ll/ۢ۬֡;->ۧ:Ll/ۢ۬֡;

    const-string v2, "SUPER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->᩷ᩳ:Ll/᩵֫֡;

    .line 2736
    new-instance v0, Ll/᩵֫֡;

    const-string v2, "UNBOUND"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1, v4}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->ܶᩳ:Ll/᩵֫֡;

    .line 2740
    new-instance v0, Ll/᩵֫֡;

    const-string v2, "STATIC"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->᩻ᩳ:Ll/᩵֫֡;

    .line 2744
    new-instance v0, Ll/᩵֫֡;

    const-string v2, "BOUND"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->ᩳᩳ:Ll/᩵֫֡;

    .line 2748
    new-instance v0, Ll/᩵֫֡;

    sget-object v1, Ll/ۢ۬֡;->ۜ:Ll/ۢ۬֡;

    const-string v2, "IMPLICIT_INNER"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->ۨᩳ:Ll/᩵֫֡;

    .line 2752
    new-instance v0, Ll/᩵֫֡;

    const-string v2, "TOPLEVEL"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->ۙᩳ:Ll/᩵֫֡;

    .line 2756
    new-instance v0, Ll/᩵֫֡;

    const-string v2, "ARRAY_CTOR"

    const/4 v4, 0x6

    invoke-direct {v0, v2, v4, v1, v3}, Ll/᩵֫֡;-><init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V

    sput-object v0, Ll/᩵֫֡;->ۛ:Ll/᩵֫֡;

    .line 2728
    invoke-static {}, Ll/᩵֫֡;->ۨ()[Ll/᩵֫֡;

    move-result-object v0

    sput-object v0, Ll/᩵֫֡;->ۜ:[Ll/᩵֫֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILl/ۢ۬֡;Z)V
    .locals 0

    .line 2761
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2762
    iput-object p3, p0, Ll/᩵֫֡;->֫:Ll/ۢ۬֡;

    .line 2763
    iput-boolean p4, p0, Ll/᩵֫֡;->ۧ:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/᩵֫֡;
    .locals 1

    .line 2728
    const-class v0, Ll/᩵֫֡;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/᩵֫֡;

    return-object p0
.end method

.method public static values()[Ll/᩵֫֡;
    .locals 1

    .line 2728
    sget-object v0, Ll/᩵֫֡;->ۜ:[Ll/᩵֫֡;

    invoke-virtual {v0}, [Ll/᩵֫֡;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/᩵֫֡;

    return-object v0
.end method

.method public static synthetic ۨ()[Ll/᩵֫֡;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ll/᩵֫֡;

    .line 2728
    sget-object v1, Ll/᩵֫֡;->᩷ᩳ:Ll/᩵֫֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩵֫֡;->ܶᩳ:Ll/᩵֫֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/᩵֫֡;->᩻ᩳ:Ll/᩵֫֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/᩵֫֡;->ᩳᩳ:Ll/᩵֫֡;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/᩵֫֡;->ۨᩳ:Ll/᩵֫֡;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/᩵֫֡;->ۙᩳ:Ll/᩵֫֡;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/᩵֫֡;->ۛ:Ll/᩵֫֡;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public ᩳ()Z
    .locals 1

    .line 2767
    iget-boolean v0, p0, Ll/᩵֫֡;->ۧ:Z

    return v0
.end method
