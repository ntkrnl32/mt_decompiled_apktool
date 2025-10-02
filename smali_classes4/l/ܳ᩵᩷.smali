.class public final synthetic Ll/ܳ᩵᩷;
.super Ljava/lang/Object;
.source "318F"

# interfaces
.implements Ll/ۖ᩸᩷;
.implements Ll/ۧ֨۬;
.implements Ll/᩻֫;
.implements Lbin/mt/plugin/api/util/Consumer;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ܳ᩵᩷;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܳ᩵᩷;->֫:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plugin/api/ui/PluginProgressBar;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginProgressBar;->setProgress(I)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ll/᩵ۜ;)Ll/᩵ۜ;
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ܳ᩵᩷;->֫:Ljava/lang/Object;

    check-cast p1, Ll/᩻ܺܶ;

    invoke-static {p1, p2}, Ll/᩻ܺܶ;->ᩳ(Ll/᩻ܺܶ;Ll/᩵ۜ;)V

    return-object p2
.end method

.method public ᩳ(Ll/ۛ᩵᩷;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ܳ᩵᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛ᩷᩻;

    .line 887
    invoke-virtual {p1, v0}, Ll/ۛ᩵᩷;->ᩳ(Ll/ۛ᩷᩻;)V

    return-void
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ܳ᩵᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛ᩵᩷;

    .line 280
    new-instance v1, Ll/֫֫ۘ;

    invoke-direct {v1, v0}, Ll/֫֫ۘ;-><init>(Ll/ۛ᩵᩷;)V

    .line 168
    invoke-static {v1}, Ll/ۧ֫ۘ;->᩻(Ll/᩶֫ۘ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
