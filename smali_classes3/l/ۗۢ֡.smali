.class public Ll/ۗۢ֡;
.super Ll/ܽ᩵֡;
.source "C44Z"


# instance fields
.field public final synthetic ֨:Ll/ۜ᩵֡;

.field public ۟:Ll/۟᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;ILjava/lang/String;Ll/۟᩵֡;)V
    .locals 0

    .line 3908
    iput-object p1, p0, Ll/ۗۢ֡;->֨:Ll/ۜ᩵֡;

    .line 3909
    invoke-direct {p0, p1, p2, p3}, Ll/ܽ᩵֡;-><init>(Ll/ۜ᩵֡;ILjava/lang/String;)V

    .line 3910
    iput-object p4, p0, Ll/ۗۢ֡;->۟:Ll/۟᩵֡;

    return-void
.end method

.method public constructor <init>(Ll/ۜ᩵֡;Ll/۟᩵֡;)V
    .locals 2

    const/16 v0, 0x87

    const-string v1, "inapplicable symbol error"

    .line 3905
    invoke-direct {p0, p1, v0, v1, p2}, Ll/ۗۢ֡;-><init>(Ll/ۜ᩵֡;ILjava/lang/String;Ll/۟᩵֡;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 3714
    iget-object v0, p0, Ll/ܽ᩵֡;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public ۫ᩳ()Ll/۠ۛ֡;
    .locals 4

    .line 3977
    iget-object v0, p0, Ll/ۗۢ֡;->۟:Ll/۟᩵֡;

    invoke-static {v0}, Ll/۟᩵֡;->ᩳ(Ll/۟᩵֡;)Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫᩵֡;

    .line 3978
    invoke-virtual {v2}, Ll/۫᩵֡;->ᩳ()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    .line 3981
    :cond_1
    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 3982
    new-instance v0, Ll/۠ۛ֡;

    iget-object v2, v1, Ll/۫᩵֡;->᩷:Ll/ۗ۟֡;

    iget-object v1, v1, Ll/۫᩵֡;->ᩳ:Ll/ܶۛ֡;

    invoke-direct {v0, v2, v1}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/ۗ۟֡;
    .locals 2

    .line 3972
    iget-object v0, p0, Ll/ۗۢ֡;->֨:Ll/ۜ᩵֡;

    iget-object v1, v0, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object v0, v0, Ll/ۨ֨֡;->ۖ:Ll/֨۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Ll/ᩳ֡֡;->ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-object p1
.end method

.method public ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p0

    .line 3931
    iget-object v3, v2, Ll/ۗۢ֡;->֨:Ll/ۜ᩵֡;

    iget-object v4, v3, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v5, v3, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    iget-object v4, v4, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    const/4 v6, 0x0

    if-ne v0, v4, :cond_0

    return-object v6

    .line 3934
    :cond_0
    iget-object v4, v3, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object v4, v4, Ll/ۨ֨֡;->ᩴᩳ:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    .line 234
    invoke-virtual/range {p6 .. p6}, Ll/۟ۛ֡;->ۨ()I

    move-result v4

    if-ne v4, v10, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p6 .. p6}, Ll/۟ۛ֡;->ۨ()I

    move-result v11

    if-ne v11, v10, :cond_2

    const-string v11, "operator.cant.be.applied"

    goto :goto_1

    :cond_2
    const-string v11, "operator.cant.be.applied.1"

    :goto_1
    move-object/from16 v16, v11

    .line 3939
    iget-object v11, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v11, Ll/ᩳۤ֡;

    if-nez v4, :cond_3

    .line 3940
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v1, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ll/ᩳۤ֡;

    .line 3941
    :cond_3
    iget-object v12, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v5}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v14

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v9

    aput-object v11, v1, v10

    aput-object v6, v1, v7

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    return-object v0

    .line 3944
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ll/ۗۢ֡;->۫ᩳ()Ll/۠ۛ֡;

    move-result-object v0

    .line 3945
    invoke-static {v3}, Ll/ۜ᩵֡;->ᩳ(Ll/ۜ᩵֡;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 3947
    sget-object v4, Ll/ᩴ᩵֡;->ᩳ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 3948
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֡᩵֡;

    iget-object v12, v0, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ll/֡᩵֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 3950
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ᩵֡;

    iget-object v3, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    .line 3951
    invoke-virtual {v5}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v4

    iget-object v0, v0, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v0, Ll/ܶۛ֡;

    move-object/from16 v6, p1

    .line 3950
    invoke-interface {v1, v3, v4, v6, v0}, Ll/ۚ᩵֡;->ᩳ(Ll/᩻ۛ֡;Ll/ۖۜ֡;Ll/ᩳۛ֡;Ll/ܶۛ֡;)Ll/ܶۛ֡;

    move-result-object v0

    .line 3952
    sget-object v1, Ll/ۜۜ֡;->ۧ:Ll/ۜۜ֡;

    invoke-virtual {v0, v1}, Ll/ܶۛ֡;->ۨ(Ll/ۜۜ֡;)V

    return-object v0

    :cond_5
    move-object/from16 v6, p1

    goto :goto_2

    :cond_6
    move-object/from16 v6, p1

    .line 3957
    iget-object v4, v0, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v4, Ll/ۗ۟֡;

    iget-object v11, v3, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    move-object/from16 v12, p4

    invoke-virtual {v4, v12, v11}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object v4

    .line 3958
    iget-object v11, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v5}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v12

    .line 3960
    invoke-static {v4}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v5

    .line 3961
    iget-object v13, v4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v14, v3, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v14, v14, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v13, v14, :cond_7

    iget-object v13, v4, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v13, v13, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    :cond_7
    iget-object v14, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 3962
    invoke-virtual {v14}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v14

    invoke-virtual {v3, v14}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v14

    .line 3963
    invoke-virtual {v3, v1}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v4, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 3964
    invoke-static {v3}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v3

    iget-object v4, v4, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    const/4 v15, 0x7

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v5, v15, v9

    aput-object v13, v15, v10

    aput-object v14, v15, v7

    aput-object v1, v15, v8

    const/4 v1, 0x4

    aput-object v3, v15, v1

    const/4 v1, 0x5

    aput-object v4, v15, v1

    const/4 v1, 0x6

    aput-object v0, v15, v1

    const-string v9, "cant.apply.symbol"

    move-object v5, v11

    move-object/from16 v6, p1

    move-object v7, v12

    move-object/from16 v8, p2

    move-object v10, v15

    .line 3958
    invoke-virtual/range {v5 .. v10}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
