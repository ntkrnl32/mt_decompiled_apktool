.class public final Ll/۟ᩴ᩷;
.super Ll/ᩴᩴ᩷;
.source "97QD"


# static fields
.field public static final ۚ:Ll/ۡᩴ᩷;


# instance fields
.field public final ֨:Z

.field public ۘ:Ljava/lang/String;

.field public ۟:I

.field public ۡ:Ljava/lang/String;

.field public final ۤ:Z

.field public ۫:Ll/֫۠;

.field public ۬:Ljava/lang/String;

.field public final ܶ:Lbin/mt/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 221
    new-instance v0, Ll/ۡᩴ᩷;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۟ᩴ᩷;->ۚ:Ll/ۡᩴ᩷;

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;Ll/֫۠;)V
    .locals 8

    const-string v0, "\u26a1 ["

    const/16 v1, 0x22

    .line 60
    invoke-direct {p0, v1}, Ll/ᩴᩴ᩷;-><init>(I)V

    .line 61
    iput-object p1, p0, Ll/۟ᩴ᩷;->ܶ:Lbin/mt/json/JSONObject;

    .line 64
    iput-object p2, p0, Ll/۟ᩴ᩷;->۫:Ll/֫۠;

    const-string p1, "\u274c "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 67
    :try_start_0
    invoke-direct {p0}, Ll/۟ᩴ᩷;->۫()Ll/֫۠;

    move-result-object p2

    .line 69
    :cond_0
    iget-object v2, p2, Ll/֫۠;->ᩳ:Ljava/lang/Object;

    check-cast v2, Ll/᩷᩺ܶ;

    .line 70
    iget-object p2, p2, Ll/֫۠;->ۨ:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    .line 71
    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportEditTextView()Z

    move-result v3
    :try_end_0
    .catch Ll/ۙ֡۬; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    :try_start_1
    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportRepeat()Z

    move-result v4
    :try_end_1
    .catch Ll/ۙ֡۬; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    invoke-virtual {v2}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v5

    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x7b

    if-ne v1, v6, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x7d

    if-ne v1, v6, :cond_1

    .line 159
    invoke-virtual {v5, p2}, Ll/᩻ۢܶ;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p2, v1

    .line 73
    :cond_1
    iput-object p2, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;
    :try_end_2
    .catch Ll/ۙ֡۬; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p2

    move v1, v3

    goto :goto_0

    :catch_1
    move-exception p2

    move v1, v3

    goto :goto_2

    :catchall_2
    move-exception p2

    :goto_0
    const/4 v4, 0x0

    move v3, v1

    .line 79
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;

    goto :goto_4

    :catch_2
    move-exception p2

    :goto_2
    const/4 v4, 0x0

    move v3, v1

    .line 76
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;

    .line 82
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll/ܿ᩺ܶ;->᩻()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ܿ᩺ܶ;->ۨ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۟ᩴ᩷;->ۘ:Ljava/lang/String;

    .line 83
    invoke-static {}, Ll/ܽܺܶ;->᩻()I

    move-result p1

    iput p1, p0, Ll/۟ᩴ᩷;->۟:I

    .line 84
    iput-boolean v3, p0, Ll/۟ᩴ᩷;->֨:Z

    .line 85
    iput-boolean v4, p0, Ll/۟ᩴ᩷;->ۤ:Z

    return-void
.end method

.method private ۡ()V
    .locals 7

    const-string v0, "\u26a1 ["

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll/ܿ᩺ܶ;->᩻()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ܿ᩺ܶ;->ۨ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    iget-object v3, p0, Ll/۟ᩴ᩷;->ۘ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ll/۟ᩴ᩷;->۟:I

    invoke-static {}, Ll/ܽܺܶ;->᩻()I

    move-result v3

    if-ne v1, v3, :cond_0

    return-void

    .line 105
    :cond_0
    :try_start_0
    invoke-direct {p0}, Ll/۟ᩴ᩷;->۫()Ll/֫۠;

    move-result-object v1

    .line 106
    iget-object v3, v1, Ll/֫۠;->ᩳ:Ljava/lang/Object;

    check-cast v3, Ll/᩷᩺ܶ;

    .line 107
    iget-object v1, v1, Ll/֫۠;->ۨ:Ljava/lang/Object;

    check-cast v1, Lbin/mt/plugin/api/editor/TextEditorFunction;

    .line 108
    invoke-virtual {v3}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v4

    invoke-interface {v1}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7d

    if-ne v5, v6, :cond_1

    .line 159
    invoke-virtual {v4, v1}, Ll/᩻ۢܶ;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v1, v4

    .line 108
    :cond_1
    iput-object v1, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;
    :try_end_0
    .catch Ll/ۙ֡۬; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;

    iput-object v0, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;

    iput-object v0, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    .line 115
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll/ܿ᩺ܶ;->᩻()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ܿ᩺ܶ;->ۨ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟ᩴ᩷;->ۘ:Ljava/lang/String;

    .line 116
    invoke-static {}, Ll/ܽܺܶ;->᩻()I

    move-result v0

    iput v0, p0, Ll/۟ᩴ᩷;->۟:I

    return-void
