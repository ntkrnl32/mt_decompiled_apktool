.class public final Ll/ܰۢ֡;
.super Ll/ۛۢ֡;
.source "145A"


# instance fields
.field public final synthetic ֡:Ll/ۜ᩵֡;

.field public ۚ:Ll/ᩳۤ֡;

.field public ۤ:Ll/ܺܿ֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V
    .locals 2

    .line 4099
    iput-object p1, p0, Ll/ܰۢ֡;->֡:Ll/ۜ᩵֡;

    const/16 v0, 0x82

    const-string v1, "access error"

    .line 4100
    invoke-direct {p0, p1, v0, p4, v1}, Ll/ۛۢ֡;-><init>(Ll/ۜ᩵֡;ILl/ۗ۟֡;Ljava/lang/String;)V

    .line 4101
    iput-object p2, p0, Ll/ܰۢ֡;->ۤ:Ll/ܺܿ֡;

    .line 4102
    iput-object p3, p0, Ll/ܰۢ֡;->ۚ:Ll/ᩳۤ֡;

    .line 4103
    invoke-static {p1}, Ll/ۜ᩵֡;->ۨ(Ll/ۜ᩵֡;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4104
    iget-object p1, p1, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " @ "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is inaccessible."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const-string p2, "proc.messager"

    invoke-virtual {p1, p2, p3}, Ll/ܶۜ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;
    .locals 20

    move-object/from16 v0, p0

    .line 4120
    iget-object v1, v0, Ll/ۛۢ֡;->۟:Ll/ۗ۟֡;

    iget-object v2, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v3, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {v2, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 4123
    :cond_0
    iget-object v2, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v3, v0, Ll/ܰۢ֡;->֡:Ll/ۜ᩵֡;

    iget-object v4, v3, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v5, v3, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    iget-object v4, v4, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v2, v4, :cond_1

    iget-object v2, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object/from16 v4, p4

    iget-object v6, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-eq v2, v6, :cond_1

    .line 4124
    new-instance v6, Ll/᩶᩵֡;

    const/16 v1, 0x88

    invoke-direct {v6, v3, v1}, Ll/᩶᩵֡;-><init>(Ll/ۜ᩵֡;I)V

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-virtual/range {v6 .. v13}, Ll/᩶᩵֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1

    .line 4126
    :cond_1
    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    and-long/2addr v6, v8

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    cmp-long v11, v6, v9

    if-nez v11, :cond_4

    iget-object v6, v0, Ll/ܰۢ֡;->ۤ:Ll/ܺܿ֡;

    if-eqz v6, :cond_2

    iget-object v7, v0, Ll/ܰۢ֡;->ۚ:Ll/ᩳۤ֡;

    if-eqz v7, :cond_2

    .line 437
    invoke-virtual {v3, v6, v7, v8}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Z)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    .line 4132
    :cond_2
    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    const-wide/16 v11, 0x6

    and-long/2addr v6, v11

    cmp-long v13, v6, v9

    if-eqz v13, :cond_3

    .line 4133
    iget-object v14, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v5}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v16

    .line 4135
    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v5

    and-long/2addr v5, v11

    invoke-static {v5, v6}, Ll/᩺۫֡;->ᩳ(J)Ljava/util/EnumSet;

    move-result-object v3

    .line 4136
    invoke-virtual {v1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v8

    aput-object v3, v6, v4

    aput-object v5, v6, v2

    const-string v18, "report.access"

    move-object/from16 v15, p1

    move-object/from16 v17, p2

    move-object/from16 v19, v6

    .line 4133
    invoke-virtual/range {v14 .. v19}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1

    .line 4138
    :cond_3
    iget-object v3, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v5}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v5

    .line 4139
    invoke-virtual {v1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v8

    aput-object v6, v7, v4

    const-string v6, "not.def.public.cant.access"

    move-object v2, v3

    move-object/from16 v3, p1

    move-object v4, v5

    move-object/from16 v5, p2

    .line 4138
    invoke-virtual/range {v2 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1

    .line 4129
    :cond_4
    :goto_0
    iget-object v3, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v5}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v5

    .line 4131
    invoke-virtual {v1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v8

    aput-object v6, v7, v4

    const-string v6, "not.def.access.class.intf.cant.access"

    move-object v2, v3

    move-object/from16 v3, p1

    move-object v4, v5

    move-object/from16 v5, p2

    .line 4129
    invoke-virtual/range {v2 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1
.end method
