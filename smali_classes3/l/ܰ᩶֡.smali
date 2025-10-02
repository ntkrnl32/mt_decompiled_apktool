.class public final Ll/ܰ᩶֡;
.super Ljava/lang/Object;
.source "E7O3"


# static fields
.field public static final ᩳ:Ll/ۢۜ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 78
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ܰ᩶֡;->ᩳ:Ll/ۢۜ֡;

    return-void
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)V
    .locals 2

    .line 85
    sget-object v0, Ll/ܰ᩶֡;->ᩳ:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩶֡;

    if-nez v1, :cond_0

    .line 87
    new-instance v1, Ll/ܰ᩶֡;

    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    invoke-virtual {p0, v0, v1}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 106
    invoke-static {p0}, Ll/᩻ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩻ۛ֡;

    :cond_0
    return-void
.end method
