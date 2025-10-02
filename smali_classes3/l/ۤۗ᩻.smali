.class public Ll/ۤۗ᩻;
.super Ll/᩹ۗ᩻;
.source "R3YI"


# static fields
.field public static ܰ:Ljava/lang/String;

.field public static ᩺:Ljava/lang/String;


# instance fields
.field public final ֡:Ljava/util/ArrayList;

.field public ֨:Z

.field public ۘ:Z

.field public ۙ:Z

.field public ۚ:Ljava/util/List;

.field public ۟:Landroid/widget/Spinner;

.field public ۡ:Ljava/util/List;

.field public ۤ:Ljava/lang/String;

.field public ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

.field public final ۫:Ljava/util/ArrayList;

.field public ۬:Ljava/lang/String;

.field public ܶ:Ll/᩷᩺ܶ;

.field public ܺ:Landroid/view/View;

.field public ܿ:Landroid/view/View;

.field public ᩳ:Ll/֡ۖܶ;

.field public ᩴ:Landroid/widget/Spinner;

.field public ᩷:Ljava/lang/String;

.field public ᩻:Lbin/mt/plugin/api/translation/TranslationEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 355
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v1, "src_lan"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۤۗ᩻;->᩺:Ljava/lang/String;

    .line 356
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v1, "tar_lan"

    invoke-virtual {v0, v1, v2}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۤۗ᩻;->ܰ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/֡ۖܶ;Ll/᩷᩺ܶ;Lbin/mt/plugin/api/translation/TranslationEngine;)V
    .locals 5

    .line 53
    invoke-direct {p0}, Ll/᩹ۗ᩻;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۤۗ᩻;->۫:Ljava/util/ArrayList;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۤۗ᩻;->֡:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Ll/ۤۗ᩻;->ۘ:Z

    .line 48
    iput-boolean v0, p0, Ll/ۤۗ᩻;->֨:Z

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Ll/ۤۗ᩻;->ۙ:Z

    .line 54
    iput-object p1, p0, Ll/ۤۗ᩻;->ᩳ:Ll/֡ۖܶ;

    .line 55
    iput-object p2, p0, Ll/ۤۗ᩻;->ܶ:Ll/᩷᩺ܶ;

    .line 56
    iput-object p3, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    if-eqz p2, :cond_1

    .line 58
    invoke-virtual {p2}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object p2

    invoke-interface {p3}, Lbin/mt/plugin/api/translation/TranslationEngine;->name()Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x7b

    if-ne v0, v3, :cond_0

    .line 0
    invoke-static {v1, v2}, Ll/ܽۖ;->ᩳ(ILjava/lang/String;)C

    move-result v0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_0

    .line 159
    invoke-virtual {p2, v2}, Ll/᩻ۢܶ;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v2, p2

    .line 58
    :cond_0
    iput-object v2, p0, Ll/ۤۗ᩻;->᩷:Ljava/lang/String;

    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p3}, Lbin/mt/plugin/api/translation/TranslationEngine;->name()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/ۤۗ᩻;->᩷:Ljava/lang/String;

    .line 62
    :goto_0
    invoke-interface {p3}, Lbin/mt/plugin/api/translation/TranslationEngine;->getConfiguration()Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    move-result-object p2

    iput-object p2, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    const p2, 0x7f0d01bd

    .line 63
    invoke-virtual {p1, p2}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ll/ۤۗ᩻;->ܿ:Landroid/view/View;

    const v0, 0x7f0a0510

    .line 64
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1207ec

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0a0488

    .line 65
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Spinner;

    iput-object p3, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    .line 66
    invoke-virtual {p1, p2}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۤۗ᩻;->ܺ:Landroid/view/View;

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f12081d

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    return-void
.end method

