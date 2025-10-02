.class public final Ll/᩵ܰ֡;
.super Ljava/lang/Object;
.source "U44P"

# interfaces
.implements Ll/᩻֡֡;


# instance fields
.field public final synthetic ۙ:Ll/ۗ۟֡;

.field public final synthetic ۨ:Ll/۟ۛ֡;

.field public final synthetic ᩳ:Ll/ۜܰ֡;

.field public final synthetic ᩷:Ll/ܺܿ֡;

.field public final synthetic ᩻:Ll/ۛۜ֡;


# direct methods
.method public constructor <init>(Ll/ۜܰ֡;Ll/۟ۛ֡;Ll/ۗ۟֡;Ll/ܺܿ֡;Ll/ۛۜ֡;)V
    .locals 0

    .line 974
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܰ֡;->ᩳ:Ll/ۜܰ֡;

    iput-object p2, p0, Ll/᩵ܰ֡;->ۨ:Ll/۟ۛ֡;

    iput-object p3, p0, Ll/᩵ܰ֡;->ۙ:Ll/ۗ۟֡;

    iput-object p4, p0, Ll/᩵ܰ֡;->᩷:Ll/ܺܿ֡;

    iput-object p5, p0, Ll/᩵ܰ֡;->᩻:Ll/ۛۜ֡;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 982
    iget-object v0, p0, Ll/᩵ܰ֡;->ۙ:Ll/ۗ۟֡;

    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Ll/ۗ۟֡;->ܺ()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 983
    iget-object v1, p0, Ll/᩵ܰ֡;->ᩳ:Ll/ۜܰ֡;

    invoke-static {v1}, Ll/ۜܰ֡;->ۙ(Ll/ۜܰ֡;)Ll/᩵ۛ֡;

    move-result-object v4

    iget-object v5, p0, Ll/᩵ܰ֡;->᩷:Ll/ܺܿ֡;

    iget-object v6, v5, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    iget-object v6, v6, Ll/ۨ֫֡;->ۘᩳ:Ll/ܳۨᩴ;

    invoke-virtual {v4, v6}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    move-result-object v4

    .line 985
    iget-object v6, p0, Ll/᩵ܰ֡;->᩻:Ll/ۛۜ֡;

    if-eqz v6, :cond_2

    .line 986
    invoke-static {v1}, Ll/ۜܰ֡;->᩻(Ll/ۜܰ֡;)Ll/ܿ۫֡;

    move-result-object v7

    invoke-virtual {v7, v6}, Ll/ܿ۫֡;->ᩳ(Ll/ۛۜ֡;)Ll/ۛۜ֡;

    move-result-object v7

    goto :goto_2

    .line 987
    :cond_2
    invoke-static {v1}, Ll/ۜܰ֡;->᩻(Ll/ۜܰ֡;)Ll/ܿ۫֡;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܿ۫֡;->ᩳ()Ll/ۛۜ֡;

    move-result-object v7

    :goto_2
    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    .line 988
    :cond_3
    invoke-static {v1}, Ll/ۜܰ֡;->ۨ(Ll/ۜܰ֡;)Ll/ۚᩴ֡;

    move-result-object v6

    invoke-static {v1}, Ll/ۜܰ֡;->᩷(Ll/ۜܰ֡;)Ll/ۖ۫֡;

    move-result-object v8

    invoke-virtual {v6, v8}, Ll/ۚᩴ֡;->ᩳ(Ll/ۖ۫֡;)Ll/ۖ۫֡;

    move-result-object v6

    .line 990
    :goto_3
    :try_start_0
    invoke-virtual {v0}, Ll/ۗ۟֡;->ۧ()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Ll/᩵ܰ֡;->ۨ:Ll/۟ۛ֡;

    if-eqz v8, :cond_4

    .line 991
    :try_start_1
    invoke-virtual {v9}, Ll/۟ۛ֡;->᩻()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 992
    invoke-static {v1}, Ll/ۜܰ֡;->ۙ(Ll/ۜܰ֡;)Ll/᩵ۛ֡;

    move-result-object v8

    iget-object v10, v9, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v10, Ll/᩹᩶֡;

    iget v10, v10, Ll/᩺ۧ֡;->֫:I

    const-string v11, "already.annotated"

    .line 994
    invoke-static {v0}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v12

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v12, v13, v2

    aput-object v0, v13, v3

    .line 992
    invoke-virtual {v8, v10, v11, v13}, Ll/ܶۜ֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 995
    :cond_4
    invoke-static {v0, v5, v1, v9}, Ll/ۜܰ֡;->ᩳ(Ll/ۗ۟֡;Ll/ܺܿ֡;Ll/ۜܰ֡;Ll/۟ۛ֡;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_5

    .line 998
    invoke-static {v1}, Ll/ۜܰ֡;->ۨ(Ll/ۜܰ֡;)Ll/ۚᩴ֡;

    move-result-object v0

    invoke-virtual {v0, v6}, Ll/ۚᩴ֡;->ᩳ(Ll/ۖ۫֡;)Ll/ۖ۫֡;

    .line 999
    :cond_5
    invoke-static {v1}, Ll/ۜܰ֡;->᩻(Ll/ۜܰ֡;)Ll/ܿ۫֡;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll/ܿ۫֡;->ᩳ(Ll/ۛۜ֡;)Ll/ۛۜ֡;

    .line 1000
    invoke-static {v1}, Ll/ۜܰ֡;->ۙ(Ll/ۜܰ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    invoke-virtual {v0, v4}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_6

    .line 998
    invoke-static {v1}, Ll/ۜܰ֡;->ۨ(Ll/ۜܰ֡;)Ll/ۚᩴ֡;

    move-result-object v2

    invoke-virtual {v2, v6}, Ll/ۚᩴ֡;->ᩳ(Ll/ۖ۫֡;)Ll/ۖ۫֡;

    .line 999
    :cond_6
    invoke-static {v1}, Ll/ۜܰ֡;->᩻(Ll/ۜܰ֡;)Ll/ܿ۫֡;

    move-result-object v2

    invoke-virtual {v2, v7}, Ll/ܿ۫֡;->ᩳ(Ll/ۛۜ֡;)Ll/ۛۜ֡;

    .line 1000
    invoke-static {v1}, Ll/ۜܰ֡;->ۙ(Ll/ۜܰ֡;)Ll/᩵ۛ֡;

    move-result-object v1

    invoke-virtual {v1, v4}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    .line 1001
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 977
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "annotate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩵ܰ֡;->ۨ:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onto "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵ܰ֡;->ۙ:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
