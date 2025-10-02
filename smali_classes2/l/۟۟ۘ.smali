.class public final synthetic Ll/۟۟ۘ;
.super Ljava/lang/Object;
.source "M67O"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/۟۟ۘ;->֫:I

    iput-object p1, p0, Ll/۟۟ۘ;->ۧ:Ll/֡ۖܶ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2
    iget p1, p0, Ll/۟۟ۘ;->֫:I

    .line 4
    iget-object p2, p0, Ll/۟۟ۘ;->ۧ:Ll/֡ۖܶ;

    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p2, Ll/ۘܽ᩻;

    .line 11
    sget p1, Ll/ۘܽ᩻;->ۗۨ:I

    .line 403
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_0
    check-cast p2, Ll/ܺۙۘ;

    .line 1697
    invoke-virtual {p2}, Ll/ܺۙۘ;->۟ᩳ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
