.class public final synthetic Ll/ۖ᩸᩻;
.super Ljava/lang/Object;
.source "O5BP"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۖ᩸᩻;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 2
    iget v0, p0, Ll/ۖ᩸᩻;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ll/᩺᩺ۙ;

    .line 9
    check-cast p2, Ll/᩺᩺ۙ;

    .line 1423
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ۚ()Z

    move-result v0

    invoke-virtual {p2}, Ll/᩺᩺ۙ;->ۚ()Z

    move-result v1

    if-eq v0, v1, :cond_0

    .line 1424
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ۚ()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast p1, Ll/۟ᩴ۬;

    check-cast p2, Ll/۟ᩴ۬;

    .line 548
    invoke-virtual {p1}, Ll/۟ᩴ۬;->getSize()J

    move-result-wide v0

    invoke-virtual {p2}, Ll/۟ᩴ۬;->getSize()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    neg-int p1, p1

    return p1

    .line 0
    :pswitch_1
    check-cast p1, Ll/ۛ᩵᩷;

    check-cast p2, Ll/ۛ᩵᩷;

    .line 381
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->۟ᩳ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۛ᩵᩷;->۟ᩳ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 1427
    :cond_0
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1428
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    .line 1431
    :cond_1
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܿ()Z

    move-result v0

    invoke-virtual {p2}, Ll/᩺᩺ۙ;->ܿ()Z

    move-result v1

    if-eq v0, v1, :cond_2

    .line 1432
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܿ()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 1435
    :cond_2
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1436
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    .line 1439
    :cond_3
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->֡()Z

    move-result v0

    invoke-virtual {p2}, Ll/᩺᩺ۙ;->֡()Z

    move-result v1

    if-eq v0, v1, :cond_5

    .line 1440
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->֡()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    goto :goto_1

    .line 1443
    :cond_5
    invoke-virtual {p1}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩺᩺ۙ;->ܶ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
