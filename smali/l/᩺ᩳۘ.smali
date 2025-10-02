.class public final Ll/᩺ᩳۘ;
.super Ll/ۙۧ᩷;
.source "S12T"


# instance fields
.field public final synthetic ۬ᩳ:Ll/ܰᩳۘ;


# direct methods
.method public constructor <init>(Ll/ܰᩳۘ;Ll/֡ۖܶ;)V
    .locals 0

    .line 61
    iput-object p1, p0, Ll/᩺ᩳۘ;->۬ᩳ:Ll/ܰᩳۘ;

    const p1, 0x7f120707

    invoke-direct {p0, p2, p1}, Ll/ۙۧ᩷;-><init>(Ll/֡ۖܶ;I)V

    return-void
.end method


# virtual methods
.method public final ۚ()V
    .locals 10

    .line 65
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "/sdcard/MT2"

    .line 69
    :cond_0
    invoke-static {}, Ll/۬᩸᩷;->᩻()Ll/ۛ᩵᩷;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v0}, Ll/۬᩸᩷;->ۨ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 71
    invoke-static {}, Ll/۬᩸᩷;->᩻()Ll/ۛ᩵᩷;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v2

    .line 72
    sget v3, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1520
    sget-object v3, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v4, "extract_apk_path"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "/"

    if-eqz v3, :cond_2

    .line 1521
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 0
    :cond_1
    invoke-static {v2}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1523
    sget-object v7, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v7}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v7

    check-cast v7, Ll/ۧۤ۬;

    invoke-virtual {v7, v4, v3}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {v7}, Ll/ۧۤ۬;->apply()V

    .line 626
    :cond_2
    sget-object v3, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v4, "inject_log_path"

    invoke-virtual {v3, v4, v5}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 630
    :cond_3
    sget-object v5, Ll/۬᩸᩷;->ܶ:Ll/ۛ᩵᩷;

    invoke-virtual {v5}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v5

    const-string v7, "[SDCARD]/"

    .line 631
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "[SDCARD]"

    if-nez v7, :cond_4

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 0
    :cond_4
    invoke-static {v5}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v9, 0x8

    invoke-static {v9, v3, v7}, Ll/۟۟᩷;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 634
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 0
    :cond_6
    invoke-static {v2}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 635
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 636
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 639
    :cond_7
    sget-object v2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v2}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v2

    check-cast v2, Ll/ۧۤ۬;

    invoke-virtual {v2, v4, v1}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {v2}, Ll/ۧۤ۬;->apply()V

    .line 74
    :cond_8
    :goto_0
    iget-object v1, p0, Ll/᩺ᩳۘ;->۬ᩳ:Ll/ܰᩳۘ;

    invoke-virtual {v1}, Ll/᩵ᩳۘ;->ܺᩳ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Ll/ܽ᩺ۨ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void

    :cond_9
    const-string v0, "Permission denied"

    .line 77
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۤ()V
    .locals 2

    .line 83
    iget-object v0, p0, Ll/᩺ᩳۘ;->۬ᩳ:Ll/ܰᩳۘ;

    invoke-virtual {v0}, Ll/᩵ᩳۘ;->ܺᩳ()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܽ᩺ۨ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "/sdcard/MT2"

    .line 84
    invoke-static {v0}, Ll/۬᩸᩷;->ᩳ(Ljava/lang/String;)V

    return-void
.end method
