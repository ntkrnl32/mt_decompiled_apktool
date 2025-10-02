.class public final Ll/ۜᩴ᩷;
.super Ljava/lang/Object;
.source "9AVA"


# static fields
.field public static final ۨ:Ljava/util/ArrayList;

.field public static final synthetic ᩳ:I

.field public static ᩻:Ll/᩸۫ᩳ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ۜᩴ᩷;->ۨ:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ll/᩸۫ᩳ;

    invoke-direct {v0}, Ll/᩸۫ᩳ;-><init>()V

    sput-object v0, Ll/ۜᩴ᩷;->᩻:Ll/᩸۫ᩳ;

    .line 23
    invoke-static {}, Ll/ۜᩴ᩷;->ܶ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۘ()V
    .locals 3

    .line 100
    new-instance v0, Lbin/mt/json/JSONArray;

    sget-object v1, Ll/ۜᩴ᩷;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lbin/mt/json/JSONArray;-><init>(I)V

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛᩴ᩷;

    .line 102
    invoke-virtual {v2}, Ll/ۛᩴ᩷;->᩷()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_0

    .line 104
    :cond_0
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v1

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ll/ۧۤ۬;

    const-string v2, "text_function"

    invoke-virtual {v1, v2, v0}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-interface {v1}, Ll/᩶ۤ۬;->apply()V

    return-void
.end method

