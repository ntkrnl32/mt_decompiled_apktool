.class public Lbin/mt/json/JSONObject;
.super Lbin/mt/json/JSONValue;
.source "JSONObject.java"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final names:Ljava/util/List;

.field public transient table:Ll/۬᩷ۙ;

.field public final values:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Lbin/mt/json/JSONValue;-><init>()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    .line 89
    new-instance v0, Ll/۬᩷ۙ;

    invoke-direct {v0}, Ll/۬᩷ۙ;-><init>()V

    iput-object v0, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, p1, v0}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;Z)V

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;Z)V
    .locals 1

    .line 113
    invoke-direct {p0}, Lbin/mt/json/JSONValue;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 118
    iget-object p2, p1, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-static {p2}, Ll/ۛ۬֨;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    .line 119
    iget-object p1, p1, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-static {p1}, Ll/ۛ۬֨;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    goto :goto_0

    .line 121
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p1, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    .line 122
    new-instance p2, Ljava/util/ArrayList;

    iget-object p1, p1, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    .line 124
    :goto_0
    new-instance p1, Ll/۬᩷ۙ;

    invoke-direct {p1}, Ll/۬᩷ۙ;-><init>()V

    iput-object p1, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    .line 125
    invoke-direct {p0}, Lbin/mt/json/JSONObject;->updateHashIndex()V

    return-void

    .line 115
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "object is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 96
    invoke-direct {p0}, Lbin/mt/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    .line 100
    new-instance v0, Ll/᩻᩷ۙ;

    invoke-direct {v0}, Ll/᩻᩷ۙ;-><init>()V

    .line 101
    new-instance v1, Lbin/mt/json/JSONParser;

    invoke-direct {v1, v0}, Lbin/mt/json/JSONParser;-><init>(Lbin/mt/json/JSONHandler;)V

    invoke-virtual {v1, p0, p1}, Lbin/mt/json/JSONParser;->parseObject(Lbin/mt/json/JSONObject;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "source is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private declared-synchronized readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 823
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 824
    new-instance p1, Ll/۬᩷ۙ;

    invoke-direct {p1}, Ll/۬᩷ۙ;-><init>()V

    iput-object p1, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    .line 825
    invoke-direct {p0}, Lbin/mt/json/JSONObject;->updateHashIndex()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 826
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static unmodifiableObject(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;
    .locals 2

    .line 141
    new-instance v0, Lbin/mt/json/JSONObject;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;Z)V

    return-object v0
.end method

.method private updateHashIndex()V
    .locals 4

    .line 829
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 831
    iget-object v2, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    iget-object v3, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ll/۬᩷ۙ;->ᩳ(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;D)Lbin/mt/json/JSONObject;
    .locals 0

    .line 224
    invoke-static {p2, p3}, Lbin/mt/json/JSON;->value(D)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public add(Ljava/lang/String;F)Lbin/mt/json/JSONObject;
    .locals 0

    .line 203
    invoke-static {p2}, Lbin/mt/json/JSON;->value(F)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;
    .locals 0

    .line 161
    invoke-static {p2}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;
    .locals 0

    .line 182
    invoke-static {p2, p3}, Lbin/mt/json/JSON;->value(J)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 293
    iget-object v0, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    iget-object v1, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ll/۬᩷ۙ;->ᩳ(Ljava/lang/String;I)V

    .line 294
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object p1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 291
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 288
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "name is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .locals 0

    .line 266
    invoke-static {p2}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;
    .locals 0

    .line 245
    invoke-static {p2}, Lbin/mt/json/JSON;->value(Z)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public asObject()Lbin/mt/json/JSONObject;
    .locals 0

    return-object p0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 506
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 806
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 809
    :cond_2
    check-cast p1, Lbin/mt/json/JSONObject;

    .line 810
    iget-object v2, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    iget-object v3, p1, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    iget-object p1, p1, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public get(Ljava/lang/String;)Lbin/mt/json/JSONValue;
    .locals 1

    if-eqz p1, :cond_1

    .line 539
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 540
    iget-object v0, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbin/mt/json/JSONValue;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 537
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 675
    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 670
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 671
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public getBooleanObject(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 679
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 680
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2

    const-wide/16 v0, 0x0

    .line 649
    invoke-virtual {p0, p1, v0, v1}, Lbin/mt/json/JSONObject;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 0

    .line 644
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 645
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asDouble()D

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public getDoubleObject(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    .line 653
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 654
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFloat(Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 623
    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 0

    .line 618
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 619
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asFloat()F

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public getFloatObject(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 627
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 628
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 571
    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    .line 566
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 567
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asInt()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public getIntegerObject(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 575
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 576
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .locals 1

    .line 549
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 550
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .locals 1

    .line 544
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 545
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 597
    invoke-virtual {p0, p1, v0, v1}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 0

    .line 592
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 593
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asLong()J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public getLongObject(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 601
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 602
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 700
    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 695
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 696
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public hashCode()I
    .locals 2

    .line 793
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 794
    iget-object v1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public indexOf(Ljava/lang/String;)I
    .locals 2

    .line 814
    iget-object v0, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    invoke-virtual {v0, p1}, Ll/۬᩷ۙ;->ᩳ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 815
    iget-object v1, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 818
    :cond_0
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 718
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isObject()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 740
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 741
    iget-object v1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 742
    new-instance v2, Ll/ۘ᩷ۙ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۘ᩷ۙ;-><init>(Lbin/mt/json/JSONObject;Ljava/util/Iterator;Ljava/util/Iterator;)V

    return-object v2
.end method

.method public merge(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_1

    .line 521
    invoke-virtual {p1}, Lbin/mt/json/JSONObject;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbin/mt/json/JSONObject$Member;

    .line 522
    invoke-static {v0}, Lbin/mt/json/JSONObject$Member;->access$000(Lbin/mt/json/JSONObject$Member;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lbin/mt/json/JSONObject$Member;->access$100(Lbin/mt/json/JSONObject$Member;)Lbin/mt/json/JSONValue;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object p0

    .line 519
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "object is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public names()Ljava/util/List;
    .locals 1

    .line 729
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/String;D)Lbin/mt/json/JSONObject;
    .locals 0

    .line 400
    invoke-static {p2, p3}, Lbin/mt/json/JSON;->value(D)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public put(Ljava/lang/String;F)Lbin/mt/json/JSONObject;
    .locals 0

    .line 380
    invoke-static {p2}, Lbin/mt/json/JSON;->value(F)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;
    .locals 0

    .line 340
    invoke-static {p2}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public put(Ljava/lang/String;J)Lbin/mt/json/JSONObject;
    .locals 0

    .line 360
    invoke-static {p2, p3}, Lbin/mt/json/JSON;->value(J)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 465
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 467
    iget-object p1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 469
    :cond_0
    iget-object v0, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    iget-object v1, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ll/۬᩷ۙ;->ᩳ(Ljava/lang/String;I)V

    .line 470
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    iget-object p1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 463
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 460
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "name is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .locals 0

    .line 440
    invoke-static {p2}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;
    .locals 0

    .line 420
    invoke-static {p2}, Lbin/mt/json/JSON;->value(Z)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public putChecked(Lbin/mt/plugin/api/ui/PluginCompoundButton;)Lbin/mt/json/JSONObject;
    .locals 1

    .line 305
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginView;->requireId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginCompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public putCheckedId(Lbin/mt/plugin/api/ui/PluginRadioGroup;)Lbin/mt/json/JSONObject;
    .locals 1

    .line 320
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginView;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginRadioGroup;->getCheckedRadioButtonId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public putCheckedPosition(Lbin/mt/plugin/api/ui/PluginRadioGroup;)Lbin/mt/json/JSONObject;
    .locals 1

    .line 315
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginView;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginRadioGroup;->getCheckedRadioButtonPosition()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public putSelection(Lbin/mt/plugin/api/ui/PluginSpinner;)Lbin/mt/json/JSONObject;
    .locals 1

    .line 310
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginView;->requireId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginSpinner;->getSelection()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public putText(Lbin/mt/plugin/api/ui/PluginEditText;)Lbin/mt/json/JSONObject;
    .locals 1

    .line 300
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginView;->requireId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public remove(Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .locals 1

    if-eqz p1, :cond_1

    .line 488
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 490
    iget-object v0, p0, Lbin/mt/json/JSONObject;->table:Ll/۬᩷ۙ;

    invoke-virtual {v0, p1}, Ll/۬᩷ۙ;->ᩳ(I)V

    .line 491
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 492
    iget-object v0, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-object p0

    .line 486
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 1

    .line 709
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public write(Ll/۫᩷ۙ;)V
    .locals 3

    .line 763
    invoke-virtual {p1}, Ll/۫᩷ۙ;->ܶ()V

    .line 764
    iget-object v0, p0, Lbin/mt/json/JSONObject;->names:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 765
    iget-object v1, p0, Lbin/mt/json/JSONObject;->values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/۫᩷ۙ;->᩻(Ljava/lang/String;)V

    .line 768
    invoke-virtual {p1}, Ll/۫᩷ۙ;->᩷()V

    .line 769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbin/mt/json/JSONValue;

    invoke-virtual {v2, p1}, Lbin/mt/json/JSONValue;->write(Ll/۫᩷ۙ;)V

    .line 770
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 771
    invoke-virtual {p1}, Ll/۫᩷ۙ;->ۘ()V

    .line 772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/۫᩷ۙ;->᩻(Ljava/lang/String;)V

    .line 773
    invoke-virtual {p1}, Ll/۫᩷ۙ;->᩷()V

    .line 774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbin/mt/json/JSONValue;

    invoke-virtual {v2, p1}, Lbin/mt/json/JSONValue;->write(Ll/۫᩷ۙ;)V

    goto :goto_0

    .line 777
    :cond_0
    invoke-virtual {p1}, Ll/۫᩷ۙ;->ۙ()V

    return-void
.end method
