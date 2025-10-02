.class public final Ll/᩹ܶۤ;
.super Ljava/lang/Object;
.source "3AYK"


# static fields
.field public static final ۨ:Ll/ܽۡۤ;

.field public static final ᩳ:Ll/ܽۡۤ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 146
    new-instance v0, Ll/ܽۡۤ;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Ll/ܽۡۤ;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/᩹ܶۤ;->ۨ:Ll/ܽۡۤ;

    .line 172
    new-instance v0, Ll/ܽۡۤ;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Ll/ܽۡۤ;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/᩹ܶۤ;->ᩳ:Ll/ܽۡۤ;

    return-void
.end method

.method public static final synthetic ۨ()Ll/ܽۡۤ;
    .locals 1

    .line 1
    sget-object v0, Ll/᩹ܶۤ;->ۨ:Ll/ܽۡۤ;

    return-object v0
.end method

.method public static final synthetic ᩳ()Ll/ܽۡۤ;
    .locals 1

    .line 1
    sget-object v0, Ll/᩹ܶۤ;->ᩳ:Ll/ܽۡۤ;

    return-object v0
.end method
