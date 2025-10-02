.class public final synthetic Ll/۠᩸᩷;
.super Ljava/lang/Object;
.source "0AQ6"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۠᩸᩷;->֫:I

    iput-object p2, p0, Ll/۠᩸᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/۠᩸᩷;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/۠᩸᩷;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ܶܳ᩷;

    .line 12
    invoke-static {v0, p1}, Ll/ܶܳ᩷;->ᩳ(Ll/ܶܳ᩷;Landroid/view/View;)V

    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Ll/۠᩸᩷;->ۧ:Ljava/lang/Object;

    .line 17
    check-cast p1, Ll/ۖ᩹᩷;

    .line 109
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    invoke-virtual {p1, v0}, Ll/ۖ᩹᩷;->ᩳ(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {p1, v0}, Ll/ۖ᩹᩷;->ᩳ(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