.method private ֨()V
    .locals 10

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Ll/ۤۗ᩻;->֨:Z

    iput-boolean v0, p0, Ll/ۤۗ᩻;->ۘ:Z

    .line 91
    iget-object v1, p0, Ll/ۤۗ᩻;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 92
    iget-object v2, p0, Ll/ۤۗ᩻;->֡:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 93
    iget-object v3, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v3, v3, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->disableAutoHideLanguage:Z

    if-eqz v3, :cond_0

    .line 94
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ll/᩸ܳ᩻;->ۨ()Ljava/util/Set;

    move-result-object v3

    .line 97
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v5}, Lbin/mt/plugin/api/translation/TranslationEngine;->loadSourceLanguages()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 102
    invoke-interface {v5, v6}, Lbin/mt/plugin/api/translation/TranslationEngine;->getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 103
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 110
    :cond_2
    iget-object v4, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    const-string v7, "-- NULL --"

    if-eqz v4, :cond_3

    .line 111
    iput-boolean v6, p0, Ll/ۤۗ᩻;->ۘ:Z

    .line 112
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    .line 113
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 114
    :cond_3
    sget-object v4, Ll/ۤۗ᩻;->᩺:Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 117
    :goto_3
    iget-object v4, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 119
    iget-boolean v4, p0, Ll/ۤۗ᩻;->ۘ:Z

    iget-object v8, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    if-eqz v4, :cond_5

    .line 120
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    .line 121
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-virtual {v8, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void

    .line 127
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    iget-object v9, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v1}, Lbin/mt/plugin/api/translation/TranslationEngine;->loadTargetLanguages(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 132
    invoke-interface {v5, v4}, Lbin/mt/plugin/api/translation/TranslationEngine;->getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 140
    :cond_7
    iget-object v1, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 141
    iput-boolean v6, p0, Ll/ۤۗ᩻;->֨:Z

    .line 142
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    .line 143
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 144
    :cond_8
    sget-object v1, Ll/ۤۗ᩻;->ܰ:Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 145
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 147
    :cond_9
    :goto_5
    invoke-virtual {v8, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/ۤۗ᩻;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۤۗ᩻;)Landroid/widget/Spinner;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    return-object p0
.end method

.method public static ۚ()V
    .locals 3

    .line 359
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v0}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v0

    sget-object v1, Ll/ۤۗ᩻;->᩺:Ljava/lang/String;

    .line 360
    check-cast v0, Ll/ۧۤ۬;

    const-string v2, "src_lan"

    invoke-virtual {v0, v2, v1}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    const-string v1, "tar_lan"

    sget-object v2, Ll/ۤۗ᩻;->ܰ:Ljava/lang/String;

    .line 361
    invoke-interface {v0, v1, v2}, Ll/᩶ۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    .line 362
    invoke-interface {v0}, Ll/᩶ۤ۬;->apply()V

    return-void
.end method

.method private ۟()V
    .locals 4

    const/4 v0, 0x0

    .line 151
    iput-boolean v0, p0, Ll/ۤۗ᩻;->ۙ:Z

    .line 152
    invoke-direct {p0}, Ll/ۤۗ᩻;->֨()V

    .line 155
    new-instance v0, Ll/ܺ֫ۘ;

    iget-object v1, p0, Ll/ۤۗ᩻;->۫:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۤۗ᩻;->ᩳ:Ll/֡ۖܶ;

    invoke-direct {v0, v2, v1}, Ll/ܺ֫ۘ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 156
    new-instance v0, Ll/ܺ֫ۘ;

    iget-object v3, p0, Ll/ۤۗ᩻;->֡:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v3}, Ll/ܺ֫ۘ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v2, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 158
    new-instance v0, Ll/֨ۗ᩻;

    invoke-direct {v0, p0}, Ll/֨ۗ᩻;-><init>(Ll/ۤۗ᩻;)V

    .line 181
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 182
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۤۗ᩻;)Landroid/widget/Spinner;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    return-object p0
.end method

