.class public final synthetic Ll/֫ᩳۘ;
.super Ljava/lang/Object;
.source "U9T2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Landroid/widget/EditText;

.field public final synthetic ۜ:Ll/۠۠;

.field public final synthetic ۧ:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/Spinner;Ll/۠۠;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ᩳۘ;->֫:Landroid/widget/EditText;

    iput-object p2, p0, Ll/֫ᩳۘ;->ۧ:Landroid/widget/Spinner;

    iput-object p3, p0, Ll/֫ᩳۘ;->ۜ:Ll/۠۠;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 2
    iget-object p1, p0, Ll/֫ᩳۘ;->֫:Landroid/widget/EditText;

    .line 4
    iget-object p2, p0, Ll/֫ᩳۘ;->ۧ:Landroid/widget/Spinner;

    .line 6
    iget-object v0, p0, Ll/֫ᩳۘ;->ۜ:Ll/۠۠;

    .line 82
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "MB"

    goto :goto_0

    :cond_0
    const-string p1, "KB"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-interface {v0, p1}, Ll/۠۠;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
