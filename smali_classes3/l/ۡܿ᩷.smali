.class public final synthetic Ll/ۡܿ᩷;
.super Ljava/lang/Object;
.source "5BJ0"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/֨ܿ᩷;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput v0, p0, Ll/ۡܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ljava/io/Serializable;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۡܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic ᩳ(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 0
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/ۡܿ᩷;->֫:I

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    packed-switch v0, :pswitch_data_0

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 349
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 76
    invoke-static {p1}, Ll/ᩳ۠ۚ;->ᩳ(Ljava/lang/String;)Ll/ܰܽۚ;

    move-result-object p1

    .line 31
    invoke-static {p1}, Ll/۟ܿ᩷;->ᩳ(Ll/ۖܽۚ;)V

    .line 32
    invoke-virtual {p1}, Ll/ܰܽۚ;->ܺᩳ()Ll/ܺܽۚ;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ll/ܺܽۚ;->ۘ()V

    .line 34
    invoke-virtual {v0}, Ll/ܺܽۚ;->᩷()V

    .line 35
    invoke-virtual {v0}, Ll/ܺܽۚ;->ۙ()V

    .line 36
    invoke-virtual {p1}, Ll/ܰܽۚ;->ۚ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