.method private ۤ()V
    .locals 7

    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Ll/ۤۗ᩻;->֨:Z

    .line 187
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۤۗ᩻;->۬:Ljava/lang/String;

    iget-object v3, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v3, v2}, Lbin/mt/plugin/api/translation/TranslationEngine;->loadTargetLanguages(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    .line 188
    iget-object v1, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v1, v1, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->disableAutoHideLanguage:Z

    if-eqz v1, :cond_0

    .line 189
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ll/᩸ܳ᩻;->ۨ()Ljava/util/Set;

    move-result-object v1

    .line 191
    :goto_0
    iget-object v2, p0, Ll/ۤۗ᩻;->֡:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 192
    iget-object v4, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 194
    invoke-interface {v3, v5}, Lbin/mt/plugin/api/translation/TranslationEngine;->getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 195
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 198
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 202
    :cond_2
    iget-object v1, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 203
    iput-boolean v1, p0, Ll/ۤۗ᩻;->֨:Z

    const-string v1, "-- NULL --"

    .line 204
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    .line 205
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 206
    :cond_3
    iget-object v1, p0, Ll/ۤۗ᩻;->ۤ:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 207
    iget-object v2, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 210
    :cond_4
    :goto_2
    iget-object v1, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    check-cast v2, Landroid/widget/BaseAdapter;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 211
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void
.end method

.method public static bridge synthetic ۨ(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Ll/ۤۗ᩻;->ܰ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۤۗ᩻;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۤۗ᩻;->ۤ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۤۗ᩻;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ۤۗ᩻;->ۘ:Z

    return p0
.end method

.method public static bridge synthetic ۫(Ll/ۤۗ᩻;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/ۤۗ᩻;->ۤ()V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ۤۗ᩻;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->֡:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۤۗ᩻;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ۤۗ᩻;->֨:Z

    return p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۤۗ᩻;)Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Ll/ۤۗ᩻;->᩺:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۤۗ᩻;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۤۗ᩻;->۬:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ᩷(Ll/ۤۗ᩻;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->۫:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ۤۗ᩻;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final ۘ()V
    .locals 1

    .line 301
    iget-object v0, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v0}, Lbin/mt/plugin/api/translation/TranslationEngine;->onStart()V

    return-void
.end method

.method public final ۙ()V
    .locals 1

    .line 325
    iget-object v0, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v0}, Lbin/mt/plugin/api/translation/TranslationEngine;->onFinish()V

    return-void
.end method

.method public final ۡ()Lbin/mt/plugin/api/translation/TranslationEngine;
    .locals 1

    .line 86
    iget-object v0, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    return-object v0
.end method

.method public final ۨ()V
    .locals 1

    .line 296
    iget-object v0, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v0}, Lbin/mt/plugin/api/translation/TranslationEngine;->beforeStart()V

    return-void
.end method

.method public final ۫()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Ll/ۤۗ᩻;->ܶ:Ll/᩷᩺ܶ;

    if-nez v0, :cond_0

    const-string v0, "bin.mt.plugin.system"

    return-object v0

    .line 75
    :cond_0
    invoke-virtual {v0}, Ll/᩷᩺ܶ;->۟()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Z
    .locals 1

    .line 306
    iget-object v0, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v0, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->forceNotToSkipTranslated:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ܶ()V
    .locals 1

    .line 345
    iget-boolean v0, p0, Ll/ۤۗ᩻;->ۙ:Z

    if-eqz v0, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-direct {p0}, Ll/ۤۗ᩻;->֨()V

    .line 348
    iget-object v0, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 349
    iget-object v0, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 312
    iget-object v0, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v1, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->acceptTranslated:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 316
    :cond_1
    :goto_0
    iget-object p2, p0, Ll/ۤۗ᩻;->۬:Ljava/lang/String;

    iget-object v1, p0, Ll/ۤۗ᩻;->ۤ:Ljava/lang/String;

    iget-object v2, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v2, p1, p2, v1}, Lbin/mt/plugin/api/translation/TranslationEngine;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 317
    iget-boolean v0, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->autoRepairFormatControlError:Z

    if-eqz v0, :cond_2

    .line 318
    invoke-static {p1, p2}, Ll/ۡۜ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final ᩳ()V
    .locals 1

    .line 330
    iget-object v0, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v0}, Lbin/mt/plugin/api/translation/TranslationEngine;->afterFinish()V

    return-void
.end method

