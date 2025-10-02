.class public abstract enum Ll/ᩴ᩺֡;
.super Ljava/lang/Enum;
.source "V43U"


# static fields
.field public static final enum ۛ:Ll/ᩴ᩺֡;

.field public static final enum ۜ:Ll/ᩴ᩺֡;

.field public static final synthetic ۧ:[Ll/ᩴ᩺֡;

.field public static final enum ۨᩳ:Ll/ᩴ᩺֡;

.field public static final enum ᩳᩳ:Ll/ᩴ᩺֡;

.field public static final enum ᩷ᩳ:Ll/ᩴ᩺֡;

.field public static final enum ᩻ᩳ:Ll/ᩴ᩺֡;


# instance fields
.field public final ֫:Ll/ۗ֨֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1238
    new-instance v0, Ll/۫᩺֡;

    sget-object v1, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    invoke-direct {v0, v1}, Ll/۫᩺֡;-><init>(Ll/ۗ֨֡;)V

    sput-object v0, Ll/ᩴ᩺֡;->ۛ:Ll/ᩴ᩺֡;

    .line 1248
    new-instance v0, Ll/۟᩺֡;

    sget-object v1, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    invoke-direct {v0, v1}, Ll/۟᩺֡;-><init>(Ll/ۗ֨֡;)V

    sput-object v0, Ll/ᩴ᩺֡;->ᩳᩳ:Ll/ᩴ᩺֡;

    .line 1268
    new-instance v0, Ll/֨᩺֡;

    sget-object v1, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    invoke-direct {v0, v1}, Ll/֨᩺֡;-><init>(Ll/ۗ֨֡;)V

    sput-object v0, Ll/ᩴ᩺֡;->ۨᩳ:Ll/ᩴ᩺֡;

    .line 1301
    new-instance v0, Ll/ۤ᩺֡;

    invoke-direct {v0, v1}, Ll/ۤ᩺֡;-><init>(Ll/ۗ֨֡;)V

    sput-object v0, Ll/ᩴ᩺֡;->᩻ᩳ:Ll/ᩴ᩺֡;

    .line 1321
    new-instance v0, Ll/ۚ᩺֡;

    invoke-direct {v0, v1}, Ll/ۚ᩺֡;-><init>(Ll/ۗ֨֡;)V

    sput-object v0, Ll/ᩴ᩺֡;->᩷ᩳ:Ll/ᩴ᩺֡;

    .line 1336
    new-instance v0, Ll/֡᩺֡;

    invoke-direct {v0, v1}, Ll/֡᩺֡;-><init>(Ll/ۗ֨֡;)V

    sput-object v0, Ll/ᩴ᩺֡;->ۜ:Ll/ᩴ᩺֡;

    .line 1232
    invoke-static {}, Ll/ᩴ᩺֡;->ᩳ()[Ll/ᩴ᩺֡;

    move-result-object v0

    sput-object v0, Ll/ᩴ᩺֡;->ۧ:[Ll/ᩴ᩺֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILl/ۗ֨֡;)V
    .locals 0

    .line 1359
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1360
    iput-object p3, p0, Ll/ᩴ᩺֡;->֫:Ll/ۗ֨֡;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILl/ۗ֨֡;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Ll/ᩴ᩺֡;-><init>(Ljava/lang/String;ILl/ۗ֨֡;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ᩴ᩺֡;
    .locals 1

    .line 1232
    const-class v0, Ll/ᩴ᩺֡;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ᩴ᩺֡;

    return-object p0
.end method

.method public static values()[Ll/ᩴ᩺֡;
    .locals 1

    .line 1232
    sget-object v0, Ll/ᩴ᩺֡;->ۧ:[Ll/ᩴ᩺֡;

    invoke-virtual {v0}, [Ll/ᩴ᩺֡;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ᩴ᩺֡;

    return-object v0
.end method

.method public static synthetic ᩳ()[Ll/ᩴ᩺֡;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ll/ᩴ᩺֡;

    .line 1232
    sget-object v1, Ll/ᩴ᩺֡;->ۛ:Ll/ᩴ᩺֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩴ᩺֡;->ᩳᩳ:Ll/ᩴ᩺֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩴ᩺֡;->ۨᩳ:Ll/ᩴ᩺֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩴ᩺֡;->᩻ᩳ:Ll/ᩴ᩺֡;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩴ᩺֡;->᩷ᩳ:Ll/ᩴ᩺֡;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩴ᩺֡;->ۜ:Ll/ᩴ᩺֡;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public ۨ(Ll/᩶֨֡;Ll/۬᩺֡;)Ll/۟ۛ֡;
    .locals 3

    .line 1380
    iget-object v0, p0, Ll/ᩴ᩺֡;->֫:Ll/ۗ֨֡;

    const/4 v1, 0x1

    new-array v1, v1, [Ll/ۗ֨֡;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 543
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 544
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 975
    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1925
    iget-object v2, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 975
    sget-object v2, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    .line 976
    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 546
    invoke-virtual {v0, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 549
    :cond_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;)Z
    .locals 0

    .line 1373
    invoke-virtual {p0, p1, p2}, Ll/ᩴ᩺֡;->ۨ(Ll/᩶֨֡;Ll/۬᩺֡;)Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of p1, p1, Ll/۫֨֡;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ᩻(Ll/᩶֨֡;Ll/۬᩺֡;)Ll/ᩳۤ֡;
.end method
