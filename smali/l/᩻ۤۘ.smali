.class public final synthetic Ll/᩻ۤۘ;
.super Ljava/lang/Object;
.source "A1KN"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/۬ܿ᩷;
.implements Ll/֨ۚۙ;
.implements Ll/ᩴۚ۬;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩻ۤۘ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/᩻ۤۘ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "0"

    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/᩻ۤۘ;->֫:I

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    packed-switch v0, :pswitch_data_0

    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 662
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ll/֨֨᩷;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 43
    new-instance v0, Ll/֨ۘ۟;

    invoke-direct {v0}, Ll/֨ۘ۟;-><init>()V

    .line 56
    invoke-virtual {p1}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Ll/ܰܶ۟;->ۙ:Ljava/lang/Boolean;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ᩳ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Ll/ܰܶ۟;->᩷:Ljava/lang/Integer;

    .line 61
    :goto_0
    new-instance p1, Ll/۟ۘ۟;

    invoke-virtual {v0}, Ll/֨ۘ۟;->᩷()Ll/֡ۘ۟;

    move-result-object v0

    .line 330
    invoke-direct {p1, v0, p2}, Ll/۟ۘ۟;-><init>(Ll/֡ۘ۟;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Ll/۟ۘ۟;->ᩳ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(I)V
    .locals 3

    .line 157
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmaliCache progress "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
