.class public final synthetic Ll/ۢۤܶ;
.super Ljava/lang/Object;
.source "75Z4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ll/֡ۖܶ;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput v0, p0, Ll/ۢۤܶ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۤܶ;->ۜ:Ll/֡ۖܶ;

    iput-object p2, p0, Ll/ۢۤܶ;->ۧ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/֡ۖܶ;Ll/ۛܰۘ;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput v0, p0, Ll/ۢۤܶ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۢۤܶ;->ۧ:Ljava/lang/Object;

    iput-object p1, p0, Ll/ۢۤܶ;->ۜ:Ll/֡ۖܶ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/ۢۤܶ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۢۤܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 1168
    iget-object v0, p0, Ll/ۢۤܶ;->ۜ:Ll/֡ۖܶ;

    invoke-virtual {v0, p1}, Ll/֡ۖܶ;->ۨ(Ljava/lang/String;)V

    return-void

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ۢۤܶ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۛܰۘ;

    iget-object v1, p0, Ll/ۢۤܶ;->ۜ:Ll/֡ۖܶ;

    invoke-static {v0, v1, p1}, Ll/᩶ۤܶ;->ᩳ(Ll/ۛܰۘ;Ll/֡ۖܶ;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
