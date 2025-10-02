.class public final Ll/᩶ۢ֡;
.super Ll/ۗۢ֡;
.source "W44F"


# instance fields
.field public final synthetic ۤ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/۟᩵֡;)V
    .locals 2

    .line 3993
    iput-object p1, p0, Ll/᩶ۢ֡;->ۤ:Ll/ۜ᩵֡;

    const/16 v0, 0x86

    const-string v1, "inapplicable symbols"

    .line 3994
    invoke-direct {p0, p1, v0, v1, p2}, Ll/ۗۢ֡;-><init>(Ll/ۜ᩵֡;ILjava/lang/String;Ll/۟᩵֡;)V

    return-void
.end method

.method private ۟ᩳ()Ljava/util/LinkedHashMap;
    .locals 4

    .line 4049
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4050
    iget-object v1, p0, Ll/ۗۢ֡;->۟:Ll/۟᩵֡;

    invoke-static {v1}, Ll/۟᩵֡;->ᩳ(Ll/۟᩵֡;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫᩵֡;

    .line 4051
    invoke-virtual {v2}, Ll/۫᩵֡;->ᩳ()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4052
    :cond_0
    iget-object v3, v2, Ll/۫᩵֡;->᩷:Ll/ۗ۟֡;

    iget-object v2, v2, Ll/۫᩵֡;->ᩳ:Ll/ܶۛ֡;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static ᩳ(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 4058
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4059
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4060
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶۛ֡;

    .line 4061
    sget-object v3, Ll/ܶ᩵֡;->ᩳᩳ:Ll/ܶ᩵֡;

    invoke-virtual {v3}, Ll/ܶ᩵֡;->ᩳ()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ll/֡᩵֡;

    .line 4358
    invoke-virtual {v2}, Ll/ܶۛ֡;->᩻()[Ljava/lang/Object;

    move-result-object v6

    .line 4359
    invoke-virtual {v2}, Ll/ܶۛ֡;->ۨ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4360
    invoke-virtual {v2}, Ll/ܶۛ֡;->᩻()[Ljava/lang/Object;

    move-result-object v3

    array-length v3, v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 4363
    :cond_1
    :goto_1
    array-length v3, v6

    if-ge v4, v3, :cond_0

    .line 4364
    aget-object v3, v5, v4

    aget-object v7, v6, v4

    invoke-virtual {v3, v7}, Ll/֡᩵֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 4062
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ۟֡;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static bridge synthetic ᩳ(Ll/᩶ۢ֡;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/᩶ۢ֡;->۟ᩳ()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 4005
    invoke-direct/range {p0 .. p0}, Ll/᩶ۢ֡;->۟ᩳ()Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 4006
    iget-object v2, v0, Ll/᩶ۢ֡;->ۤ:Ll/ۜ᩵֡;

    invoke-static {v2}, Ll/ۜ᩵֡;->ᩳ(Ll/ۜ᩵֡;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4007
    invoke-static {v1}, Ll/᩶ۢ֡;->ᩳ(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_0

    .line 4008
    :cond_0
    invoke-direct/range {p0 .. p0}, Ll/᩶ۢ֡;->۟ᩳ()Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 4009
    :goto_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v1

    .line 4012
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v7, 0x1

    if-eq v1, v4, :cond_2

    const/4 v1, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 4013
    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    if-le v1, v7, :cond_7

    .line 4014
    iget-object v10, v2, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    if-eqz v9, :cond_3

    .line 4017
    sget-object v1, Ll/ۜۜ֡;->ۧ:Ll/ۜۜ֡;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_2

    .line 4018
    :cond_3
    const-class v1, Ll/ۜۜ֡;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    :goto_2
    move-object v13, v1

    iget-object v1, v2, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    .line 4019
    invoke-virtual {v1}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v14

    .line 4022
    iget-object v1, v2, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v6, v1, :cond_4

    sget-object v4, Ll/ۢ۫֡;->ۨᩳ:Ll/ۢ۫֡;

    goto :goto_3

    :cond_4
    iget v4, v0, Ll/ۗ۟֡;->᩷:I

    packed-switch v4, :pswitch_data_0

    .line 279
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unexpected kind: "

    .line 0
    invoke-static {v4, v2}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 279
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 277
    :pswitch_0
    sget-object v4, Ll/ۢ۫֡;->ᩳᩳ:Ll/ۢ۫֡;

    goto :goto_3

    .line 275
    :pswitch_1
    sget-object v4, Ll/ۢ۫֡;->ܶᩳ:Ll/ۢ۫֡;

    goto :goto_3

    .line 270
    :pswitch_2
    sget-object v4, Ll/ۢ۫֡;->֨ᩳ:Ll/ۢ۫֡;

    :goto_3
    if-ne v6, v1, :cond_5

    .line 4023
    iget-object v1, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    goto :goto_4

    :cond_5
    move-object v1, v6

    :goto_4
    const/4 v6, 0x0

    move-object/from16 v8, p6

    .line 4024
    invoke-virtual {v2, v8}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x3

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v4, v15, v6

    aput-object v1, v15, v7

    const/4 v1, 0x2

    aput-object v8, v15, v1

    const/4 v12, 0x0

    const-string v16, "cant.apply.symbols"

    move-object/from16 v11, p1

    move-object v4, v15

    move-object/from16 v15, p2

    move-object/from16 v17, v4

    .line 4014
    invoke-virtual/range {v10 .. v17}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v4

    .line 4025
    new-instance v8, Ll/᩷ۛ֡;

    .line 4069
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v10

    .line 4070
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 4071
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۗ۟֡;

    .line 4072
    iget-object v13, v2, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    iget-object v14, v2, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    .line 4073
    invoke-static {v12}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v15

    .line 4074
    invoke-virtual {v12, v5, v14}, Ll/ۗ۟֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object v16

    .line 4075
    invoke-virtual {v12, v5, v14}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object v12

    .line 4076
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v15, v14, v6

    aput-object v16, v14, v7

    aput-object v12, v14, v1

    aput-object v11, v14, v9

    const-string v11, "inapplicable.method"

    .line 4072
    invoke-virtual {v13, v11, v14}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v11

    .line 4077
    invoke-virtual {v10, v11}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v10

    goto :goto_5

    .line 4025
    :cond_6
    invoke-direct {v8, v4, v10}, Ll/᩷ۛ֡;-><init>(Ll/ܶۛ֡;Ll/۟ۛ֡;)V

    return-object v8

    :cond_7
    move-object/from16 v8, p6

    .line 4026
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v7, :cond_9

    .line 4028
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4029
    new-instance v2, Ll/۠ۛ֡;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ۟֡;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶۛ֡;

    invoke-direct {v2, v3, v1}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4030
    new-instance v1, Ll/۠ۢ֡;

    iget-object v3, v0, Ll/ۗۢ֡;->۟:Ll/۟᩵֡;

    invoke-direct {v1, v0, v3, v2}, Ll/۠ۢ֡;-><init>(Ll/᩶ۢ֡;Ll/۟᩵֡;Ll/۠ۛ֡;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 4035
    invoke-virtual/range {v1 .. v8}, Ll/ۗۢ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;

    move-result-object v1

    if-eqz v9, :cond_8

    .line 4038
    sget-object v2, Ll/ۜۜ֡;->ۧ:Ll/ۜۜ֡;

    invoke-virtual {v1, v2}, Ll/ܶۛ֡;->ۨ(Ll/ۜۜ֡;)V

    :cond_8
    return-object v1

    .line 4042
    :cond_9
    new-instance v1, Ll/᩶᩵֡;

    const/16 v3, 0x88

    invoke-direct {v1, v2, v3}, Ll/᩶᩵֡;-><init>(Ll/ۜ᩵֡;I)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Ll/᩶᩵֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x85
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
