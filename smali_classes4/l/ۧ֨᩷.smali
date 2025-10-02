.class public final Ll/ۧ֨᩷;
.super Ll/ۢۜ᩷;
.source "Y4M7"


# instance fields
.field public final synthetic ۨᩳ:Ljava/lang/String;

.field public final synthetic ᩳᩳ:Ll/ᩳۤ᩷;


# direct methods
.method public constructor <init>(Ll/ᩳۤ᩷;Ll/֡ۖܶ;Ljava/lang/String;)V
    .locals 2

    .line 497
    iput-object p1, p0, Ll/ۧ֨᩷;->ᩳᩳ:Ll/ᩳۤ᩷;

    iput-object p3, p0, Ll/ۧ֨᩷;->ۨᩳ:Ljava/lang/String;

    invoke-direct {p0, p2}, Ll/ۢۜ᩷;-><init>(Ll/֡ۖܶ;)V

    const p2, 0x7f1202f3

    .line 499
    invoke-virtual {p0, p2}, Ll/ۢۜ᩷;->ᩳ(I)V

    .line 501
    new-instance p2, Ll/֡֨;

    invoke-static {p1}, Ll/ᩳۤ᩷;->ܶ(Ll/ᩳۤ᩷;)Ll/֡ۖܶ;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f130023

    invoke-direct {p2, p1, v0, v1}, Ll/֡֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f1202f4

    .line 502
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 503
    invoke-virtual {p0, p2}, Ll/ۢۜ᩷;->ᩳ(Landroid/widget/TextView;)V

    .line 505
    invoke-virtual {p0}, Ll/ۢۜ᩷;->ۨ()Ll/ܶۜۘ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶۜۘ;->ᩳ()Ll/ۗ۟᩷;

    move-result-object p1

    .line 506
    invoke-virtual {p1, p3}, Ll/ۗ۟᩷;->ۨ(Ljava/lang/CharSequence;)V

    const-string p2, "RegexReplacement"

    const/4 p3, 0x1

    .line 1488
    invoke-virtual {p1, p2, p3}, Ll/֨֨᩷;->ᩳ(Ljava/lang/String;Z)V

    const p2, 0x20001

    .line 508
    invoke-virtual {p1, p2}, Ll/ۗ۟᩷;->ܿ(I)V

    const-string p2, "$0\\n"

    .line 509
    invoke-virtual {p1, p2}, Ll/֨֨᩷;->᩻(Ljava/lang/String;)V

    .line 511
    invoke-virtual {p0}, Ll/ۢۜ᩷;->ۘ()V

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .locals 3

    .line 516
    invoke-virtual {p0}, Ll/ۢۜ᩷;->᩻()Ljava/lang/String;

    move-result-object v0

    .line 518
    :try_start_0
    invoke-static {v0}, Ll/۠ۤ᩻;->ᩳ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    iget-object v1, p0, Ll/ۧ֨᩷;->ۨᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 524
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v1

    check-cast v1, Ll/ۧۤ۬;

    const-string v2, "srep"

    invoke-virtual {v1, v2, v0}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-interface {v1}, Ll/᩶ۤ۬;->apply()V

    .line 525
    invoke-virtual {p0}, Ll/ۢۜ᩷;->ܶ()V

    .line 527
    :cond_0
    invoke-virtual {p0}, Ll/ۢۜ᩷;->ᩳ()V

    return-void

    :catch_0
    move-exception v0

    .line 520
    iget-object v1, p0, Ll/ۧ֨᩷;->ᩳᩳ:Ll/ᩳۤ᩷;

    invoke-static {v1, v0}, Ll/ᩳۤ᩷;->ᩳ(Ll/ᩳۤ᩷;Ljava/util/regex/PatternSyntaxException;)V

    return-void
.end method
