.class public final enum Ll/ܶܺ֡;
.super Ll/۫ܺ֡;
.source "Q43Z"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "BAD_EQ_LOWER"

    const/4 v1, 0x2

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܶܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1009
    invoke-direct {p0, p1, p2, v0}, Ll/۫ܺ֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۡ᩺֡;Ll/᩶֨֡;)Ll/ܽۢ֡;
    .locals 6

    .line 1012
    iget-object v0, p2, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 v1, 0x1

    new-array v2, v1, [Ll/ۗ֨֡;

    sget-object v3, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1013
    invoke-virtual {p2, v2}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v2

    new-array v3, v1, [Ll/ۗ֨֡;

    sget-object v5, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    aput-object v5, v3, v4

    invoke-virtual {p2, v3}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object p2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v4

    aput-object v2, v3, v1

    const/4 v0, 0x2

    aput-object p2, v3, v0

    const-string p2, "incompatible.eq.lower.bounds"

    .line 1012
    invoke-virtual {p1, p2, v3}, Ll/ܽۢ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܽۢ֡;

    move-result-object p1

    return-object p1
.end method
