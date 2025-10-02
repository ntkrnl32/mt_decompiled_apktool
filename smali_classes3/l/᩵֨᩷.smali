.class public final synthetic Ll/᩵֨᩷;
.super Ljava/lang/Object;
.source "D4MO"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ll/֨۫ᩳ;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILl/֨۫ᩳ;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩵֨᩷;->֫:I

    iput-object p3, p0, Ll/᩵֨᩷;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩵֨᩷;->ۜ:Ll/֨۫ᩳ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 2
    iget v0, p0, Ll/᩵֨᩷;->֫:I

    .line 4
    iget-object v1, p0, Ll/᩵֨᩷;->ۜ:Ll/֨۫ᩳ;

    .line 6
    iget-object v2, p0, Ll/᩵֨᩷;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Ll/۠᩹ܶ;

    .line 13
    check-cast v1, Ll/ۛܰۘ;

    .line 15
    sget p1, Ll/۠᩹ܶ;->᩵ᩳ:I

    .line 275
    invoke-virtual {v2}, Ll/ۤ᩵ۘ;->ۘ()V

    .line 276
    invoke-virtual {v1}, Ll/ۛܰۘ;->dismiss()V

    return-void

    .line 0
    :pswitch_0
    check-cast v2, Ll/ᩳۤ᩷;

    check-cast v1, Ll/֡ۖܶ;

    invoke-static {v2, v1, p1}, Ll/ᩳۤ᩷;->ᩳ(Ll/ᩳۤ᩷;Ll/֡ۖܶ;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
