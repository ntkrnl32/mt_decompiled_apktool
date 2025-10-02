.class public final enum Ll/ۢۘ֨;
.super Ljava/lang/Enum;
.source "C66C"

# interfaces
.implements Ll/᩹ۘ֨;


# static fields
.field public static final enum CENTURIES:Ll/ۢۘ֨;

.field public static final enum DAYS:Ll/ۢۘ֨;

.field public static final enum DECADES:Ll/ۢۘ֨;

.field public static final enum ERAS:Ll/ۢۘ֨;

.field public static final enum FOREVER:Ll/ۢۘ֨;

.field public static final enum HALF_DAYS:Ll/ۢۘ֨;

.field public static final enum HOURS:Ll/ۢۘ֨;

.field public static final enum MICROS:Ll/ۢۘ֨;

.field public static final enum MILLENNIA:Ll/ۢۘ֨;

.field public static final enum MILLIS:Ll/ۢۘ֨;

.field public static final enum MINUTES:Ll/ۢۘ֨;

.field public static final enum MONTHS:Ll/ۢۘ֨;

.field public static final enum NANOS:Ll/ۢۘ֨;

.field public static final enum SECONDS:Ll/ۢۘ֨;

.field public static final enum WEEKS:Ll/ۢۘ֨;

.field public static final enum YEARS:Ll/ۢۘ֨;

