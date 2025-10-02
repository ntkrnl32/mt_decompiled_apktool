.class public final synthetic Ll/ܰۘ᩷;
.super Ljava/lang/Object;
.source "2B3K"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܰۘ᩷;->֫:I

    iput-object p2, p0, Ll/ܰۘ᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/ܰۘ᩷;->֫:I

    .line 4
    iget-object v1, p0, Ll/ܰۘ᩷;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Lcom/google/android/material/search/SearchView;

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/material/search/SearchView;->$r8$lambda$jEPC5P2snL5cxZFNR2VSY2U-D-U(Lcom/google/android/material/search/SearchView;Landroid/view/View;)V

    return-void

    .line 15
    :pswitch_0
    check-cast v1, Ll/᩶ۗۘ;

    .line 17
    sget p1, Ll/᩶ۗۘ;->۫ۨ:I

    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_1
    check-cast v1, Ll/᩻ܺܶ;

    sget p1, Ll/᩻ܺܶ;->ܳۨ:I

    .line 156
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_2
    check-cast v1, Ll/֨ۡ᩷;

    invoke-static {v1, p1}, Ll/֨ۡ᩷;->ۨ(Ll/֨ۡ᩷;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
