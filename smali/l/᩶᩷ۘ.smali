.class public final Ll/᩶᩷ۘ;
.super Ll/᩷ܶ۬;
.source "B1K9"


# instance fields
.field public final synthetic ۙ:Ll/ܺۙۘ;

.field public final synthetic ܶ:Z

.field public ᩷:Ll/ۧۛ᩷;


# direct methods
.method public constructor <init>(Ll/ܺۙۘ;Z)V
    .locals 0

    .line 1898
    iput-object p1, p0, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    iput-boolean p2, p0, Ll/᩶᩷ۘ;->ܶ:Z

    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .locals 6

    .line 1915
    iget-object v0, p0, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1916
    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v1

    new-instance v2, Ll/ܽ᩷ۘ;

    invoke-direct {v2, p0}, Ll/ܽ᩷ۘ;-><init>(Ll/᩶᩷ۘ;)V

    invoke-virtual {v1, v2}, Ll/ۢ۟ۘ;->ᩳ(Ll/ۗ۫ۘ;)V

    .line 1947
    :cond_0
    iget-object v1, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-virtual {v1}, Ll/ۧۛ᩷;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 1949
    :cond_1
    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1950
    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v1

    new-instance v2, Ll/۠᩷ۘ;

    invoke-direct {v2, p0}, Ll/۠᩷ۘ;-><init>(Ll/᩶᩷ۘ;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ll/᩹ܶۘ;->ᩳ(ZLl/ۘܶۘ;)V

    .line 1982
    :cond_2
    iget-object v1, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-virtual {v1}, Ll/ۧۛ᩷;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    .line 1984
    :cond_3
    iget-object v1, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ll/ۧۛ᩷;->᩻(I)V

    .line 1985
    iget-object v1, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    const v2, 0x7f12096a

    invoke-virtual {v1, v2}, Ll/ۧۛ᩷;->᩷(I)V

    .line 1986
    invoke-virtual {v0}, Ll/ܺۙۘ;->ۘᩳ()Z

    move-result v1

    const-string v2, "classes.dex"

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ll/ܺۙۘ;->ᩳᩳ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1987
    invoke-virtual {v0}, Ll/ܺۙۘ;->ᩳᩳ()Ljava/lang/String;

    move-result-object v1

    .line 1988
    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 1989
    iget-object v3, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-virtual {v3, v2}, Ll/ۧۛ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    .line 1990
    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v3

    sget-boolean v5, Ll/۫ܳܶ;->ᩳ:Z

    invoke-virtual {v2, v3, v5}, Ll/ۢ۟ۘ;->ᩳ(Ll/ۛ᩵᩷;Z)V

    .line 1992
    :cond_4
    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1993
    iget-object v2, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩹ܶۘ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۧۛ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    .line 1994
    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v1

    sget-boolean v2, Ll/۫ܳܶ;->ᩳ:Z

    invoke-virtual {v0, v1, v2}, Ll/᩹ܶۘ;->ᩳ(Ll/ۛ᩵᩷;Z)V

    return-void

    .line 1997
    :cond_5
    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1998
    iget-object v1, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-virtual {v1, v2}, Ll/ۧۛ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    .line 1999
    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۢ۟ۘ;->ۘ()V

    .line 2001
    :cond_6
    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 2002
    iget-object v1, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹ܶۘ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۧۛ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    .line 2003
    invoke-static {v0}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ܶۘ;->۬()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final ۨ()V
    .locals 3

    .line 1903
    new-instance v0, Ll/ۧۛ᩷;

    iget-object v1, p0, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    invoke-direct {v0, v1}, Ll/ۧۛ᩷;-><init>(Ll/֡ۖܶ;)V

    const v2, 0x7f120183

    .line 1904
    invoke-virtual {v0, v2}, Ll/ۧۛ᩷;->᩷(I)V

    const-string v2, "..."

    .line 1905
    invoke-virtual {v0, v2}, Ll/ۧۛ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2}, Ll/ۧۛ᩷;->ᩳ(Ljava/lang/Runnable;)Ll/ۧۛ᩷;

    .line 1907
    invoke-virtual {v0}, Ll/ۧۛ᩷;->۟()Ll/ۧۛ᩷;

    iput-object v0, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    .line 1908
    invoke-virtual {v0}, Ll/ۧۛ᩷;->ܶ()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1909
    invoke-static {v1}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1910
    invoke-static {v1}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ۟ۘ;->ܺ()V

    :cond_0
    return-void
