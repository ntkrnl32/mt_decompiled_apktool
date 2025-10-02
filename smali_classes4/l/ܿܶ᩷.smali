.class public final Ll/ܿܶ᩷;
.super Ll/᩷ܶ۬;
.source "0APJ"


# instance fields
.field public final synthetic ۙ:Z

.field public final synthetic ᩷:Ll/ܺܶ᩷;


# direct methods
.method public constructor <init>(Ll/ܺܶ᩷;Z)V
    .locals 0

    .line 258
    iput-object p1, p0, Ll/ܿܶ᩷;->᩷:Ll/ܺܶ᩷;

    iput-boolean p2, p0, Ll/ܿܶ᩷;->ۙ:Z

    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .locals 2

    .line 267
    iget-object v0, p0, Ll/ܿܶ᩷;->᩷:Ll/ܺܶ᩷;

    iget-object v1, v0, Ll/ܺܶ᩷;->۟ۨ:Ll/֨֨᩷;

    invoke-virtual {v1}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺܶ᩷;->᩻(Ljava/lang/String;)V

    return-void
.end method

.method public final ۨ()V
    .locals 2

    .line 262
    iget-object v0, p0, Ll/ܿܶ᩷;->᩷:Ll/ܺܶ᩷;

    const v1, 0x7f120724

    invoke-virtual {p0, v0, v1}, Ll/᩷ܶ۬;->ᩳ(Ll/֡ۖܶ;I)V

    return-void
.end method

.method public final ᩳ()V
    .locals 2

    const v0, 0x7f120723

    .line 272
    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    .line 273
    iget-boolean v0, p0, Ll/ܿܶ᩷;->ۙ:Z

    iget-object v1, p0, Ll/ܿܶ᩷;->᩷:Ll/ܺܶ᩷;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 276
    :cond_0
    iget-object v0, v1, Ll/ܺܶ᩷;->۟ۨ:Ll/֨֨᩷;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/֨֨᩷;->᩷(Z)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    .line 484
    iget-object v1, p0, Ll/ܿܶ᩷;->᩷:Ll/ܺܶ᩷;

    invoke-virtual {v1, p1, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 282
    invoke-virtual {v1, p1}, Ll/ܺܶ᩷;->ᩳ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final ᩷()V
    .locals 0

    .line 287
    invoke-virtual {p0}, Ll/᩷ܶ۬;->᩻()V

    return-void
.end method
