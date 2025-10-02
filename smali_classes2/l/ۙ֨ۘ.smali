.class public final synthetic Ll/ۙ֨ۘ;
.super Ljava/lang/Object;
.source "61E3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/io/Serializable;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۙ֨ۘ;->֫:I

    iput-object p3, p0, Ll/ۙ֨ۘ;->ۧ:Ljava/lang/Object;

    iput-object p4, p0, Ll/ۙ֨ۘ;->ۜ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۙ֨ۘ;->ۛ:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2
    iget v0, p0, Ll/ۙ֨ۘ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ۙ֨ۘ;->ۧ:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    check-cast v2, Ll/ۗ۬ۘ;

    .line 12
    iget-object v0, p0, Ll/ۙ֨ۘ;->ۜ:Ljava/lang/Object;

    .line 15
    move-object v5, v0

    check-cast v5, Ll/᩹ܶۘ;

    .line 17
    iget-object v0, p0, Ll/ۙ֨ۘ;->ۛ:Ljava/io/Serializable;

    .line 20
    move-object v4, v0

    check-cast v4, [B

    .line 155
    invoke-virtual {v5}, Ll/᩹ܶۘ;->ۚ()Ll/۬ۚ۬;

    move-result-object v3

    .line 156
    new-instance v0, Ll/֨۬ۘ;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֨۬ۘ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ۙ֨ۘ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۛۙۘ;

    iget-object v1, p0, Ll/ۙ֨ۘ;->ۜ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll/ۙ֨ۘ;->ۛ:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    .line 283
    new-instance v3, Ll/ۗۙۘ;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v5, "Usage: "

    const-string v6, "->"

    .line 0
    invoke-static {v5, v1, v6, v2}, Ll/ۖ᩹ᩳ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 283
    invoke-direct {v3, v2, v1, v4}, Ll/ۗۙۘ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ll/ۛۙۘ;->ᩳ(Ll/ۗۙۘ;)V

    .line 284
    invoke-interface {v0}, Ll/ۛۙۘ;->ۨ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
