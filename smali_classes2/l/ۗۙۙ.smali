.class public final synthetic Ll/ۗۙۙ;
.super Ljava/lang/Object;
.source "123V"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/io/Serializable;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۗۙۙ;->֫:I

    iput-object p3, p0, Ll/ۗۙۙ;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۗۙۙ;->ۜ:Ljava/io/Serializable;

    iput-object p4, p0, Ll/ۗۙۙ;->ۛ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Ll/ۗۙۙ;->֫:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll/ۗۙۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۙۤۙ;

    iget-object v1, p0, Ll/ۗۙۙ;->ۜ:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗۙۙ;->ۛ:Ljava/lang/Object;

    check-cast v2, Ll/ۖܶۙ;

    invoke-static {v0, v1, v2}, Ll/ۙۤۙ;->ᩳ(Ll/ۙۤۙ;Ljava/util/ArrayList;Ll/ۖܶۙ;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll/ۗۙۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۚܶۙ;

    iget-object v1, p0, Ll/ۗۙۙ;->ۜ:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll/ۗۙۙ;->ۛ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۚܶۙ;->ᩳ(Ll/ۚܶۙ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
