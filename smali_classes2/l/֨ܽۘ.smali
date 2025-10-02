.class public final synthetic Ll/֨ܽۘ;
.super Ljava/lang/Object;
.source "58WD"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/֨ܽۘ;->֫:I

    iput-object p2, p0, Ll/֨ܽۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2
    iget v0, p0, Ll/֨ܽۘ;->֫:I

    .line 4
    iget-object v1, p0, Ll/֨ܽۘ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Lbin/mt/plus/Main;

    .line 318
    invoke-static {v1}, Ll/᩶ܿ᩻;->ᩳ(Ll/֡ۖܶ;)V

    return-void

    .line 0
    :pswitch_0
    check-cast v1, Ll/ܳۙۨ;

    invoke-interface {v1}, Ll/ܳۙۨ;->᩷()V

    return-void

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    new-array v2, v0, [I

    .line 222
    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 223
    aget v4, v2, v3

    int-to-long v4, v4

    .line 224
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    const/16 v4, 0x1070

    .line 214
    invoke-static {v4}, Ll/ۡᩳ۬;->᩷(I)Ll/ۡᩳ۬;

    move-result-object v4

    .line 215
    invoke-virtual {v4, v1}, Ll/ۡᩳ۬;->ᩳ(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v4}, Ll/ۡᩳ۬;->ۨ()Ll/֨ᩳ۬;

    move-result-object v4

    const-string v5, "requestNeedLogin(...)"

    invoke-static {v4, v5}, Ll/ۡ᩻ۤ;->ۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v4}, Ll/֨ᩳ۬;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 227
    invoke-static {}, Ll/۬۠ۘ;->ᩳ()V

    .line 228
    sget-object v0, Ll/ᩴܽۘ;->ᩳ:Ll/᩸۫ᩳ;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩸۫ᩳ;->ᩳ(Ljava/lang/Object;)V

    goto :goto_1

    .line 230
    :cond_0
    invoke-virtual {v4}, Ll/֨ᩳ۬;->᩷()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x1f4
        0x1f4
        0x1f4
        0x1f4
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x7d0
        0x7d0
    .end array-data
.end method
