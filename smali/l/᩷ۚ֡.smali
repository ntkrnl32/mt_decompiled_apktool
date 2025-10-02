.class public final Ll/᩷ۚ֡;
.super Ll/ۧۚ֡;
.source "Q456"


# instance fields
.field public final synthetic ۨ:Ll/ᩳ֡֡;

.field public ᩳ:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 916
    iput-object p1, p0, Ll/᩷ۚ֡;->ۨ:Ll/ᩳ֡֡;

    .line 947
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/᩷ۚ֡;->ᩳ:Ljava/util/HashSet;

    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 9

    .line 965
    iget-object v0, p0, Ll/᩷ۚ֡;->ۨ:Ll/ᩳ֡֡;

    iget-object v1, v0, Ll/ᩳ֡֡;->֨ᩳ:Ll/ۨ֨֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 967
    :cond_0
    new-instance v2, Ll/ۤۛ֡;

    invoke-direct {v2}, Ll/ۤۛ֡;-><init>()V

    .line 968
    new-instance v3, Ll/ۤۛ֡;

    invoke-direct {v3}, Ll/ۤۛ֡;-><init>()V

    .line 4372
    :try_start_0
    iget-object v4, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, v4, p1, v2, v3}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ۤۛ֡;Ll/ۤۛ֡;)V
    :try_end_0
    .catch Ll/۬ۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    .line 970
    invoke-virtual {v2}, Ll/ۤۛ֡;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 972
    :cond_1
    new-instance v4, Ll/ۤۛ֡;

    invoke-direct {v4}, Ll/ۤۛ֡;-><init>()V

    .line 974
    invoke-virtual {v3}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 975
    invoke-direct {p0, v6}, Ll/᩷ۚ֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    .line 976
    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۚᩳ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ll/ᩳۤ֡;->᩷ᩳ()Z

    move-result v8

    if-nez v8, :cond_2

    .line 977
    new-instance v5, Ll/ۛ֨֡;

    iget-object v6, v1, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    sget-object v7, Ll/ۚ۫֡;->ᩳᩳ:Ll/ۚ۫֡;

    iget-object v8, v1, Ll/ۨ֨֡;->۫:Ll/֨۟֡;

    invoke-direct {v5, v6, v7, v8}, Ll/ۛ֨֡;-><init>(Ll/ᩳۤ֡;Ll/ۚ۫֡;Ll/᩵۟֡;)V

    goto :goto_1

    :cond_2
    if-eq v7, v6, :cond_3

    .line 982
    new-instance v5, Ll/ۛ֨֡;

    invoke-virtual {v0, v7}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    sget-object v7, Ll/ۚ۫֡;->ۜ:Ll/ۚ۫֡;

    iget-object v8, v1, Ll/ۨ֨֡;->۫:Ll/֨۟֡;

    invoke-direct {v5, v6, v7, v8}, Ll/ۛ֨֡;-><init>(Ll/ᩳۤ֡;Ll/ۚ۫֡;Ll/᩵۟֡;)V

    :goto_1
    move-object v7, v5

    const/4 v5, 0x1

    .line 987
    :cond_3
    invoke-virtual {v4, v7}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    .line 990
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v4}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1

    :catch_0
    move-exception p1

    .line 4376
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 3

    .line 916
    check-cast p1, Ll/ᩳۤ֡;

    .line 919
    sget-object v0, Ll/ۜۤ֡;->ۨ:[I

    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 943
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSubtype "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 941
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 936
    :pswitch_1
    sget-object p2, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    .line 937
    invoke-virtual {p1, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    .line 938
    invoke-virtual {p1, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 937
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 934
    :pswitch_2
    iget-object v0, p0, Ll/᩷ۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p2

    .line 884
    invoke-virtual {v0, p2, p1, v2}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    .line 934
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 932
    :pswitch_3
    invoke-virtual {p1}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 929
    :pswitch_4
    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p2

    invoke-virtual {p1}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۤۤ֡;->ۨ(Ll/ۤۤ֡;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 923
    :pswitch_5
    sget-object v0, Ll/ۤۤ֡;->ܿᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p2

    invoke-virtual {p1}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۤۤ֡;->ۨ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 921
    :pswitch_6
    sget-object v0, Ll/ۤۤ֡;->ۙᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p2

    invoke-virtual {p1}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۤۤ֡;->ۨ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 916
    check-cast p2, Ll/ᩳۤ֡;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 916
    check-cast p2, Ll/ᩳۤ֡;

    .line 997
    iget-object v0, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, p0, Ll/᩷ۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-virtual {v1, v0, p1}, Ll/ᩳ֡֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 998
    iget-object v2, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v3, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v2, v3, :cond_2

    .line 1006
    invoke-virtual {p2}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 950
    new-instance v2, Ll/֫ۚ֡;

    invoke-direct {v2, v1, p2, p1}, Ll/֫ۚ֡;-><init>(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    .line 951
    iget-object v3, p0, Ll/᩷ۚ֡;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 953
    :try_start_0
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v4

    .line 954
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v5

    .line 953
    invoke-virtual {v1, v4, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 956
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 957
    throw p1

    .line 959
    :cond_0
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v2

    .line 960
    invoke-direct {p0, p1}, Ll/᩷ۚ֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v3

    .line 959
    invoke-virtual {v1, v2, v3}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_2

    .line 1007
    :cond_1
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 1008
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p2

    .line 884
    invoke-virtual {v1, p1, p2, v0}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 998
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۘ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 916
    check-cast p2, Ll/ᩳۤ֡;

    .line 1013
    sget-object v0, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩷ۚ֡;->ۨ:Ll/ᩳ֡֡;

    if-eqz v0, :cond_1

    .line 1014
    iget-object v0, p1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1015
    iget-object p1, p1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 1162
    invoke-virtual {v2, p1, p2, v1}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    .line 1015
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1017
    :cond_0
    iget-object p1, p1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 884
    invoke-virtual {v2, p1, p2, v1}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    .line 1017
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1020
    :cond_1
    sget-object p1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1021
    iget-object p1, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->᩻()Ll/ܳۛ֡;

    move-result-object p1

    .line 1022
    iget-object p2, v2, Ll/ᩳ֡֡;->۬ᩳ:Ll/ܽۛ֡;

    iget-object v0, p2, Ll/ܽۛ֡;->ۤۨ:Ll/ܳۛ֡;

    if-eq p1, v0, :cond_2

    iget-object v0, p2, Ll/ܽۛ֡;->۟ۨ:Ll/ܳۛ֡;

    if-eq p1, v0, :cond_2

    iget-object p2, p2, Ll/ܽۛ֡;->۬ۨ:Ll/ܳۛ֡;

    if-ne p1, p2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1027
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ᩳ(Ll/᩶֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 916
    check-cast p2, Ll/ᩳۤ֡;

    if-eq p1, p2, :cond_2

    .line 1033
    iget-object v0, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    if-eq v0, p2, :cond_2

    sget-object v0, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ll/ۤۤ֡;->᩵ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1035
    :cond_0
    sget-object v0, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1038
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1041
    :cond_1
    sget-object v0, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    iget-object v1, p0, Ll/᩷ۚ֡;->ۨ:Ll/ᩳ֡֡;

    const/4 v2, 0x0

    .line 1747
    invoke-virtual {p1, v0, p2, v1, v2}, Ll/᩶֨֡;->ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;Z)V

    .line 1042
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 1034
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
