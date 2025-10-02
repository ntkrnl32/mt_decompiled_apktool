.class public final synthetic Ll/ۗۜ᩷;
.super Ljava/lang/Object;
.source "V64Y"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۗۜ᩷;->֫:I

    iput-object p1, p0, Ll/ۗۜ᩷;->ۧ:Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۗۜ᩷;->ۜ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget v0, p0, Ll/ۗۜ᩷;->֫:I

    .line 4
    iget-object v1, p0, Ll/ۗۜ᩷;->ۜ:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Ll/ۗۜ᩷;->ۧ:Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    .line 11
    sget v0, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1205
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 213
    :pswitch_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
