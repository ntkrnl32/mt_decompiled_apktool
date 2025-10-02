.class public final synthetic Ll/᩻֫ۘ;
.super Ljava/lang/Object;
.source "69SQ"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/۫ۙۙ;
.implements Ll/ۗۚ;
.implements Ll/ᩴۚ۬;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩻֫ۘ;->֫:I

    iput-object p2, p0, Ll/᩻֫ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/᩻֫ۘ;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۘ֡ᩳ;

    .line 6
    check-cast p1, Ll/᩺֡ᩳ;

    .line 2192
    invoke-interface {p1, v0}, Ll/᩺֡ᩳ;->ᩳ(Ll/ۘ֡ᩳ;)V

    return-void
.end method

.method public ۨ(I)Ll/ۡۙۙ;
    .locals 9

    .line 2
    iget-object v0, p0, Ll/᩻֫ۘ;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛ᩵᩷;

    .line 698
    new-instance v8, Ll/֫᩷ܶ;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v8

    move v2, p1

    invoke-direct/range {v1 .. v7}, Ll/֫᩷ܶ;-><init>(ILjava/lang/String;JJ)V

    return-object v8
.end method

.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/᩻֫ۘ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/֨۠ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ᩵ۘ;->۫(I)V

    return-void
.end method

.method public ᩳ()Z
    .locals 2

    .line 2
    iget v0, p0, Ll/᩻֫ۘ;->֫:I

    .line 4
    iget-object v1, p0, Ll/᩻֫ۘ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Ll/᩸ܽۙ;

    .line 12
    invoke-static {v1}, Ll/᩸ܽۙ;->ᩳ(Ll/᩸ܽۙ;)V

    const/4 v0, 0x0

    return v0

    .line 16
    :pswitch_0
    check-cast v1, Ll/ۘ֫ۘ;

    .line 18
    sget v0, Ll/ۘ֫ۘ;->֫ᩳ:I

    .line 50
    invoke-virtual {v1}, Ll/ۘ֫ۘ;->۟()V

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
