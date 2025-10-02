.class public final synthetic Ll/᩸ۙ۬;
.super Ljava/lang/Object;
.source "116R"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/ۚۗᩳ;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩸ۙ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;I)V
    .locals 0

    const/4 p1, 0x2

    .line 0
    iput p1, p0, Ll/᩸ۙ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ll/ܿ֡ᩳ;)V
    .locals 0

    const/4 p1, 0x3

    .line 0
    iput p1, p0, Ll/᩸ۙ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۨ()V
    .locals 1

    .line 58
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static synthetic ᩳ(Ljava/lang/CharSequence;)Ll/ۨۤ֨;
    .locals 0

    .line 0
    invoke-interface {p0}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-static {p0}, Ll/ۛ֨֨;->convert(Ljava/util/stream/IntStream;)Ll/ۨۤ֨;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻()V
    .locals 1

    .line 44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/᩸ۙ۬;->֫:I

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    packed-switch v0, :pswitch_data_0

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 560
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ()V
    .locals 0

    return-void
.end method
