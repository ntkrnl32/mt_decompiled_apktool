.class public final synthetic Ll/ܰۚۡ;
.super Ljava/lang/Object;
.source "UUJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܰۚۡ;->֫:I

    iput-object p2, p0, Ll/ܰۚۡ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2
    iget v0, p0, Ll/ܰۚۡ;->֫:I

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ll/ܰۚۡ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Ll/۫ۨۙ;

    .line 13
    invoke-static {v2}, Ll/۫ۨۙ;->ܶ(Ll/۫ۨۙ;)V

    return-void

    .line 16
    :pswitch_0
    check-cast v2, Ll/᩷ᩳᩳ;

    .line 18
    sget v0, Ll/᩷ᩳᩳ;->ۜ:I

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 0
    :pswitch_1
    check-cast v2, [Ll/ۙۤ֨;

    .line 165
    array-length v0, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v4, v2, v1

    .line 167
    :try_start_0
    invoke-interface {v4}, Ll/ۗ֨֨;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    .line 172
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return-void

    .line 52
    :cond_2
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
