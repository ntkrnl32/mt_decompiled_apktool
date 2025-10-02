.class public abstract synthetic Ll/۟ܶ֨;
.super Ljava/lang/Object;
.source "466K"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 852
    invoke-static {}, Ll/ۢۘ֨;->values()[Ll/ۢۘ֨;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/۟ܶ֨;->b:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Ll/ۢۘ֨;->NANOS:Ll/ۢۘ֨;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Ll/۟ܶ֨;->b:[I

    sget-object v3, Ll/ۢۘ֨;->MICROS:Ll/ۢۘ֨;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Ll/۟ܶ֨;->b:[I

    sget-object v4, Ll/ۢۘ֨;->MILLIS:Ll/ۢۘ֨;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Ll/۟ܶ֨;->b:[I

    sget-object v5, Ll/ۢۘ֨;->SECONDS:Ll/ۢۘ֨;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v4, Ll/۟ܶ֨;->b:[I

    sget-object v5, Ll/ۢۘ֨;->MINUTES:Ll/ۢۘ֨;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Ll/۟ܶ֨;->b:[I

    sget-object v5, Ll/ۢۘ֨;->HOURS:Ll/ۢۘ֨;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v4, Ll/۟ܶ֨;->b:[I

    sget-object v5, Ll/ۢۘ֨;->HALF_DAYS:Ll/ۢۘ֨;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v4, Ll/۟ܶ֨;->b:[I

    sget-object v5, Ll/ۢۘ֨;->DAYS:Ll/ۢۘ֨;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x8

    aput v6, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 560
    :catch_7
    invoke-static {}, Ll/ۖۘ֨;->values()[Ll/ۖۘ֨;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Ll/۟ܶ֨;->a:[I

    :try_start_8
    sget-object v5, Ll/ۖۘ֨;->NANO_OF_SECOND:Ll/ۖۘ֨;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Ll/۟ܶ֨;->a:[I

    sget-object v4, Ll/ۖۘ֨;->MICRO_OF_SECOND:Ll/ۖۘ֨;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v0, Ll/۟ܶ֨;->a:[I

    sget-object v1, Ll/ۖۘ֨;->MILLI_OF_SECOND:Ll/ۖۘ֨;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, Ll/۟ܶ֨;->a:[I

    sget-object v1, Ll/ۖۘ֨;->INSTANT_SECONDS:Ll/ۖۘ֨;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    return-void
.end method