.method public final ᩳ(Ll/᩹ܳ᩻;)V
    .locals 3

    .line 221
    iget-object v0, p0, Ll/ۤۗ᩻;->ܿ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    iget-object v0, p0, Ll/ۤۗ᩻;->ܺ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    iget-boolean p1, p0, Ll/ۤۗ᩻;->ۙ:Z

    if-eqz p1, :cond_1

    .line 225
    :try_start_0
    invoke-direct {p0}, Ll/ۤۗ᩻;->۟()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 79
    iget-object v0, p0, Ll/ۤۗ᩻;->ܶ:Ll/᩷᩺ܶ;

    if-nez v0, :cond_0

    const-string v0, "bin.mt.plugin.system"

    const/4 v1, 0x0

    .line 163
    invoke-static {v0, v1, p1}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0, p1}, Ll/᩷᩺ܶ;->ᩳ(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 232
    :cond_1
    iget-boolean p1, p0, Ll/ۤۗ᩻;->ۘ:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Ll/ۤۗ᩻;->֨:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 235
    :cond_2
    sget-object p1, Ll/ۤۗ᩻;->᩺:Ljava/lang/String;

    .line 236
    sget-object v0, Ll/ۤۗ᩻;->ܰ:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    .line 241
    :cond_3
    iget-object v1, p0, Ll/ۤۗ᩻;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    goto :goto_0

    .line 245
    :cond_4
    iget-object v2, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    invoke-virtual {v2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 247
    iget-object v2, p0, Ll/ۤۗ᩻;->ۨ:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v2, v2, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->targetLanguageMutable:Z

    if-eqz v2, :cond_5

    .line 248
    iget-object v2, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/ۤۗ᩻;->۬:Ljava/lang/String;

    .line 249
    invoke-direct {p0}, Ll/ۤۗ᩻;->ۤ()V

    :cond_5
    if-nez v0, :cond_6

    goto :goto_0

    .line 255
    :cond_6
    iget-object p1, p0, Ll/ۤۗ᩻;->֡:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_0

    .line 259
    :cond_7
    iget-object v0, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final ᩳ(Ljava/lang/Exception;)Z
    .locals 2

    .line 336
    :try_start_0
    iget-object v0, p0, Ll/ۤۗ᩻;->᩻:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/translation/TranslationEngine;->onError(Ljava/lang/Exception;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 79
    iget-object v0, p0, Ll/ۤۗ᩻;->ܶ:Ll/᩷᩺ܶ;

    if-nez v0, :cond_0

    const-string v0, "bin.mt.plugin.system"

    const/4 v1, 0x0

    .line 163
    invoke-static {v0, v1, p1}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0, p1}, Ll/᩷᩺ܶ;->ᩳ(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩷()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Ll/ۤۗ᩻;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩻()Z
    .locals 4

    .line 265
    iget-boolean v0, p0, Ll/ۤۗ᩻;->ۘ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ll/ۤۗ᩻;->֨:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 270
    :cond_0
    iget-object v0, p0, Ll/ۤۗ᩻;->۟:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const-string v2, " size "

    if-ltz v0, :cond_5

    .line 271
    iget-object v3, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_1

    goto :goto_1

    .line 275
    :cond_1
    iget-object v3, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/ۤۗ᩻;->۬:Ljava/lang/String;

    .line 278
    iget-object v0, p0, Ll/ۤۗ᩻;->ᩴ:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-ltz v0, :cond_4

    .line 279
    iget-object v3, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_2

    goto :goto_0

    .line 283
    :cond_2
    iget-object v2, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/ۤۗ᩻;->ۤ:Ljava/lang/String;

    .line 286
    iget-object v2, p0, Ll/ۤۗ᩻;->۬:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ll/ۤۗ᩻;->᩺:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ll/ۤۗ᩻;->ܰ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    return v1

    .line 290
    :cond_3
    invoke-static {}, Ll/ۤۗ᩻;->ۚ()V

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_0
    const-string v3, "Error: tarLanguageCode index "

    .line 0
    invoke-static {v0, v3, v2}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 280
    iget-object v2, p0, Ll/ۤۗ᩻;->ۚ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    return v1

    :cond_5
    :goto_1
    const-string v3, "Error: srcLanguageCode index "

    .line 0
    invoke-static {v0, v3, v2}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 272
    iget-object v2, p0, Ll/ۤۗ᩻;->ۡ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    return v1

    :cond_6
    :goto_2
    const-string v0, "Error!"

    .line 266
    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    return v1
.end method
