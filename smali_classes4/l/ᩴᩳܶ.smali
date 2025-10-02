.class public final synthetic Ll/ᩴᩳܶ;
.super Ljava/lang/Object;
.source "989L"

# interfaces
.implements Ll/۠۠;


# instance fields
.field public final synthetic ۘ:Landroid/widget/EditText;

.field public final synthetic ۙ:Ll/֡ۖܶ;

.field public final synthetic ۡ:Landroid/widget/EditText;

.field public final synthetic ۨ:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic ۫:Landroid/widget/EditText;

.field public final synthetic ۬:Landroid/widget/EditText;

.field public final synthetic ܶ:Landroid/widget/EditText;

.field public final synthetic ᩳ:Landroid/widget/AutoCompleteTextView;

.field public final synthetic ᩷:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic ᩻:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/AutoCompleteTextView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Ll/֡ۖܶ;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴᩳܶ;->ᩳ:Landroid/widget/AutoCompleteTextView;

    iput-object p2, p0, Ll/ᩴᩳܶ;->ۨ:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Ll/ᩴᩳܶ;->᩻:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p4, p0, Ll/ᩴᩳܶ;->᩷:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p5, p0, Ll/ᩴᩳܶ;->ۙ:Ll/֡ۖܶ;

    iput-object p6, p0, Ll/ᩴᩳܶ;->ܶ:Landroid/widget/EditText;

    iput-object p7, p0, Ll/ᩴᩳܶ;->ۘ:Landroid/widget/EditText;

    iput-object p8, p0, Ll/ᩴᩳܶ;->۬:Landroid/widget/EditText;

    iput-object p9, p0, Ll/ᩴᩳܶ;->ۡ:Landroid/widget/EditText;

    iput-object p10, p0, Ll/ᩴᩳܶ;->۫:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 3
    move-object v1, p1

    check-cast v1, Ll/ۤᩳܶ;

    .line 222
    iget-object p1, p0, Ll/ᩴᩳܶ;->ᩳ:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    invoke-virtual {v1}, Ll/ۤᩳܶ;->ᩳ()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ᩴᩳܶ;->ۨ:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 224
    invoke-virtual {v1}, Ll/ۤᩳܶ;->ۨ()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ᩴᩳܶ;->᩻:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 225
    invoke-virtual {v1}, Ll/ۤᩳܶ;->ܶ()Z

    move-result p1

    iget-object v8, p0, Ll/ᩴᩳܶ;->᩷:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 226
    invoke-virtual {v8, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    const p1, 0x7f08021b

    .line 227
    invoke-virtual {v8, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 228
    new-instance p1, Ll/ܰᩳܶ;

    iget-object v2, p0, Ll/ᩴᩳܶ;->ۙ:Ll/֡ۖܶ;

    iget-object v3, p0, Ll/ᩴᩳܶ;->ܶ:Landroid/widget/EditText;

    iget-object v4, p0, Ll/ᩴᩳܶ;->ۘ:Landroid/widget/EditText;

    iget-object v5, p0, Ll/ᩴᩳܶ;->۬:Landroid/widget/EditText;

    iget-object v6, p0, Ll/ᩴᩳܶ;->ۡ:Landroid/widget/EditText;

    iget-object v7, p0, Ll/ᩴᩳܶ;->۫:Landroid/widget/EditText;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Ll/ܰᩳܶ;-><init>(Ll/ۤᩳܶ;Ll/֡ۖܶ;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-virtual {v8, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 230
    invoke-virtual {v8, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    return-void
.end method
