.class public final Ll/۫۟ۙ;
.super Ll/ۢ᩶ۨ;
.source "215R"


# instance fields
.field public final synthetic ᩻:Ll/ᩳ֨ۙ;


# direct methods
.method public constructor <init>(Ll/ᩳ֨ۙ;)V
    .locals 0

    .line 184
    iput-object p1, p0, Ll/۫۟ۙ;->᩻:Ll/ᩳ֨ۙ;

    invoke-direct {p0}, Ll/ۢ᩶ۨ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۨ()I
    .locals 1

    .line 214
    iget-object v0, p0, Ll/۫۟ۙ;->᩻:Ll/ᩳ֨ۙ;

    invoke-static {v0}, Ll/ᩳ֨ۙ;->֡(Ll/ᩳ֨ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ᩳ(I)Ljava/lang/CharSequence;
    .locals 1

    .line 193
    :try_start_0
    iget-object v0, p0, Ll/۫۟ۙ;->᩻:Ll/ᩳ֨ۙ;

    invoke-static {v0}, Ll/ᩳ֨ۙ;->֡(Ll/ᩳ֨ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴ۟ۙ;

    invoke-virtual {p1}, Ll/ᩴ۟ۙ;->ۨ()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/۬֫ۨ;I)Ljava/lang/Object;
    .locals 1

    .line 202
    iget-object v0, p0, Ll/۫۟ۙ;->᩻:Ll/ᩳ֨ۙ;

    invoke-static {v0}, Ll/ᩳ֨ۙ;->֡(Ll/ᩳ֨ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩴ۟ۙ;

    invoke-static {p2}, Ll/ᩴ۟ۙ;->᩷(Ll/ᩴ۟ۙ;)Ll/ܿۖۨ;

    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final ᩳ(Ll/۬֫ۨ;ILjava/lang/Object;)V
    .locals 0

    .line 209
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Ll/۬֫ۨ;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final ᩳ(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
