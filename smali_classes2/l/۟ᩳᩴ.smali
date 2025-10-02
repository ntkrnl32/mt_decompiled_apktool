.class public final Ll/۟ᩳᩴ;
.super Ljava/lang/Object;
.source "HB8O"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Ljava/util/Enumeration;

.field public ۛ:Ljava/util/Iterator;

.field public ۜ:Ljava/lang/String;

.field public ۧ:Ljava/lang/ClassLoader;

.field public final synthetic ۨᩳ:Ll/֨ᩳᩴ;

.field public ᩳᩳ:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ll/֨ᩳᩴ;Ljava/lang/Class;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ᩳᩴ;->ۨᩳ:Ll/֨ᩳᩴ;

    const/4 p1, 0x0

    .line 206
    iput-object p1, p0, Ll/۟ᩳᩴ;->֫:Ljava/util/Enumeration;

    .line 207
    iput-object p1, p0, Ll/۟ᩳᩴ;->ۛ:Ljava/util/Iterator;

    .line 208
    iput-object p1, p0, Ll/۟ᩳᩴ;->ۜ:Ljava/lang/String;

    .line 211
    iput-object p2, p0, Ll/۟ᩳᩴ;->ᩳᩳ:Ljava/lang/Class;

    .line 212
    iput-object p3, p0, Ll/۟ᩳᩴ;->ۧ:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    const-string v0, "META-INF/services/"

    .line 216
    iget-object v1, p0, Ll/۟ᩳᩴ;->ۜ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 219
    :cond_0
    iget-object v1, p0, Ll/۟ᩳᩴ;->֫:Ljava/util/Enumeration;

    iget-object v3, p0, Ll/۟ᩳᩴ;->ᩳᩳ:Ljava/lang/Class;

    if-nez v1, :cond_2

    .line 221
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    iget-object v1, p0, Ll/۟ᩳᩴ;->ۧ:Ljava/lang/ClassLoader;

    if-nez v1, :cond_1

    .line 223
    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩳᩴ;->֫:Ljava/util/Enumeration;

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩳᩴ;->֫:Ljava/util/Enumeration;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error locating configuration files"

    .line 227
    invoke-static {v3, v1, v0}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    .line 230
    :cond_2
    :goto_0
    iget-object v0, p0, Ll/۟ᩳᩴ;->ۛ:Ljava/util/Iterator;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 236
    :cond_3
    iget-object v0, p0, Ll/۟ᩳᩴ;->ۛ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/۟ᩳᩴ;->ۜ:Ljava/lang/String;

    return v2

    .line 231
    :cond_4
    :goto_1
    iget-object v0, p0, Ll/۟ᩳᩴ;->֫:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return v0

    .line 234
    :cond_5
    iget-object v0, p0, Ll/۟ᩳᩴ;->֫:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    iget-object v1, p0, Ll/۟ᩳᩴ;->ۨᩳ:Ll/֨ᩳᩴ;

    invoke-static {v1, v3, v0}, Ll/֨ᩳᩴ;->ᩳ(Ll/֨ᩳᩴ;Ljava/lang/Class;Ljava/net/URL;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩳᩴ;->ۛ:Ljava/util/Iterator;

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    const-string v0, "Provider "

    .line 241
    iget-object v1, p0, Ll/۟ᩳᩴ;->ᩳᩳ:Ljava/lang/Class;

    invoke-virtual {p0}, Ll/۟ᩳᩴ;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 244
    iget-object v2, p0, Ll/۟ᩳᩴ;->ۜ:Ljava/lang/String;

    const/4 v3, 0x0

    .line 245
    iput-object v3, p0, Ll/۟ᩳᩴ;->ۜ:Ljava/lang/String;

    .line 248
    :try_start_0
    iget-object v4, p0, Ll/۟ᩳᩴ;->ۧ:Ljava/lang/ClassLoader;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 258
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 259
    iget-object v5, p0, Ll/۟ᩳᩴ;->ۨᩳ:Ll/֨ᩳᩴ;

    invoke-static {v5}, Ll/֨ᩳᩴ;->ۨ(Ll/֨ᩳᩴ;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    :catchall_0
    move-exception v4

    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not be instantiated: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    const-string v4, " not a subtype"

    .line 0
    invoke-static {v0, v2, v4}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 254
    invoke-static {v1, v0}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/lang/String;)V

    throw v3

    :catch_0
    const-string v4, " not found"

    .line 0
    invoke-static {v0, v2, v4}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 250
    invoke-static {v1, v0}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/lang/String;)V

    throw v3

    .line 242
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 270
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
