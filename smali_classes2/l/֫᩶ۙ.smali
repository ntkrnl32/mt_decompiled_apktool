.class public abstract Ll/֫᩶ۙ;
.super Ljava/lang/Object;
.source "PAGL"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ֫:Z

.field public ۘᩳ:Ljava/lang/String;

.field public ۙᩳ:Z

.field public ۛ:Ljava/lang/String;

.field public final ۜ:I

.field public ۧ:Z

.field public ۨᩳ:Ljava/lang/String;

.field public ۬ᩳ:Z

.field public ܶᩳ:Z

.field public ᩳᩳ:J

.field public ᩷ᩳ:I

.field public ᩻ᩳ:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 58
    iput-object v0, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Ll/֫᩶ۙ;->ۧ:Z

    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    .line 62
    iput-boolean v1, p0, Ll/֫᩶ۙ;->֫:Z

    .line 63
    iput-boolean v1, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    .line 64
    iput-boolean v1, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    const-string v1, "10MB"

    .line 65
    iput-object v1, p0, Ll/֫᩶ۙ;->ۛ:Ljava/lang/String;

    .line 66
    invoke-static {v1}, Ll/֫᩶ۙ;->ᩳ(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/֫᩶ۙ;->ᩳᩳ:J

    const/16 v1, 0xa

    .line 67
    iput v1, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    .line 68
    iput-boolean v0, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    .line 71
    iput p1, p0, Ll/֫᩶ۙ;->ۜ:I

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .locals 3

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 58
    iput-object v0, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Ll/֫᩶ۙ;->ۧ:Z

    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    .line 62
    iput-boolean v1, p0, Ll/֫᩶ۙ;->֫:Z

    .line 63
    iput-boolean v1, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    .line 64
    iput-boolean v1, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    const-string v1, "10MB"

    .line 65
    iput-object v1, p0, Ll/֫᩶ۙ;->ۛ:Ljava/lang/String;

    .line 66
    invoke-static {v1}, Ll/֫᩶ۙ;->ᩳ(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/֫᩶ۙ;->ᩳᩳ:J

    const/16 v1, 0xa

    .line 67
    iput v1, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    .line 68
    iput-boolean v0, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    const-string v0, "id"

    .line 75
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/֫᩶ۙ;->ۜ:I

    const-string v0, "rk"

    .line 76
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    const-string v0, "ip"

    .line 77
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    const-string v0, "hs"

    .line 78
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֫᩶ۙ;->ۧ:Z

    :cond_0
    const-string v0, "mt"

    .line 81
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 82
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    :cond_1
    const-string v0, "fg"

    .line 84
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 85
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֫᩶ۙ;->֫:Z

    :cond_2
    const-string v0, "lt"

    .line 87
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 88
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    :cond_3
    const-string v0, "ow"

    .line 90
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 91
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    :cond_4
    const-string v0, "il"

    .line 93
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 94
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩶ۙ;->ۛ:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Ll/֫᩶ۙ;->ᩳ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/֫᩶ۙ;->ᩳᩳ:J

    :cond_5
    const-string v0, "tl"

    .line 97
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 98
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    .line 100
    :cond_6
    invoke-virtual {p0}, Ll/֫᩶ۙ;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "sp"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 101
    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    :cond_7
    return-void
.end method

.method public static ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 559
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 560
    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    .line 561
    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->remove(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static ۬()I
    .locals 1

    .line 351
    invoke-static {}, Ll/ۧ᩶ۙ;->᩻()I

    move-result v0

    return v0
.end method

.method public static ᩳ(Ljava/lang/String;)J
    .locals 4

    const-string v0, "KB"

    .line 512
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x400

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x100000

    .line 514
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, p0

    goto :goto_1

    :catch_0
    const-wide/16 v2, 0xa

    :goto_1
    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static ᩳ(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 343
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static ᩳ(Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 2

    .line 508
    new-instance v0, Ll/᩺ۚۡ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩺ۚۡ;-><init>(I)V

    invoke-static {p0, p1, v0}, Ll/֫᩶ۙ;->ᩳ(Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/function/Function;)V

    return-void
.end method

.method public static ᩳ(Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/function/Function;)V
    .locals 1

    .line 522
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 523
    new-instance v0, Ll/ܰ᩶ۙ;

    invoke-direct {v0, p1, p2}, Ll/ܰ᩶ۙ;-><init>(Landroid/widget/EditText;Ljava/util/function/Function;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static ᩳ(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 552
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 553
    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    .line 554
    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->remove(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static ᩳ(Ll/֡ۖܶ;Landroid/widget/EditText;)V
    .locals 3

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 454
    instance-of v1, v0, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_0

    .line 455
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    goto :goto_1

    .line 457
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 422
    :goto_1
    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    .line 423
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    const v1, 0x7f080208

    .line 424
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 425
    new-instance v1, Ll/᩺᩻۬;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ll/᩺᩻۬;-><init>(ILl/֡ۖܶ;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ᩳ(Landroid/widget/EditText;)Z
    .locals 1

    .line 355
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 357
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v0, 0x7f1205b0

    .line 359
    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static ᩳ(Landroid/widget/EditText;I)Z
    .locals 3

    .line 388
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 454
    instance-of v2, v0, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v2, :cond_0

    .line 455
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    goto :goto_1

    .line 457
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 391
    :goto_1
    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 393
    invoke-static {p1}, Ll/ۡۜܶ;->᩻(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroid/text/TextWatcher;

    if-nez p1, :cond_2

    .line 395
    new-instance p1, Ll/᩺᩶ۙ;

    invoke-direct {p1, v0}, Ll/᩺᩶ۙ;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 413
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 414
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 38
    invoke-virtual {p0}, Ll/֫᩶ۙ;->clone()Ll/֫᩶ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/֫᩶ۙ;
    .locals 1

    .line 466
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫᩶ۙ;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 468
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 477
    :cond_1
    check-cast p1, Ll/֫᩶ۙ;

    .line 478
    iget v2, p0, Ll/֫᩶ۙ;->ۜ:I

    iget v3, p1, Ll/֫᩶ۙ;->ۜ:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    iget-object v3, p1, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    .line 479
    invoke-static {v2, v3}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    iget-object v3, p1, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    .line 480
    invoke-static {v2, v3}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Ll/֫᩶ۙ;->ۧ:Z

    iget-boolean v3, p1, Ll/֫᩶ۙ;->ۧ:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    iget-boolean v3, p1, Ll/֫᩶ۙ;->ۙᩳ:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    iget-boolean v3, p1, Ll/֫᩶ۙ;->۬ᩳ:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll/֫᩶ۙ;->֫:Z

    iget-boolean v3, p1, Ll/֫᩶ۙ;->֫:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    iget-boolean v3, p1, Ll/֫᩶ۙ;->᩻ᩳ:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    iget-boolean v3, p1, Ll/֫᩶ۙ;->ܶᩳ:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Ll/֫᩶ۙ;->ᩳᩳ:J

    iget-wide v4, p1, Ll/֫᩶ۙ;->ᩳᩳ:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    iget p1, p1, Ll/֫᩶ۙ;->᩷ᩳ:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public abstract getIcon()Ll/ܺۡۙ;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 5

    .line 494
    iget v0, p0, Ll/֫᩶ۙ;->ۜ:I

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    .line 0
    invoke-static {v0, v1, v2}, Ll/ܺۛۘ;->ᩳ(IILjava/lang/String;)I

    move-result v0

    .line 495
    iget-object v2, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    .line 0
    invoke-static {v0, v1, v2}, Ll/ܺۛۘ;->ᩳ(IILjava/lang/String;)I

    move-result v0

    .line 496
    iget-boolean v1, p0, Ll/֫᩶ۙ;->ۧ:Z

    const/16 v2, 0x4d5

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 497
    iget-boolean v1, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 498
    iget-boolean v1, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 499
    iget-boolean v1, p0, Ll/֫᩶ۙ;->֫:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 500
    iget-boolean v1, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x4cf

    goto :goto_4

    :cond_4
    const/16 v1, 0x4d5

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 501
    iget-boolean v1, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    if-eqz v1, :cond_5

    const/16 v2, 0x4cf

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 502
    iget-wide v1, p0, Ll/֫᩶ۙ;->ᩳᩳ:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 503
    iget v1, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public ۘ()Z
    .locals 1

    .line 0
    instance-of v0, p0, Ll/ܶۛۙ;

    return v0
.end method

.method public abstract ۙ()Ljava/lang/String;
.end method

.method public final ۨ(Ll/֫᩶ۙ;)V
    .locals 2

    .line 128
    iget-boolean v0, p1, Ll/֫᩶ۙ;->֫:Z

    iput-boolean v0, p0, Ll/֫᩶ۙ;->֫:Z

    .line 129
    iget-boolean v0, p1, Ll/֫᩶ۙ;->᩻ᩳ:Z

    iput-boolean v0, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    .line 130
    iget-boolean v0, p1, Ll/֫᩶ۙ;->ܶᩳ:Z

    iput-boolean v0, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    .line 131
    iget-object v0, p1, Ll/֫᩶ۙ;->ۛ:Ljava/lang/String;

    iput-object v0, p0, Ll/֫᩶ۙ;->ۛ:Ljava/lang/String;

    .line 132
    iget p1, p1, Ll/֫᩶ۙ;->᩷ᩳ:I

    iput p1, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    .line 133
    invoke-static {v0}, Ll/֫᩶ۙ;->ᩳ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/֫᩶ۙ;->ᩳᩳ:J

    return-void
.end method

.method public ܶ()Lbin/mt/json/JSONObject;
    .locals 3

    .line 313
    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v1, "id"

    .line 314
    iget v2, p0, Ll/֫᩶ۙ;->ۜ:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "rk"

    .line 315
    iget-object v2, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "ip"

    .line 316
    iget-object v2, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "hs"

    .line 317
    iget-boolean v2, p0, Ll/֫᩶ۙ;->ۧ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "mt"

    .line 318
    iget-boolean v2, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "fg"

    .line 319
    iget-boolean v2, p0, Ll/֫᩶ۙ;->֫:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "lt"

    .line 320
    iget-boolean v2, p0, Ll/֫᩶ۙ;->᩻ᩳ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "ow"

    .line 321
    iget-boolean v2, p0, Ll/֫᩶ۙ;->ܶᩳ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "il"

    .line 322
    iget-object v2, p0, Ll/֫᩶ۙ;->ۛ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "tl"

    .line 323
    iget v2, p0, Ll/֫᩶ۙ;->᩷ᩳ:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    .line 324
    invoke-virtual {p0}, Ll/֫᩶ۙ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sp"

    .line 325
    iget-boolean v2, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public abstract ᩳ()Ljava/lang/String;
.end method

.method public abstract ᩳ(I)Ll/᩶ۧۙ;
.end method

.method public abstract ᩳ(Ll/֡ۖܶ;)V
.end method

.method public ᩳ(Ll/֫᩶ۙ;)V
    .locals 1

    .line 119
    iget-object v0, p1, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    iput-object v0, p0, Ll/֫᩶ۙ;->ۘᩳ:Ljava/lang/String;

    .line 120
    iget-object v0, p1, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    iput-object v0, p0, Ll/֫᩶ۙ;->ۨᩳ:Ljava/lang/String;

    .line 121
    iget-boolean v0, p1, Ll/֫᩶ۙ;->ۧ:Z

    iput-boolean v0, p0, Ll/֫᩶ۙ;->ۧ:Z

    .line 122
    iget-boolean v0, p1, Ll/֫᩶ۙ;->ۙᩳ:Z

    iput-boolean v0, p0, Ll/֫᩶ۙ;->ۙᩳ:Z

    .line 123
    iget-boolean v0, p1, Ll/֫᩶ۙ;->۬ᩳ:Z

    iput-boolean v0, p0, Ll/֫᩶ۙ;->۬ᩳ:Z

    .line 124
    invoke-virtual {p0, p1}, Ll/֫᩶ۙ;->ۨ(Ll/֫᩶ۙ;)V

    return-void
.end method

.method public abstract ᩷()Ljava/lang/String;
.end method

.method public abstract ᩻()Ljava/lang/String;
.end method