.method public static ۙ()V
    .locals 4

    .line 91
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/ۜᩴ᩷;->᩻:Ll/᩸۫ᩳ;

    invoke-virtual {v1, v0}, Ll/᩸۫ᩳ;->ᩳ(Ljava/lang/Object;)V

    .line 92
    new-instance v0, Ll/۬᩹ܶ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/۬᩹ܶ;-><init>(I)V

    const-class v1, Ll/ۜᩴ᩷;

    const-wide/16 v2, 0xc8

    invoke-static {v0, v1, v2, v3}, Ll/֫ۚ۬;->ᩳ(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public static ۨ()Ll/᩸۫ᩳ;
    .locals 1

    .line 87
    sget-object v0, Ll/ۜᩴ᩷;->᩻:Ll/᩸۫ᩳ;

    return-object v0
.end method

.method public static ۨ(Ll/ۛ᩵᩷;)V
    .locals 8

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-virtual {p0}, Ll/ۛ᩵᩷;->᩸ۨ()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const v4, 0x7f1203c6

    if-ge v3, p0, :cond_2

    .line 119
    invoke-virtual {v1, v3}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Ll/ۛᩴ᩷;->ᩳ(Lbin/mt/json/JSONObject;)Ll/ۛᩴ᩷;

    move-result-object v5

    .line 66
    iget-object v6, v5, Ll/ۛᩴ᩷;->ۨ:Ll/ᩴᩴ᩷;

    invoke-virtual {v6, v2}, Ll/ᩴᩴ᩷;->ᩳ(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Ll/ۛᩴ᩷;->ᩳ:Ll/ᩴᩴ᩷;

    if-eqz v6, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ll/ᩴᩴ᩷;->ᩳ(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 123
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 121
    :cond_1
    new-instance p0, Ll/᩵ۤ۬;

    invoke-direct {p0, v4}, Ll/᩵ۤ۬;-><init>(I)V

    throw p0

    .line 125
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 128
    sget-object p0, Ll/ۜᩴ᩷;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 129
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    invoke-static {}, Ll/ۜᩴ᩷;->ۘ()V

    return-void

    .line 126
    :cond_3
    new-instance p0, Ll/᩵ۤ۬;

    invoke-direct {p0, v4}, Ll/᩵ۤ۬;-><init>(I)V

    throw p0
.end method

.method public static ܶ()V
    .locals 9

    .line 27
    invoke-static {}, Ll/᩸ܶ᩷;->᩻()V

    .line 28
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v1, "text_function"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    sget-object v3, Ll/ۜᩴ᩷;->ۨ:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    .line 31
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v5, "custom_symbol_input"

    invoke-virtual {v0, v5, v2}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    new-instance v5, Ll/ۛᩴ᩷;

    new-instance v6, Ll/ᩴᩴ᩷;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Ll/ᩴᩴ᩷;-><init>(I)V

    const-string v7, "\u2192"

    invoke-direct {v5, v7, v6, v2}, Ll/ۛᩴ᩷;-><init>(Ljava/lang/String;Ll/ᩴᩴ᩷;Ll/ᩴᩴ᩷;)V

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    const-string v5, "\n"

    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v6, v0, v4

    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "$"

    const-string v8, "$$"

    .line 36
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "/"

    .line 40
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "+"

    .line 41
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "-"

    .line 42
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "*"

    .line 43
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "="

    .line 44
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "<"

    .line 45
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ">"

    .line 46
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "\""

    .line 47
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "\'"

    .line 48
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ";"

    .line 49
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "|"

    .line 50
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "\\"

    .line 51
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "_"

    .line 52
    invoke-static {v0, v0}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "()"

    const-string v4, "($S$T$E)"

    .line 54
    invoke-static {v0, v4}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "[]"

    const-string v4, "[$S$T$E]"

    .line 55
    invoke-static {v0, v4}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "{}"

    const-string v4, "{$S$T$E}"

    .line 56
    invoke-static {v0, v4}, Ll/ۜᩴ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Ll/ۛᩴ᩷;

    new-instance v4, Ll/ᩴᩴ᩷;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Ll/ᩴᩴ᩷;-><init>(I)V

    const-string v5, "\u2026"

    invoke-direct {v0, v5, v4, v2}, Ll/ۛᩴ᩷;-><init>(Ljava/lang/String;Ll/ᩴᩴ᩷;Ll/ᩴᩴ᩷;)V

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 59
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    invoke-static {}, Ll/ۜᩴ᩷;->ۘ()V

    return-void

    .line 62
    :cond_3
    new-instance v2, Lbin/mt/json/JSONArray;

    invoke-direct {v2, v0}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_6

    .line 64
    invoke-virtual {v2, v5}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Ll/ۛᩴ᩷;->ᩳ(Lbin/mt/json/JSONObject;)Ll/ۛᩴ᩷;

    move-result-object v6

    .line 66
    iget-object v7, v6, Ll/ۛᩴ᩷;->ۨ:Ll/ᩴᩴ᩷;

    invoke-virtual {v7, v4}, Ll/ᩴᩴ᩷;->ᩳ(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v6, Ll/ۛᩴ᩷;->ᩳ:Ll/ᩴᩴ᩷;

    if-eqz v7, :cond_4

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ll/ᩴᩴ᩷;->ᩳ(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 69
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 70
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/lang/String;)Ll/ۛᩴ᩷;
    .locals 2

    .line 79
    new-instance v0, Ll/ۛᩴ᩷;

    new-instance v1, Ll/ۙᩴ᩷;

    invoke-direct {v1, p1}, Ll/ۙᩴ᩷;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ll/ۛᩴ᩷;-><init>(Ljava/lang/String;Ll/ᩴᩴ᩷;Ll/ᩴᩴ᩷;)V

    return-object v0
.end method

.method public static synthetic ᩳ()V
    .locals 0

    .line 0
    invoke-static {}, Ll/ۜᩴ᩷;->ۘ()V

    return-void
.end method

.method public static ᩳ(Ll/ۛ᩵᩷;)V
    .locals 3

    .line 108
    new-instance v0, Lbin/mt/json/JSONArray;

    sget-object v1, Ll/ۜᩴ᩷;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lbin/mt/json/JSONArray;-><init>(I)V

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛᩴ᩷;

    .line 110
    invoke-virtual {v2}, Ll/ۛᩴ᩷;->᩷()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۛ᩵᩷;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public static ᩷()V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/ۜᩴ᩷;->᩻:Ll/᩸۫ᩳ;

    invoke-virtual {v1, v0}, Ll/᩸۫ᩳ;->ᩳ(Ljava/lang/Object;)V

    return-void
.end method

.method public static ᩻()Ljava/util/ArrayList;
    .locals 1

    .line 83
    sget-object v0, Ll/ۜᩴ᩷;->ۨ:Ljava/util/ArrayList;

    return-object v0
.end method