.end method

.method private declared-synchronized ۫()Ll/֫۠;
    .locals 9

    const-string v0, "["

    const-string v1, "["

    .line 5
    monitor-enter p0

    .line 136
    :try_start_0
    iget-object v2, p0, Ll/۟ᩴ᩷;->ܶ:Lbin/mt/json/JSONObject;

    const-string v3, "a"

    invoke-virtual {v2, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    iget-object v3, p0, Ll/۟ᩴ᩷;->ܶ:Lbin/mt/json/JSONObject;

    const-string v4, "b"

    invoke-virtual {v3, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 138
    invoke-static {v2}, Ll/ܽܺܶ;->᩻(Ljava/lang/String;)Ll/᩷᩺ܶ;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    .line 142
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ᩴ()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 145
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->᩺()Z

    move-result v2

    const v7, 0x7f12064a

    if-eqz v2, :cond_5

    .line 148
    iget-object v2, p0, Ll/۟ᩴ᩷;->۫:Ll/֫۠;

    if-eqz v2, :cond_0

    iget-object v8, v2, Ll/֫۠;->ᩳ:Ljava/lang/Object;

    if-ne v8, v4, :cond_0

    iget-object v2, v2, Ll/֫۠;->ۨ:Ljava/lang/Object;

    check-cast v2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    invoke-interface {v2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->getContext()Lbin/mt/plugin/api/PluginContext;

    move-result-object v2

    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v8

    if-ne v2, v8, :cond_0

    .line 149
    iget-object v0, p0, Ll/۟ᩴ᩷;->۫:Ll/֫۠;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 151
    :cond_0
    :try_start_1
    invoke-virtual {v4, v3}, Ll/᩷᩺ܶ;->ᩳ(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    .line 157
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbin/mt/plugin/api/editor/TextEditorFunction;

    .line 158
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v2

    invoke-interface {v1, v2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->init(Lbin/mt/plugin/api/PluginContext;)V

    .line 159
    invoke-interface {v1}, Lbin/mt/plugin/api/editor/TextEditorFunction;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 160
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v2

    invoke-interface {v1}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x3

    if-lt v3, v8, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x7b

    if-ne v3, v8, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x7d

    if-ne v3, v8, :cond_1

    .line 159
    invoke-virtual {v2, v1}, Ll/᩻ۢܶ;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    .line 161
    :cond_1
    new-instance v2, Ll/ۙ֡۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f120647

    .line 161
    invoke-static {v0, v1}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 161
    throw v2

    .line 84
    :cond_2
    new-instance v0, Ll/֫۠;

    invoke-direct {v0, v4, v1}, Ll/֫۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    iput-object v0, p0, Ll/۟ᩴ᩷;->۫:Ll/֫۠;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    .line 166
    :try_start_3
    instance-of v1, v0, Ll/ۙ֡۬;

    if-eqz v1, :cond_3

    check-cast v0, Ll/ۙ֡۬;

    .line 167
    throw v0

    .line 169
    :cond_3
    invoke-virtual {v4, v0}, Ll/᩷᩺ܶ;->ᩳ(Ljava/lang/Throwable;)V

    .line 170
    new-instance v0, Ll/ۙ֡۬;

    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v6

    invoke-static {v7, v2}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 153
    :cond_4
    new-instance v0, Ll/ۙ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const v1, 0x7f120648

    .line 153
    invoke-static {v1, v2}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    throw v0

    .line 146
    :cond_5
    new-instance v0, Ll/ۙ֡۬;

    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v6

    invoke-static {v7, v2}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 143
    :cond_6
    new-instance v0, Ll/ۙ֡۬;

    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const v1, 0x7f120651

    invoke-static {v1, v2}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 140
    :cond_7
    new-instance v0, Ll/ۙ֡۬;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v6

    const v2, 0x7f120653

    invoke-static {v2, v1}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    :catchall_0
    move-exception v0

    .line 170
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final ۘ()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Ll/۟ᩴ᩷;->ۤ:Z

    return v0
.end method

.method public final ۨ()Ljava/lang/String;
    .locals 1

    .line 90
    invoke-direct {p0}, Ll/۟ᩴ᩷;->ۡ()V

    .line 91
    iget-object v0, p0, Ll/۟ᩴ᩷;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .locals 1

    .line 95
    invoke-direct {p0}, Ll/۟ᩴ᩷;->ۡ()V

    .line 96
    iget-object v0, p0, Ll/۟ᩴ᩷;->۬:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Z
    .locals 1

    .line 126
    iget-boolean v0, p0, Ll/۟ᩴ᩷;->֨:Z

    return v0
.end method

.method public final ᩳ(Landroid/view/View;Ll/֡ᩴ᩷;)V
    .locals 4

    .line 177
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/᩸֨۬;->ᩳ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Ll/֡ۖܶ;

    if-eqz v0, :cond_0

    .line 181
    invoke-direct {p0}, Ll/۟ᩴ᩷;->۫()Ll/֫۠;

    move-result-object v1

    .line 182
    new-instance v2, Ll/ۙ᩸ܶ;

    iget-object v3, v1, Ll/֫۠;->ᩳ:Ljava/lang/Object;

    check-cast v3, Ll/᩷᩺ܶ;

    invoke-virtual {v3}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ll/ۙ᩸ܶ;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡ۖܶ;)V

    .line 183
    new-instance v0, Ll/ܰ۫᩷;

    invoke-interface {p2}, Ll/֡ᩴ᩷;->ۨ()Ll/֨֨᩷;

    move-result-object p2

    invoke-direct {v0, p2}, Ll/ܰ۫᩷;-><init>(Ll/֨֨᩷;)V

    .line 184
    iget-object p2, v1, Ll/֫۠;->ۨ:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    iget-object v1, p0, Ll/۟ᩴ᩷;->ܶ:Lbin/mt/json/JSONObject;

    const-string v3, "c"

    invoke-virtual {v1, v3}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-interface {p2, v2, v0, v1}, Lbin/mt/plugin/api/editor/TextEditorFunction;->doFunction(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/editor/TextEditor;Lbin/mt/json/JSONObject;)V

    return-void

    .line 179
    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Cannot get the activity"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ll/ۙ֡۬; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸֨۬;->ᩳ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Ll/֡ۖܶ;

    if-eqz v0, :cond_1

    check-cast p1, Ll/֡ۖܶ;

    const/4 v0, 0x0

    .line 484
    invoke-virtual {p1, p2, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 191
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    :goto_0
    return-void
.end method

.method public final ᩳ(Landroid/view/View;Ll/ۗ۟᩷;)V
    .locals 4

    .line 198
    iget-boolean v0, p0, Ll/۟ᩴ᩷;->֨:Z

    if-eqz v0, :cond_2

    .line 202
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/᩸֨۬;->ᩳ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Ll/֡ۖܶ;

    if-eqz v0, :cond_0

    .line 206
    invoke-direct {p0}, Ll/۟ᩴ᩷;->۫()Ll/֫۠;

    move-result-object v1

    .line 207
    new-instance v2, Ll/ۙ᩸ܶ;

    iget-object v3, v1, Ll/֫۠;->ᩳ:Ljava/lang/Object;

    check-cast v3, Ll/᩷᩺ܶ;

    invoke-virtual {v3}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ll/ۙ᩸ܶ;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡ۖܶ;)V

    .line 208
    new-instance v0, Ll/ܰ۫᩷;

    invoke-direct {v0, p2}, Ll/ܰ۫᩷;-><init>(Ll/֨֨᩷;)V

    .line 209
    iget-object p2, v1, Ll/֫۠;->ۨ:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    iget-object v1, p0, Ll/۟ᩴ᩷;->ܶ:Lbin/mt/json/JSONObject;

    const-string v3, "c"

    invoke-virtual {v1, v3}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-interface {p2, v2, v0, v1}, Lbin/mt/plugin/api/editor/TextEditorFunction;->doFunction(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/editor/TextEditor;Lbin/mt/json/JSONObject;)V

    return-void

    .line 204
    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Cannot get the activity"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ll/ۙ֡۬; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸֨۬;->ᩳ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Ll/֡ۖܶ;

    if-eqz v0, :cond_1

    check-cast p1, Ll/֡ۖܶ;

    const/4 v0, 0x0

    .line 484
    invoke-virtual {p1, p2, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    :goto_0
    return-void

    .line 199
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ᩷()Lbin/mt/json/JSONObject;
    .locals 1

    .line 121
    iget-object v0, p0, Ll/۟ᩴ᩷;->ܶ:Lbin/mt/json/JSONObject;

    return-object v0
.end method
