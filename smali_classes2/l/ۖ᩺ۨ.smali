.class public final Ll/ۖ᩺ۨ;
.super Ljava/lang/Object;
.source "F5MA"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final ֫:Ll/ܽ᩺ۨ;


# direct methods
.method public constructor <init>(Ll/ܽ᩺ۨ;)V
    .locals 0

    .line 2252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2253
    iput-object p1, p0, Ll/ۖ᩺ۨ;->֫:Ll/ܽ᩺ۨ;

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 2259
    iget-object p2, p0, Ll/ۖ᩺ۨ;->֫:Ll/ܽ᩺ۨ;

    invoke-virtual {p2}, Ll/ܽ᩺ۨ;->ܰ()Ljava/lang/CharSequence;

    move-result-object p3

    .line 2260
    invoke-virtual {p2}, Ll/ܽ᩺ۨ;->ۗ()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2263
    :cond_0
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    const p2, 0x7f120193

    const/4 p3, 0x0

    .line 2264
    invoke-interface {p1, p3, p3, p3, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    .line 2265
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 2271
    iget-object p1, p0, Ll/ۖ᩺ۨ;->֫:Ll/ܽ᩺ۨ;

    invoke-virtual {p1}, Ll/ܽ᩺ۨ;->ᩳ()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 2273
    invoke-virtual {p1}, Ll/ܽ᩺ۨ;->ܰ()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "Preference"

    .line 2274
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    .line 2275
    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2276
    invoke-virtual {p1}, Ll/ܽ᩺ۨ;->ᩳ()Landroid/content/Context;

    move-result-object v0

    .line 2277
    invoke-virtual {p1}, Ll/ܽ᩺ۨ;->ᩳ()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v1, 0x7f12066c

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2276
    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 2279
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v2
.end method
