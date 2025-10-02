.class public final synthetic Ll/᩶ܽ᩷;
.super Ljava/lang/Object;
.source "39SE"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ۨ:Ll/ۛ᩵᩷;

.field public final synthetic ᩳ:I


# direct methods
.method public synthetic constructor <init>(Ll/ۛ᩵᩷;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/᩶ܽ᩷;->ᩳ:I

    iput-object p1, p0, Ll/᩶ܽ᩷;->ۨ:Ll/ۛ᩵᩷;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 2
    iget v0, p0, Ll/᩶ܽ᩷;->ᩳ:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/᩶ܽ᩷;->ۨ:Ll/ۛ᩵᩷;

    .line 514
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩵ۨ()Ll/ۧ᩷᩻;

    move-result-object v0

    const/16 v1, 0x1006

    .line 518
    invoke-static {v0, v1}, Ll/ۗ᩷᩻;->ۨ(Ll/۠᩷᩻;I)V

    const/4 v1, 0x4

    .line 89
    invoke-virtual {v0, v1}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 520
    invoke-virtual {v0}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/᩶ܽ᩷;->ۨ:Ll/ۛ᩵᩷;

    check-cast v0, Ll/ۛܽ᩷;

    invoke-static {v0}, Ll/ۛܽ᩷;->ᩳ(Ll/ۛܽ᩷;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
