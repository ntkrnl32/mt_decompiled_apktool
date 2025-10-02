.class public final Ll/᩻֡ۙ;
.super Ll/᩺֡ۙ;
.source "F5O4"


# static fields
.field public static ᩷ᩳ:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ll/ܿ֡ۙ;)V
    .locals 2

    const v0, 0x7f1200dc

    .line 28
    invoke-static {v0}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, p2, v1}, Ll/᩺֡ۙ;-><init>(Lbin/mt/plus/Main;Ljava/lang/String;Ll/ܿ֡ۙ;I)V

    .line 29
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Ll/᩻֡ۙ;->᩷ᩳ:Ljava/lang/ref/WeakReference;

    .line 30
    invoke-direct {p0}, Ll/᩻֡ۙ;->ۙ()V

    return-void
.end method

.method private ۙ()V
    .locals 6

    .line 44
    iget-object v0, p0, Ll/᩺֡ۙ;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    iget-object v1, p0, Ll/᩷֡ۙ;->֫:Lbin/mt/plus/Main;

    invoke-virtual {v1}, Lbin/mt/plus/Main;->᩷ᩳ()Ll/ۛۡۙ;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {v1}, Lbin/mt/plus/Main;->᩷ᩳ()Ll/ۛۡۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۛۡۙ;->۬()Ll/᩶ܶ۬;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ll/᩶ܶ۬;->᩷()V

    .line 49
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۡۙۙ;

    .line 50
    new-instance v5, Ll/ᩳ֡ۙ;

    invoke-direct {v5, p0, v1, v4}, Ll/ᩳ֡ۙ;-><init>(Ll/᩻֡ۙ;Lbin/mt/plus/Main;Ll/ۡۙۙ;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Ll/᩶ܶ۬;->ۙ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ll/᩶ܶ۬;->ۙ()V

    .line 54
    throw v0

    :cond_1
    return-void
.end method

.method public static ᩷()V
    .locals 1

    .line 34
    sget-object v0, Ll/᩻֡ۙ;->᩷ᩳ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻֡ۙ;

    if-eqz v0, :cond_1

    .line 38
    invoke-direct {v0}, Ll/᩻֡ۙ;->ۙ()V

    .line 39
    iget-object v0, v0, Ll/᩺֡ۙ;->ۧ:Ll/ܿ֡ۙ;

    invoke-virtual {v0}, Ll/֡᩹ۨ;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۙ֡ۙ;I)V
    .locals 3

    .line 95
    check-cast p1, Ll/ۨ֡ۙ;

    .line 96
    iget-object v0, p0, Ll/᩺֡ۙ;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳ֡ۙ;

    .line 97
    invoke-static {v0, p1}, Ll/ᩳ֡ۙ;->ᩳ(Ll/ᩳ֡ۙ;Ll/ۨ֡ۙ;)V

    .line 98
    invoke-static {p1}, Ll/ۨ֡ۙ;->ۙ(Ll/ۨ֡ۙ;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ll/ᩳ֡ۙ;->᩻(Ll/ᩳ֡ۙ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-static {p1}, Ll/ۨ֡ۙ;->᩷(Ll/ۨ֡ۙ;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ll/ᩳ֡ۙ;->ۨ(Ll/ᩳ֡ۙ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-static {p1}, Ll/ۨ֡ۙ;->᩻(Ll/ۨ֡ۙ;)Ll/ܺۖܶ;

    move-result-object v1

    invoke-static {v0}, Ll/ᩳ֡ۙ;->ᩳ(Ll/ᩳ֡ۙ;)Ll/ܰۖܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܺۖܶ;->ᩳ(Ll/ܰۖܶ;)V

    .line 101
    invoke-static {p1}, Ll/ۨ֡ۙ;->ۨ(Ll/ۨ֡ۙ;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    invoke-static {p1}, Ll/ۨ֡ۙ;->ᩳ(Ll/ۨ֡ۙ;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object p1, p1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    check-cast p1, Ll/ܰ֫ۘ;

    .line 104
    iget-object v0, p0, Ll/᩷֡ۙ;->֫:Lbin/mt/plus/Main;

    invoke-virtual {v0}, Lbin/mt/plus/Main;->᩷ᩳ()Ll/ۛۡۙ;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 105
    invoke-virtual {v0}, Lbin/mt/plus/Main;->᩷ᩳ()Ll/ۛۡۙ;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/ۛۡۙ;->ۨ(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/ܰ֫ۘ;->ۨ(Z)V

    :cond_0
    return-void
.end method
