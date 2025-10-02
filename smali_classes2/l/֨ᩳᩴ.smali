.class public final Ll/֨ᩳᩴ;
.super Ljava/lang/Object;
.source "NB8U"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ֫:Ljava/lang/ClassLoader;

.field public ۛ:Ljava/lang/Class;

.field public ۜ:Ljava/util/LinkedHashMap;

.field public ۧ:Ll/۟ᩳᩴ;


# direct methods
.method public static bridge synthetic ۨ(Ll/֨ᩳᩴ;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨ᩳᩴ;->ۜ:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static ۨ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 101
    new-instance v0, Ljava/util/ServiceConfigurationError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ᩳ(Ljava/lang/Class;Ljava/net/URL;Ljava/io/BufferedReader;ILjava/util/ArrayList;)I
    .locals 6

    .line 121
    invoke-virtual {p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 v0, 0x23

    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 126
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 127
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 128
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v2, 0x20

    .line 130
    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_6

    const/16 v2, 0x9

    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_6

    .line 132
    invoke-virtual {p3, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v2

    const-string v4, "Illegal provider-class name: "

    if-eqz v2, :cond_5

    .line 135
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_4

    .line 136
    invoke-virtual {p3, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x2e

    if-ne v2, v5, :cond_2

    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p4, p3}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/net/URL;ILjava/lang/String;)V

    throw v3

    .line 135
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 140
    :cond_4
    iget-object p1, p0, Ll/֨ᩳᩴ;->ۜ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 141
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p4, p3}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/net/URL;ILjava/lang/String;)V

    throw v3

    :cond_6
    const-string p3, "Illegal configuration-file syntax"

    .line 131
    invoke-static {p1, p2, p4, p3}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/net/URL;ILjava/lang/String;)V

    throw v3

    :cond_7
    :goto_2
    add-int/lit8 p4, p4, 0x1

    return p4
.end method

.method public static ᩳ(Ll/֨ᩳᩴ;Ljava/lang/Class;Ljava/net/URL;)Ljava/util/Iterator;
    .locals 11

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Error closing configuration file"

    .line 167
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 179
    :try_start_0
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/4 v2, 0x0

    .line 180
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 181
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 183
    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "utf-8"

    invoke-direct {v1, v9, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v10, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    const/4 v5, 0x1

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v10

    move-object v6, v7

    .line 185
    :try_start_2
    invoke-direct/range {v1 .. v6}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/Class;Ljava/net/URL;Ljava/io/BufferedReader;ILjava/util/ArrayList;)I

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ltz v5, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    :try_start_3
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    if-eqz v9, :cond_1

    .line 191
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 193
    invoke-static {p1, v0, p0}, Ll/֨ᩳᩴ;->ۨ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v10, v8

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v10, v8

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v9, v8

    move-object v10, v9

    goto :goto_2

    :catch_3
    move-exception p0

    move-object v9, v8

    move-object v10, v9

    :goto_1
    :try_start_4
    const-string p2, "Error reading configuration file"

    .line 187
    invoke-static {p1, p2, p0}, Ll/֨ᩳᩴ;->ۨ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :goto_2
    if-eqz v10, :cond_2

    .line 190
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    if-eqz v9, :cond_3

    .line 191
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    .line 193
    :goto_4
    invoke-static {p1, v0, p0}, Ll/֨ᩳᩴ;->ۨ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8

    .line 195
    :cond_3
    :goto_5
    throw p0
.end method

.method public static ᩳ(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ll/֨ᩳᩴ;
    .locals 2

    .line 353
    new-instance v0, Ll/֨ᩳᩴ;

    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Ll/֨ᩳᩴ;->ۜ:Ljava/util/LinkedHashMap;

    .line 94
    iput-object p1, v0, Ll/֨ᩳᩴ;->ۛ:Ljava/lang/Class;

    if-nez p0, :cond_0

    .line 95
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :cond_0
    iput-object p0, v0, Ll/֨ᩳᩴ;->֫:Ljava/lang/ClassLoader;

    .line 96
    invoke-virtual {v0}, Ll/֨ᩳᩴ;->ۨ()V

    return-object v0
.end method

.method public static bridge synthetic ᩳ(Ll/֨ᩳᩴ;)Ll/۟ᩳᩴ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨ᩳᩴ;->ۧ:Ll/۟ᩳᩴ;

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 107
    new-instance v0, Ljava/util/ServiceConfigurationError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ᩳ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Ll/֨ᩳᩴ;->ۨ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ᩳ(Ljava/lang/Class;Ljava/net/URL;ILjava/lang/String;)V
    .locals 1

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 107
    new-instance p3, Ljava/util/ServiceConfigurationError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 316
    new-instance v0, Ll/۫ᩳᩴ;

    invoke-direct {v0, p0}, Ll/۫ᩳᩴ;-><init>(Ll/֨ᩳᩴ;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "java.util.ServiceLoader["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֨ᩳᩴ;->ۛ:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()V
    .locals 3

    .line 89
    iget-object v0, p0, Ll/֨ᩳᩴ;->ۜ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 90
    new-instance v0, Ll/۟ᩳᩴ;

    iget-object v1, p0, Ll/֨ᩳᩴ;->ۛ:Ljava/lang/Class;

    iget-object v2, p0, Ll/֨ᩳᩴ;->֫:Ljava/lang/ClassLoader;

    invoke-direct {v0, p0, v1, v2}, Ll/۟ᩳᩴ;-><init>(Ll/֨ᩳᩴ;Ljava/lang/Class;Ljava/lang/ClassLoader;)V

    iput-object v0, p0, Ll/֨ᩳᩴ;->ۧ:Ll/۟ᩳᩴ;

    return-void
.end method