.field public static final synthetic c:[Ll/ۢۘ֨;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll/֫᩷֨;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 83
    new-instance v0, Ll/ۢۘ֨;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ll/֫᩷֨;->o(J)Ll/֫᩷֨;

    move-result-object v3

    const-string v4, "NANOS"

    const/4 v5, 0x0

    const-string v6, "Nanos"

    invoke-direct {v0, v4, v5, v6, v3}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v0, Ll/ۢۘ֨;->NANOS:Ll/ۢۘ֨;

    .line 88
    new-instance v3, Ll/ۢۘ֨;

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Ll/֫᩷֨;->o(J)Ll/֫᩷֨;

    move-result-object v4

    const-string v5, "MICROS"

    const/4 v6, 0x1

    const-string v7, "Micros"

    invoke-direct {v3, v5, v6, v7, v4}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v3, Ll/ۢۘ֨;->MICROS:Ll/ۢۘ֨;

    .line 93
    new-instance v4, Ll/ۢۘ֨;

    const-wide/32 v5, 0xf4240

    invoke-static {v5, v6}, Ll/֫᩷֨;->o(J)Ll/֫᩷֨;

    move-result-object v5

    const-string v6, "MILLIS"

    const/4 v7, 0x2

    const-string v8, "Millis"

    invoke-direct {v4, v6, v7, v8, v5}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v4, Ll/ۢۘ֨;->MILLIS:Ll/ۢۘ֨;

    .line 99
    new-instance v5, Ll/ۢۘ֨;

    const-string v6, "Seconds"

    invoke-static {v1, v2}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v1

    const-string v2, "SECONDS"

    const/4 v7, 0x3

    invoke-direct {v5, v2, v7, v6, v1}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v5, Ll/ۢۘ֨;->SECONDS:Ll/ۢۘ֨;

    .line 104
    new-instance v1, Ll/ۢۘ֨;

    const-wide/16 v6, 0x3c

    invoke-static {v6, v7}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v2

    const-string v6, "MINUTES"

    const/4 v7, 0x4

    const-string v8, "Minutes"

    invoke-direct {v1, v6, v7, v8, v2}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v1, Ll/ۢۘ֨;->MINUTES:Ll/ۢۘ֨;

    .line 109
    new-instance v2, Ll/ۢۘ֨;

    const-wide/16 v6, 0xe10

    invoke-static {v6, v7}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v6

    const-string v7, "HOURS"

    const/4 v8, 0x5

    const-string v9, "Hours"

    invoke-direct {v2, v7, v8, v9, v6}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v2, Ll/ۢۘ֨;->HOURS:Ll/ۢۘ֨;

    .line 114
    new-instance v6, Ll/ۢۘ֨;

    const-wide/32 v7, 0xa8c0

    invoke-static {v7, v8}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v7

    const-string v8, "HALF_DAYS"

    const/4 v9, 0x6

    const-string v11, "HalfDays"

    invoke-direct {v6, v8, v9, v11, v7}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v6, Ll/ۢۘ֨;->HALF_DAYS:Ll/ۢۘ֨;

    .line 125
    new-instance v7, Ll/ۢۘ֨;

    const-wide/32 v8, 0x15180

    invoke-static {v8, v9}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v8

    const-string v9, "DAYS"

    const/4 v12, 0x7

    const-string v14, "Days"

    invoke-direct {v7, v9, v12, v14, v8}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v7, Ll/ۢۘ֨;->DAYS:Ll/ۢۘ֨;

    .line 132
    new-instance v8, Ll/ۢۘ֨;

    const-wide/32 v14, 0x93a80

    invoke-static {v14, v15}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v9

    const-string v12, "WEEKS"

    const/16 v15, 0x8

    const/16 v16, 0x3

    const-string v14, "Weeks"

    invoke-direct {v8, v12, v15, v14, v9}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v8, Ll/ۢۘ֨;->WEEKS:Ll/ۢۘ֨;

    .line 140
    new-instance v9, Ll/ۢۘ֨;

    const-wide/32 v14, 0x282072

    invoke-static {v14, v15}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v12

    const-string v14, "MONTHS"

    const/16 v15, 0x9

    const/16 v17, 0x4

    const-string v13, "Months"

    invoke-direct {v9, v14, v15, v13, v12}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v9, Ll/ۢۘ֨;->MONTHS:Ll/ۢۘ֨;

    .line 149
    new-instance v12, Ll/ۢۘ֨;

    const-wide/32 v13, 0x1e18558

    invoke-static {v13, v14}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v13

    const-string v14, "YEARS"

    const/16 v15, 0xa

    const/16 v18, 0x5

    const-string v11, "Years"

    invoke-direct {v12, v14, v15, v11, v13}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v12, Ll/ۢۘ֨;->YEARS:Ll/ۢۘ֨;

    .line 157
    new-instance v11, Ll/ۢۘ֨;

    const-wide/32 v13, 0x12cf3570

    invoke-static {v13, v14}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v13

    const-string v14, "DECADES"

    const/16 v15, 0xb

    const/16 v19, 0x6

    const-string v10, "Decades"

    invoke-direct {v11, v14, v15, v10, v13}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v11, Ll/ۢۘ֨;->DECADES:Ll/ۢۘ֨;

    .line 165
    new-instance v10, Ll/ۢۘ֨;

    const-wide v13, 0xbc181660L

    invoke-static {v13, v14}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v13

    const-string v14, "CENTURIES"

    const/16 v15, 0xc

    move-object/from16 v20, v11

    const-string v11, "Centuries"

    invoke-direct {v10, v14, v15, v11, v13}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v10, Ll/ۢۘ֨;->CENTURIES:Ll/ۢۘ֨;

    .line 173
    new-instance v11, Ll/ۢۘ֨;

    const-wide v13, 0x758f0dfc0L

    invoke-static {v13, v14}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v13

    const-string v14, "MILLENNIA"

    const/16 v15, 0xd

    move-object/from16 v21, v10

    const-string v10, "Millennia"

    invoke-direct {v11, v14, v15, v10, v13}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v11, Ll/ۢۘ֨;->MILLENNIA:Ll/ۢۘ֨;

    .line 182
    new-instance v10, Ll/ۢۘ֨;

    const-wide v13, 0x701ce172277000L

    invoke-static {v13, v14}, Ll/֫᩷֨;->ofSeconds(J)Ll/֫᩷֨;

    move-result-object v13

    const-string v14, "ERAS"

    const/16 v15, 0xe

    move-object/from16 v22, v11

    const-string v11, "Eras"

    invoke-direct {v10, v14, v15, v11, v13}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v10, Ll/ۢۘ֨;->ERAS:Ll/ۢۘ֨;

    .line 190
    new-instance v11, Ll/ۢۘ֨;

    const-wide v13, 0x7fffffffffffffffL

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    const-wide/32 v9, 0x3b9ac9ff

    invoke-static {v13, v14, v9, v10}, Ll/֫᩷֨;->p(JJ)Ll/֫᩷֨;

    move-result-object v9

    const-string v10, "FOREVER"

    const/16 v13, 0xf

    const-string v14, "Forever"

    invoke-direct {v11, v10, v13, v14, v9}, Ll/ۢۘ֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V

    sput-object v11, Ll/ۢۘ֨;->FOREVER:Ll/ۢۘ֨;

    const/16 v9, 0x10

    new-array v9, v9, [Ll/ۢۘ֨;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v3, v9, v0

    const/4 v0, 0x2

    aput-object v4, v9, v0

    aput-object v5, v9, v16

    aput-object v1, v9, v17

    aput-object v2, v9, v18

    aput-object v6, v9, v19

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    const/16 v0, 0x9

    aput-object v23, v9, v0

    const/16 v0, 0xa

    aput-object v12, v9, v0

    const/16 v0, 0xb

    aput-object v20, v9, v0

    const/16 v0, 0xc

    aput-object v21, v9, v0

    const/16 v0, 0xd

    aput-object v22, v9, v0

    aput-object v24, v9, v15

    aput-object v11, v9, v13

    .line 77
    sput-object v9, Ll/ۢۘ֨;->c:[Ll/ۢۘ֨;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ll/֫᩷֨;)V
    .locals 0

    .line 195
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 196
    iput-object p3, p0, Ll/ۢۘ֨;->a:Ljava/lang/String;

    .line 197
    iput-object p4, p0, Ll/ۢۘ֨;->b:Ll/֫᩷֨;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ۢۘ֨;
    .locals 1

    .line 77
    const-class v0, Ll/ۢۘ֨;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ۢۘ֨;

    return-object p0
.end method

.method public static values()[Ll/ۢۘ֨;
    .locals 1

    .line 77
    sget-object v0, Ll/ۢۘ֨;->c:[Ll/ۢۘ֨;

    invoke-virtual {v0}, [Ll/ۢۘ֨;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۢۘ֨;

    return-object v0
.end method


# virtual methods
.method public final getDuration()Ll/֫᩷֨;
    .locals 1

    .line 211
    iget-object v0, p0, Ll/ۢۘ֨;->b:Ll/֫᩷֨;

    return-object v0
.end method

.method public final isDurationEstimated()Z
    .locals 1

    .line 227
    sget-object v0, Ll/ۢۘ֨;->DAYS:Ll/ۢۘ֨;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ll/᩵ۘ֨;Ll/᩵ۘ֨;)J
    .locals 0

    .line 272
    invoke-interface {p1, p2, p0}, Ll/᩵ۘ֨;->g(Ll/᩵ۘ֨;Ll/᩹ۘ֨;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o(Ll/᩵ۘ֨;J)Ll/᩵ۘ֨;
    .locals 0

    .line 266
    invoke-interface {p1, p2, p3, p0}, Ll/᩵ۘ֨;->d(JLl/᩹ۘ֨;)Ll/᩵ۘ֨;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 278
    iget-object v0, p0, Ll/ۢۘ֨;->a:Ljava/lang/String;

    return-object v0
.end method