.end method

.method public final ᩳ()V
    .locals 6

    .line 2010
    iget-object v0, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-virtual {v0}, Ll/ۧۛ᩷;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2012
    :cond_0
    iget-boolean v0, p0, Ll/᩶᩷ۘ;->ܶ:Z

    iget-object v1, p0, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    if-eqz v0, :cond_1

    .line 2013
    invoke-virtual {v1}, Ll/ܺۙۘ;->finish()V

    return-void

    .line 2014
    :cond_1
    invoke-virtual {v1}, Ll/ܺۙۘ;->ۘᩳ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120723

    .line 2015
    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    return-void

    .line 2017
    :cond_2
    invoke-static {v1}, Ll/ܺۙۘ;->ܿ(Ll/ܺۙۘ;)Ll/ۜ᩻ۘ;

    move-result-object v0

    const-string v2, "out"

    invoke-virtual {v0, v2}, Ll/ۜ᩻ۘ;->ᩳ(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    .line 2018
    sget v2, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v2, Ll/ۜܰۘ;

    invoke-direct {v2, v1}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1203df

    .line 2019
    invoke-virtual {v2, v3}, Ll/ۜܰۘ;->ۨ(I)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v5, 0x7f12031b

    .line 2020
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    const v1, 0x7f120148

    const/4 v3, 0x0

    .line 2021
    invoke-virtual {v2, v1, v3}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ۖ᩷ۘ;

    invoke-direct {v1, p0, v0, v4}, Ll/ۖ᩷ۘ;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    const v0, 0x7f120470

    .line 2022
    invoke-virtual {v2, v0, v1}, Ll/ۜܰۘ;->᩻(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 2028
    invoke-virtual {v2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void
.end method

.method public final ᩳ(Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x0

    .line 484
    iget-object v1, p0, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    invoke-virtual {v1, p1, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2035
    instance-of v0, p1, Ll/ܽ۫ۘ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2036
    check-cast p1, Ll/ܽ۫ۘ;

    .line 2037
    iget v0, p1, Ll/ܽ۫ۘ;->ۜ:I

    iget v3, p1, Ll/ܽ۫ۘ;->֫:I

    invoke-static {v0, v3}, Ll/ܳۙۘ;->ᩳ(II)Ll/ܳۙۘ;

    move-result-object v0

    .line 2038
    iput-boolean v2, v0, Ll/ܳۙۘ;->ۙᩳ:Z

    .line 2039
    invoke-virtual {p1}, Ll/ܽ۫ۘ;->ᩳ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ll/ܺۙۘ;->ᩳ(Ljava/lang/String;Ll/ܳۙۘ;)V

    .line 2040
    invoke-static {v1}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v0

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ܽ۫ۘ;->ᩳ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۢ۟ۘ;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 2041
    :cond_0
    instance-of v0, p1, Ll/ܽۘۘ;

    if-eqz v0, :cond_1

    .line 2042
    check-cast p1, Ll/ܽۘۘ;

    .line 2043
    iget v0, p1, Ll/ܽۘۘ;->ۧ:I

    iget v3, p1, Ll/ܽۘۘ;->֫:I

    invoke-static {v0, v3}, Ll/ܳۙۘ;->ᩳ(II)Ll/ܳۙۘ;

    move-result-object v0

    .line 2044
    iput-boolean v2, v0, Ll/ܳۙۘ;->ۙᩳ:Z

    .line 2045
    invoke-virtual {p1}, Ll/ܽۘۘ;->ᩳ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ll/ܺۙۘ;->ۨ(Ljava/lang/String;Ll/ܳۙۘ;)V

    .line 2046
    invoke-static {v1}, Ll/ܺۙۘ;->ۡ(Ll/ܺۙۘ;)Ll/᩹ܶۘ;

    move-result-object v0

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ܽۘۘ;->ᩳ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹ܶۘ;->ᩳ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final ᩷()V
    .locals 2

    .line 2052
    iget-object v0, p0, Ll/᩶᩷ۘ;->ۙ:Ll/ܺۙۘ;

    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2053
    invoke-static {v0}, Ll/ܺۙۘ;->֨(Ll/ܺۙۘ;)Ll/ۢ۟ۘ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ۟ۘ;->ܰ()V

    .line 2055
    :cond_0
    iget-object v0, p0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    invoke-virtual {v0}, Ll/ۧۛ᩷;->᩷()V

    return-void
.end method
