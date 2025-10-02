.class public final synthetic Ll/֡ܶ۬;
.super Ljava/lang/Object;
.source "F4GU"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/֡ܶ۬;->֫:I

    iput-object p2, p0, Ll/֡ܶ۬;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֡ܶ۬;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget v0, p0, Ll/֡ܶ۬;->֫:I

    .line 4
    iget-object v1, p0, Ll/֡ܶ۬;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Ll/֡ܶ۬;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Ll/ۛ᩵᩷;

    .line 13
    check-cast v1, Ll/᩺᩺ۙ;

    .line 15
    sget v0, Ll/۬۠ۙ;->֡ۨ:I

    .line 238
    invoke-virtual {v1}, Ll/᩺᩺ۙ;->ۤ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ll/ۛ᩵᩷;->ᩳ(J)Z

    return-void

    .line 0
    :pswitch_0
    check-cast v2, Ll/ܿܶ۬;

    check-cast v1, Ljava/io/IOException;

    .line 42
    invoke-interface {v2, v1}, Ll/ܿܶ۬;->ᩳ(Ljava/io/IOException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
