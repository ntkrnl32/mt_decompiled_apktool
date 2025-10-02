.class public final synthetic Ll/ܶ᩵ۡ;
.super Ljava/lang/Object;
.source "U88W"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/֨ۚۙ;
.implements Ll/ۗ᩵ۡ;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܶ᩵ۡ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ll/᩷֡ᩳ;I)V
    .locals 0

    const/4 p1, 0x3

    .line 0
    iput p1, p0, Ll/ܶ᩵ۡ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "0"

    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 383
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/ܶ᩵ۡ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ll/۬ۖᩳ;

    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 0
    :pswitch_0
    check-cast p1, Ll/᩺֡ᩳ;

    invoke-interface {p1}, Ll/᩺֡ᩳ;->᩷()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
