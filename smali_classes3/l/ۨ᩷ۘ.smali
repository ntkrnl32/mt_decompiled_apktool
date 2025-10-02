.class public final synthetic Ll/ۨ᩷ۘ;
.super Ljava/lang/Object;
.source "91KB"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۨ᩷ۘ;->֫:I

    iput-object p2, p0, Ll/ۨ᩷ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 2
    iget p1, p0, Ll/ۨ᩷ۘ;->֫:I

    .line 4
    iget-object p2, p0, Ll/ۨ᩷ۘ;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p2, Ll/ᩴۙۘ;

    .line 1738
    iget-object p1, p2, Ll/ᩴۙۘ;->ۨ:Ll/᩺ۙۘ;

    iget-object v0, p2, Ll/ᩴۙۘ;->᩷:Ll/ܺۙۘ;

    invoke-virtual {p1, v0}, Ll/᩺ۙۘ;->ᩳ(Ll/ܺۙۘ;)V

    .line 1739
    invoke-virtual {p2}, Ll/ᩴۙۘ;->ᩳ()V

    return-void

    .line 0
    :pswitch_0
    check-cast p2, Ll/ܺۙۘ;

    sget p1, Ll/ܺۙۘ;->ۜۨ:I

    .line 1898
    new-instance p1, Ll/ۙ᩷ۘ;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Ll/ۙ᩷ۘ;-><init>(Ll/ܺۙۘ;Z)V

    invoke-virtual {p2, p1}, Ll/ܺۙۘ;->ۨ(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
