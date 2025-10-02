.class public final synthetic Ll/ܿ᩷ۘ;
.super Ljava/lang/Object;
.source "M1KK"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܿ᩷ۘ;->֫:I

    iput-object p2, p0, Ll/ܿ᩷ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2
    iget p1, p0, Ll/ܿ᩷ۘ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ܿ᩷ۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/᩻ܽ᩷;

    .line 74
    iget-object p1, p1, Ll/᩻ܽ᩷;->ۘ:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ll/᩷ܽ᩷;->ᩳ(Ljava/util/Set;)V

    .line 75
    invoke-static {}, Ll/ۨۛܶ;->ۨ()V

    return-void

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ܿ᩷ۘ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ܺۙۘ;

    invoke-static {p1}, Ll/ܺۙۘ;->ۙ(Ll/ܺۙۘ;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
