.class public abstract Ll/᩶ۧۙ;
.super Ll/ܽ۬ۙ;
.source "9AH3"


# static fields
.field public static final ᩷:Ljava/util/Set;


# instance fields
.field public final ۨ:I

.field public ᩳ:Ll/֫᩶ۙ;

.field public ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ۬֨;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/᩶ۧۙ;->᩷:Ljava/util/Set;

    .line 34
    new-instance v0, Ll/ۤۗ᩷;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۤۗ᩷;-><init>(I)V

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ILl/֫᩶ۙ;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ll/ܽ۬ۙ;-><init>()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Ll/᩶ۧۙ;->᩻:Z

    .line 56
    iput p1, p0, Ll/᩶ۧۙ;->ۨ:I

    .line 57
    iput-object p2, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    .line 58
    sget-object p1, Ll/᩶ۧۙ;->᩷:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic ۗ()V
    .locals 6

    .line 36
    sget-object v0, Ll/᩶ۧۙ;->᩷:Ljava/util/Set;

    monitor-enter v0

    .line 37
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ۧۙ;

    .line 38
    iget-boolean v4, v3, Ll/᩶ۧۙ;->᩻:Z

    if-eqz v4, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    iget-object v4, v3, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    iget v4, v4, Ll/֫᩶ۙ;->ۜ:I

    invoke-static {v4}, Ll/ۧ᩶ۙ;->ۨ(I)Ll/֫᩶ۙ;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 43
    iget-object v5, v3, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    invoke-virtual {v5, v4}, Ll/֫᩶ۙ;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 44
    invoke-virtual {v3, v4}, Ll/᩶ۧۙ;->ᩳ(Ll/֫᩶ۙ;)V

    const/4 v2, 0x1

    goto :goto_0

    .line 48
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 50
    invoke-static {}, Ll/᩻֡ۙ;->᩷()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static ᩳ(Ll/ۧ᩷᩻;)Ll/᩶ۧۙ;
    .locals 9

    .line 82
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->readInt()I

    move-result v0

    .line 83
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܰ()Ljava/lang/String;

    move-result-object v1

    .line 84
    new-instance v2, Lbin/mt/json/JSONObject;

    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ll/ۧ᩶ۙ;->ᩳ(Lbin/mt/json/JSONObject;)Ll/֫᩶ۙ;

    move-result-object v2

    .line 86
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    .line 87
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ll/֫᩶ۙ;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-class v5, Ll/ۧ᩷᩻;

    const/4 v8, 0x2

    aput-object v5, v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v6

    aput-object v2, v3, v7

    aput-object p0, v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩶ۧۙ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 90
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public abstract ֡()Ljava/lang/String;
.end method

.method public abstract ۘ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final ۟()Ll/֫᩶ۙ;
    .locals 1

    .line 278
    iget-object v0, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    return-object v0
.end method

.method public abstract ۡ(Ljava/lang/String;)V
.end method

.method public abstract ۨ(JLjava/lang/String;)Ljava/io/OutputStream;
.end method

.method public ۨ(ILjava/lang/String;)V
    .locals 0

    .line 110
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract ۨ(Ll/ۛ᩷᩻;)V
.end method

.method public ۨ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 237
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll/᩶ۧۙ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ۨ(Ljava/lang/String;Z)Z
    .locals 0

    .line 225
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll/᩶ۧۙ;->᩻(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ۬(Ljava/lang/String;)Z
.end method

.method public abstract ܰ()V
.end method

.method public ܳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ܶ(Ljava/lang/String;)Ll/ۢۧۙ;
    .locals 0

    .line 180
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ܺ()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    invoke-virtual {v0}, Ll/֫᩶ۙ;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ܽ()Z
.end method

.method public ܿ()Ll/ۗۧۙ;
    .locals 1

    .line 120
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract ᩳ(JLjava/lang/String;)Ljava/io/InputStream;
.end method

.method public final ᩳ(Ll/֡ۖܶ;Ll/᩵᩷ۙ;)Ljava/io/InputStream;
    .locals 2

    .line 186
    invoke-interface {p2}, Ll/᩵᩷ۙ;->getPath()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 214
    invoke-virtual {p0, v0, v1, p1}, Ll/᩶ۧۙ;->ᩳ(JLjava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(IILjava/lang/String;)V
    .locals 0

    .line 116
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract ᩳ(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final ᩳ(Ljava/security/MessageDigest;)V
    .locals 1

    const-string v0, "net"

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 192
    iget-object v0, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    invoke-virtual {v0}, Ll/֫᩶ۙ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/֨ۤ۬;->ᩳ(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void
.end method

.method public ᩳ(Ll/֫᩶ۙ;)V
    .locals 0

    .line 62
    iput-object p1, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    return-void
.end method

.method public final ᩳ(Ll/ۛ᩷᩻;)V
    .locals 1

    .line 72
    iget v0, p0, Ll/᩶ۧۙ;->ۨ:I

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->writeInt(I)V

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->᩻(Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    invoke-static {v0}, Ll/ۧ᩶ۙ;->ۨ(Ll/֫᩶ۙ;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->ܶ(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, p1}, Ll/᩶ۧۙ;->ۨ(Ll/ۛ᩷᩻;)V

    return-void
.end method

.method public final ᩴ()I
    .locals 1

    .line 104
    iget-object v0, p0, Ll/᩶ۧۙ;->ᩳ:Ll/֫᩶ۙ;

    iget-boolean v0, v0, Ll/֫᩶ۙ;->ۙᩳ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract ᩵()Z
.end method

.method public abstract ᩷(Ljava/lang/String;)V
.end method

.method public abstract ᩸()Z
.end method

.method public abstract ᩺()Ljava/lang/String;
.end method

.method public final ᩻()Ljava/lang/String;
    .locals 1

    const-string v0, "net"

    return-object v0
.end method

.method public ᩻(JLjava/lang/String;)V
    .locals 0

    .line 140
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract ᩻(Ljava/lang/String;Z)V
.end method

.method public abstract ᩻(Ljava/lang/String;)Z
.end method
