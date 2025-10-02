.class public final Ll/ۨܰᩳ;
.super Ljava/lang/Object;
.source "O8ON"


# instance fields
.field public ۨ:Ljava/util/Map;

.field public final ᩳ:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۨܰᩳ;->ᩳ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ᩳ()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 138
    :try_start_0
    iget-object v0, p0, Ll/ۨܰᩳ;->ۨ:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 139
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Ll/ۨܰᩳ;->ᩳ:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܰᩳ;->ۨ:Ljava/util/Map;

    .line 141
    :cond_0
    iget-object v0, p0, Ll/ۨܰᩳ;->ۨ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
