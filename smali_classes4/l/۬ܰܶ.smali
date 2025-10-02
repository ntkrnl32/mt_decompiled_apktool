.class public Ll/۬ܰܶ;
.super Lbin/mt/plugin/api/ui/PluginUI$Style;
.source "S7RT"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 279
    invoke-direct {p0}, Lbin/mt/plugin/api/ui/PluginUI$Style;-><init>()V

    return-void
.end method


# virtual methods
.method public handleEditText(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;)V
    .locals 0

    .line 297
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 299
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;->isBoxStyle()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 300
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;->inputTypeMultiline()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;

    :cond_0
    return-void
.end method

.method public handleLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;)V
    .locals 0

    .line 307
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->isHorizontal()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 308
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    :cond_0
    return-void
.end method

.method public handleRadioGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;)V
    .locals 0

    .line 315
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->isHorizontal()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 316
    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    :cond_0
    return-void
.end method

.method public handleRootLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;)V
    .locals 0

    .line 284
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginUI;->dialogPaddingHorizontal()I

    move-result p1

    invoke-interface {p2, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-void
.end method

.method public handleTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;)V
    .locals 0

    .line 290
    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginUI;->colorTextStateList()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {p2, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;->textColor(Landroid/content/res/ColorStateList;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    const/high16 p1, 0x41800000    # 16.0f

    .line 291
    invoke-interface {p2, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;->textSize(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-void
.end method
