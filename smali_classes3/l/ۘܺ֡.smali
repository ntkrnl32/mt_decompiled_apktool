.class public final enum Ll/ۘܺ֡;
.super Ll/۫ܺ֡;
.source "1444"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "UPPER"

    const/4 v1, 0x3

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۘܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1019
    invoke-direct {p0, p1, p2, v0}, Ll/۫ܺ֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۡ᩺֡;Ll/᩶֨֡;)Ll/ܽۢ֡;
    .locals 5

    .line 1022
    iget-object v0, p2, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    const/4 v1, 0x1

    new-array v2, v1, [Ll/ۗ֨֡;

    sget-object v3, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1023
    invoke-virtual {p2, v2}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object p2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object p2, v2, v1

    const-string p2, "inferred.do.not.conform.to.upper.bounds"

    .line 1022
    invoke-virtual {p1, p2, v2}, Ll/ܽۢ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܽۢ֡;

    move-result-object p1

    return-object p1
.end method
