.class public final synthetic Ll/ۧܳۘ;
.super Ljava/lang/Object;
.source "01KQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p2, p0, Ll/ۧܳۘ;->֫:I

    iput-object p3, p0, Ll/ۧܳۘ;->ۧ:Ljava/lang/Object;

    iput p1, p0, Ll/ۧܳۘ;->ۜ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget v0, p0, Ll/ۧܳۘ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ۧܳۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Lbin/mt/plugin/api/ui/dialog/ProgressDialog;

    .line 11
    iget v1, p0, Ll/ۧܳۘ;->ۜ:I

    .line 14
    invoke-static {v0, v1}, Lbin/mt/plugin/api/ui/dialog/ProgressDialog;->$r8$lambda$t485j4PCiZY56SEki8HlB2IF3D8(Lbin/mt/plugin/api/ui/dialog/ProgressDialog;I)V

    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Ll/ۧܳۘ;->ۧ:Ljava/lang/Object;

    .line 19
    check-cast v0, Ll/ܽ᩸ۙ;

    .line 21
    iget v1, p0, Ll/ۧܳۘ;->ۜ:I

    .line 24
    invoke-static {v0, v1}, Ll/ܽ᩸ۙ;->ᩳ(Ll/ܽ᩸ۙ;I)V

    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Ll/ۧܳۘ;->ۧ:Ljava/lang/Object;

    .line 29
    check-cast v0, Ll/ܿۖۨ;

    .line 31
    iget v1, p0, Ll/ۧܳۘ;->ۜ:I

    .line 504
    invoke-virtual {v0, v1}, Ll/ܿۖۨ;->scrollToPosition(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
