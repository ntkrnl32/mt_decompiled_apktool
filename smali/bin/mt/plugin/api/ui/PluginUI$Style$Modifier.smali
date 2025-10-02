.class public abstract Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;
.super Lbin/mt/plugin/api/ui/PluginUI$Style;
.source "PluginUI.java"


# instance fields
.field public final style:Lbin/mt/plugin/api/ui/PluginUI$Style;

.field public final synthetic this$0:Lbin/mt/plugin/api/ui/PluginUI$Style;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI$Style;)V
    .locals 0

    .line 632
    iput-object p1, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->this$0:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-direct {p0}, Lbin/mt/plugin/api/ui/PluginUI$Style;-><init>()V

    .line 630
    iput-object p1, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-void
.end method


# virtual methods
.method public handleBaseButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;)Z
    .locals 1

    .line 647
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;)Z

    move-result p1

    return p1
.end method

.method public handleBaseCompoundButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;)Z
    .locals 1

    .line 652
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseCompoundButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;)Z

    move-result p1

    return p1
.end method

.method public handleBaseTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;)Z
    .locals 1

    .line 642
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;)Z

    move-result p1

    return p1
.end method

.method public handleBaseView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)Z
    .locals 1

    .line 637
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)Z

    move-result p1

    return p1
.end method

.method public handleBaseViewGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;)Z
    .locals 1

    .line 657
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseViewGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;)Z

    move-result p1

    return p1
.end method

.method public handleButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;)V
    .locals 1

    .line 667
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;)V

    return-void
.end method

.method public handleCheckBox(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;)V
    .locals 1

    .line 672
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleCheckBox(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;)V

    return-void
.end method

.method public handleEditText(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;)V
    .locals 1

    .line 702
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleEditText(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;)V

    return-void
.end method

.method public handleLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;)V
    .locals 1

    .line 707
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;)V

    return-void
.end method

.method public handleProgressBar(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;)V
    .locals 1

    .line 697
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleProgressBar(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;)V

    return-void
.end method

.method public handleRadioButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;)V
    .locals 1

    .line 682
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleRadioButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;)V

    return-void
.end method

.method public handleRadioGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;)V
    .locals 1

    .line 687
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleRadioGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;)V

    return-void
.end method

.method public handleRootLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;)V
    .locals 1

    .line 712
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleRootLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;)V

    return-void
.end method

.method public handleSpinner(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;)V
    .locals 1

    .line 692
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleSpinner(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;)V

    return-void
.end method

.method public handleSwitchButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;)V
    .locals 1

    .line 677
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleSwitchButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;)V

    return-void
.end method

.method public handleTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;)V
    .locals 1

    .line 662
    iget-object v0, p0, Lbin/mt/plugin/api/ui/PluginUI$Style$Modifier;->style:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;)V

    return-void
.end method
