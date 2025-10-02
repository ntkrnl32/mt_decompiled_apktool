.class public final synthetic Ll/֫۟᩷;
.super Ljava/lang/Object;
.source "N69B"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/֨֨᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֨֨᩷;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/֫۟᩷;->֫:I

    iput-object p1, p0, Ll/֫۟᩷;->ۧ:Ll/֨֨᩷;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget v0, p0, Ll/֫۟᩷;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 128
    iget-object v0, p0, Ll/֫۟᩷;->ۧ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ᩳ()V

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    .line 1067
    iget-object v1, p0, Ll/֫۟᩷;->ۧ:Ll/֨֨᩷;

    iget-object v1, v1, Ll/֨֨᩷;->ܶᩳ:Ll/ۡ֨᩷;

    invoke-interface {v1, v0}, Ll/ۡ֨᩷;->ᩳ(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
