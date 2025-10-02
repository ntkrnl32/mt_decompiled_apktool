.class public final synthetic Ll/ۗۡۙ;
.super Ljava/lang/Object;
.source "D26T"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۗۡۙ;->֫:I

    iput-object p2, p0, Ll/ۗۡۙ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 2
    iget v0, p0, Ll/ۗۡۙ;->֫:I

    .line 4
    iget-object v1, p0, Ll/ۗۡۙ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Landroid/view/View;

    const/4 p1, 0x7

    new-array v0, p1, [I

    .line 1077
    fill-array-data v0, :array_0

    new-array v2, p1, [I

    .line 1078
    fill-array-data v2, :array_1

    .line 1079
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v1, Ll/ۛۡۙ;

    invoke-static {v1, p1}, Ll/ۛۡۙ;->᩻(Ll/ۛۡۙ;Landroid/view/View;)V

    return-void

    :goto_0
    if-ge v4, p1, :cond_1

    .line 1081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_0

    const/16 v5, 0xa

    .line 1082
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1084
    :cond_0
    aget v5, v0, v4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    .line 1085
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    aget v5, v2, v4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1088
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f0a0200
        0x7f0a0201
        0x7f0a0202
        0x7f0a0203
        0x7f0a0204
        0x7f0a0205
        0x7f0a0206
    .end array-data

    :array_1
    .array-data 4
        0x7f0a04f0
        0x7f0a04f1
        0x7f0a04f2
        0x7f0a04f3
        0x7f0a04f4
        0x7f0a04f5
        0x7f0a04f6
    .end array-data
.end method
