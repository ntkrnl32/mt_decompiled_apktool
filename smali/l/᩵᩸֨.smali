.class public final Ll/᩵᩸֨;
.super Ljava/lang/Object;
.source "UA1Q"


# static fields
.field public static volatile ᩳ:Ll/᩹᩸֨;


# direct methods
.method public static ᩳ()Ll/ۖ᩸֨;
    .locals 2

    .line 226
    sget-object v0, Ll/᩵᩸֨;->ᩳ:Ll/᩹᩸֨;

    if-nez v0, :cond_0

    .line 227
    new-instance v0, Ll/᩹᩸֨;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v1, Ll/ܶ۫֨;

    invoke-direct {v1}, Ll/ܶ۫֨;-><init>()V

    .line 90
    new-instance v1, Ll/ܶ۫֨;

    invoke-direct {v1}, Ll/ܶ۫֨;-><init>()V

    .line 227
    sput-object v0, Ll/᩵᩸֨;->ᩳ:Ll/᩹᩸֨;

    .line 229
    :cond_0
    sget-object v0, Ll/᩵᩸֨;->ᩳ:Ll/᩹᩸֨;

    return-object v0
.end method
