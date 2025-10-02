.class public final synthetic Ll/᩸᩹ۙ;
.super Ljava/lang/Object;
.source "U1XT"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 103
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p1

    check-cast p1, Ll/ۧۤ۬;

    const-string v0, "delete_dex_files_after_merged"

    invoke-virtual {p1, v0, p2}, Ll/ۧۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    invoke-virtual {p1}, Ll/ۧۤ۬;->apply()V

    return-void
.end method
