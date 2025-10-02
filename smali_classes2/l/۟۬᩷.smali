.class public final synthetic Ll/۟۬᩷;
.super Ljava/lang/Object;
.source "SB3I"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۟۬᩷;->֫:I

    iput-object p2, p0, Ll/۟۬᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 2
    iget p1, p0, Ll/۟۬᩷;->֫:I

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ll/۟۬᩷;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast v1, [I

    .line 100
    aput p2, v1, v0

    return-void

    .line 0
    :pswitch_0
    check-cast v1, Ll/ۘܽ᩻;

    sget p1, Ll/ۘܽ᩻;->ۗۨ:I

    .line 449
    invoke-virtual {v1}, Ll/ۘܽ᩻;->ۧ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܽܳ᩻;

    const/4 v0, 0x0

    .line 450
    invoke-virtual {p2, v0}, Ll/ܽܳ᩻;->ᩳ(Ljava/lang/String;)V

    goto :goto_0

    .line 452
    :cond_0
    invoke-virtual {v1}, Ll/ۘܽ᩻;->ᩳᩳ()V

    .line 453
    invoke-virtual {v1}, Ll/ۘܽ᩻;->᩻ᩳ()V

    return-void

    .line 0
    :pswitch_1
    check-cast v1, Ll/᩺ۘ᩷;

    .line 1733
    invoke-virtual {v1, v0}, Ll/᩺ۘ᩷;->ۨ(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
