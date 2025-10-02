.class public final synthetic Ll/۫۟ۘ;
.super Ljava/lang/Object;
.source "T67Z"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/᩹ۙۘ;


# direct methods
.method public synthetic constructor <init>(Ll/᩹ۙۘ;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/۫۟ۘ;->֫:I

    iput-object p1, p0, Ll/۫۟ۘ;->ۧ:Ll/᩹ۙۘ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2
    iget p1, p0, Ll/۫۟ۘ;->֫:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x3

    .line 1814
    iget-object p2, p0, Ll/۫۟ۘ;->ۧ:Ll/᩹ۙۘ;

    invoke-virtual {p2, p1}, Ll/᩹ۙۘ;->ۨ(I)V

    .line 1815
    invoke-virtual {p2}, Ll/᩹ۙۘ;->۟()V

    return-void

    :pswitch_0
    const/4 p1, 0x3

    .line 1693
    iget-object p2, p0, Ll/۫۟ۘ;->ۧ:Ll/᩹ۙۘ;

    invoke-virtual {p2, p1}, Ll/᩹ۙۘ;->᩻(I)V

    .line 1694
    invoke-virtual {p2}, Ll/᩹ۙۘ;->֨()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
