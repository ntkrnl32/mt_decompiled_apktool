.class public final Ll/᩵ܽ֡;
.super Ljava/lang/Object;
.source "244A"

# interfaces
.implements Ll/ᩴۖ֡;


# instance fields
.field public final synthetic ᩳ:Ll/ۗܽ֡;


# direct methods
.method public constructor <init>(Ll/ۗܽ֡;)V
    .locals 0

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܽ֡;->ᩳ:Ll/ۗܽ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֨۟֡;)V
    .locals 12

    .line 875
    iget-object v0, p0, Ll/᩵ܽ֡;->ᩳ:Ll/ۗܽ֡;

    iget-object v1, v0, Ll/ۗܽ֡;->ۤ:Ll/᩻ۛ֡;

    iget-object v2, v0, Ll/ۗܽ֡;->ۤᩳ:Ll/ᩳ۫֡;

    iget-object v3, v0, Ll/ۗܽ֡;->ܽ:Ll/᩵ۛ֡;

    iget-object v4, v0, Ll/ۗܽ֡;->ۘ:Ll/ܳۛ֡;

    iget-object v5, p1, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    if-eq v4, v5, :cond_5

    .line 879
    iget-object v4, p1, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    .line 880
    invoke-virtual {v3, v4}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 883
    :try_start_0
    invoke-interface {v4, v7}, Ll/᩵ۨᩴ;->ᩳ(Z)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Ll/ۗܽ֡;->ᩳ(Ll/ܳۨᩴ;Ljava/lang/CharSequence;)Ll/ۨ֫֡;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :catch_0
    move-exception v8

    :try_start_1
    const-string v9, "error.reading.file"

    .line 885
    invoke-static {v8}, Ll/ᩴ᩸֡;->ᩳ(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v7

    aput-object v8, v10, v6

    invoke-virtual {v3, v9, v10}, Ll/ܶۜ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 886
    iget-object v8, v0, Ll/ۗܽ֡;->۠:Ll/ۧۧ֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v9

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v9, v10}, Ll/ۧۧ֡;->᩻(Ll/۬֫֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ۨ֫֡;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 888
    :goto_0
    invoke-virtual {v3, v5}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    .line 891
    invoke-virtual {v2}, Ll/ᩳ۫֡;->ᩳ()Z

    move-result v3

    if-nez v3, :cond_0

    .line 892
    new-instance v3, Ll/ܺۡ֡;

    sget-object v5, Ll/ܿۡ֡;->ᩳᩳ:Ll/ܿۡ֡;

    invoke-direct {v3, v5, v8}, Ll/ܺۡ֡;-><init>(Ll/ܿۡ֡;Ll/ۨ֫֡;)V

    .line 893
    invoke-virtual {v2, v3}, Ll/ᩳ۫֡;->ۨ(Ll/ܺۡ֡;)V

    .line 896
    :cond_0
    iget-object v3, v0, Ll/ۗܽ֡;->ۚ:Ll/ᩴܿ֡;

    invoke-static {v8}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v3, v5, p1}, Ll/ᩴܿ֡;->ᩳ(Ll/۟ۛ֡;Ll/֨۟֡;)V

    .line 898
    invoke-virtual {v2}, Ll/ᩳ۫֡;->ᩳ()Z

    move-result v3

    if-nez v3, :cond_1

    .line 899
    new-instance v3, Ll/ܺۡ֡;

    sget-object v5, Ll/ܿۡ֡;->ᩳᩳ:Ll/ܿۡ֡;

    invoke-direct {v3, v5, v8}, Ll/ܺۡ֡;-><init>(Ll/ܿۡ֡;Ll/ۨ֫֡;)V

    .line 900
    invoke-virtual {v2, v3}, Ll/ᩳ۫֡;->ᩳ(Ll/ܺۡ֡;)V

    .line 903
    :cond_1
    iget-object v2, v0, Ll/ۗܽ֡;->ۚ:Ll/ᩴܿ֡;

    invoke-virtual {v2, p1}, Ll/ᩴܿ֡;->ᩳ(Ll/᩵۟֡;)Ll/ܺܿ֡;

    move-result-object v2

    if-nez v2, :cond_4

    .line 904
    iget-object v2, v8, Ll/ۨ֫֡;->ۘᩳ:Ll/ܳۨᩴ;

    const-string v3, "package-info"

    sget-object v5, Ll/ۖۨᩴ;->ۨᩳ:Ll/ۖۨᩴ;

    .line 905
    invoke-interface {v2, v3, v5}, Ll/ܳۨᩴ;->ᩳ(Ljava/lang/String;Ll/ۖۨᩴ;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 908
    iget-object v2, v0, Ll/ۗܽ֡;->ۚ:Ll/ᩴܿ֡;

    iget-object v3, v8, Ll/ۨ֫֡;->ۙᩳ:Ll/ۢ۟֡;

    invoke-virtual {v2, v3}, Ll/ᩴܿ֡;->ᩳ(Ll/᩵۟֡;)Ll/ܺܿ֡;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 911
    :cond_2
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const-string v2, "file.does.not.contain.package"

    .line 910
    invoke-virtual {v1, v2, v3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    .line 912
    new-instance v2, Ll/֨ۖ֡;

    iget-object v0, v0, Ll/ۗܽ֡;->᩻ᩳ:Ll/ܰۖ֡;

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0, p1, v4, v1}, Ll/֨ۖ֡;-><init>(Ll/ܰۖ֡;Ll/֨۟֡;Ll/ܳۨᩴ;Ll/ܶۛ֡;)V

    throw v2

    .line 1165
    :cond_3
    iget-object v2, p1, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const-string v2, "file.doesnt.contain.class"

    .line 916
    invoke-virtual {v1, v2, v3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    .line 918
    new-instance v2, Ll/֨ۖ֡;

    iget-object v0, v0, Ll/ۗܽ֡;->᩻ᩳ:Ll/ܰۖ֡;

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0, p1, v4, v1}, Ll/֨ۖ֡;-><init>(Ll/ܰۖ֡;Ll/֨۟֡;Ll/ܳۨᩴ;Ll/ܶۛ֡;)V

    throw v2

    .line 922
    :cond_4
    :goto_1
    iput-boolean v6, v0, Ll/ۗܽ֡;->ۢ:Z

    return-void

    .line 888
    :goto_2
    invoke-virtual {v3, v5}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    .line 889
    throw p1

    .line 876
    :cond_5
    new-instance v0, Ll/ۚ۟֡;

    const-string v1, "user-selected completion failure by class name"

    invoke-direct {v0, p1, v1}, Ll/ۚ۟֡;-><init>(Ll/ۗ۟֡;Ljava/lang/String;)V

    throw v0
.end method
