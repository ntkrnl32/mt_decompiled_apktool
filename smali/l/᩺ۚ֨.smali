.class public abstract synthetic Ll/᩺ۚ֨;
.super Ljava/lang/Object;
.source "766N"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 91
    invoke-static {}, Ll/ᩳ֡֨;->values()[Ll/ᩳ֡֨;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/᩺ۚ֨;->a:[I

    :try_start_0
    sget-object v1, Ll/ᩳ֡֨;->REFERENCE:Ll/ᩳ֡֨;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Ll/᩺ۚ֨;->a:[I

    sget-object v1, Ll/ᩳ֡֨;->INT_VALUE:Ll/ᩳ֡֨;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Ll/᩺ۚ֨;->a:[I

    sget-object v1, Ll/ᩳ֡֨;->LONG_VALUE:Ll/ᩳ֡֨;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Ll/᩺ۚ֨;->a:[I

    sget-object v1, Ll/ᩳ֡֨;->DOUBLE_VALUE:Ll/ᩳ֡֨;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
