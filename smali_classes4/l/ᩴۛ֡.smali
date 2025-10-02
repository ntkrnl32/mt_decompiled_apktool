.class public final Ll/ᩴۛ֡;
.super Ll/ܺۛ֡;
.source "J3ZU"


# instance fields
.field public final synthetic ۨ:Ll/᩵ۛ֡;


# direct methods
.method public constructor <init>(Ll/᩵ۛ֡;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 637
    iput-object p1, p0, Ll/ᩴۛ֡;->ۨ:Ll/᩵ۛ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܶۛ֡;)V
    .locals 4

    .line 639
    iget-object v0, p0, Ll/ᩴۛ֡;->ۨ:Ll/᩵ۛ֡;

    iget-object v1, v0, Ll/᩵ۛ֡;->ۤ:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    .line 640
    invoke-virtual {p1}, Ll/ܶۛ֡;->ۨ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 642
    :cond_0
    sget-object v1, Ll/֡ۛ֡;->ᩳ:[I

    invoke-virtual {p1}, Ll/ܶۛ֡;->֨()Ll/ᩳۛ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 665
    :cond_1
    iget v1, v0, Ll/᩵ۛ֡;->ᩴ:I

    iget v3, v0, Ll/᩵ۛ֡;->᩷:I

    if-ge v1, v3, :cond_6

    .line 666
    invoke-virtual {p1}, Ll/ܶۛ֡;->۫()Ll/ܳۨᩴ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܶۛ֡;->ۘ()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ll/᩵ۛ֡;->ᩳ(Ll/ܳۨᩴ;I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 667
    invoke-virtual {v0, p1}, Ll/᩵ۛ֡;->ۨ(Ll/ܶۛ֡;)V

    .line 668
    iget v1, v0, Ll/᩵ۛ֡;->ᩴ:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/᩵ۛ֡;->ᩴ:I

    goto :goto_0

    .line 656
    :cond_2
    iget-boolean v1, v0, Ll/᩵ۛ֡;->۟:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ll/ܶۛ֡;->ۤ()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 657
    :cond_3
    iget v1, v0, Ll/᩵ۛ֡;->ܺ:I

    iget v3, v0, Ll/᩵ۛ֡;->ۙ:I

    if-ge v1, v3, :cond_6

    .line 658
    invoke-virtual {v0, p1}, Ll/᩵ۛ֡;->ۨ(Ll/ܶۛ֡;)V

    .line 659
    iget v1, v0, Ll/᩵ۛ֡;->ܺ:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/᩵ۛ֡;->ܺ:I

    goto :goto_0

    .line 650
    :cond_4
    iget-boolean v1, v0, Ll/᩵ۛ֡;->۟:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ll/ܶۛ֡;->ۤ()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-boolean v1, v0, Ll/᩵ۛ֡;->ۢ:Z

    if-nez v1, :cond_6

    .line 651
    invoke-virtual {v0, p1}, Ll/᩵ۛ֡;->ۨ(Ll/ܶۛ֡;)V

    .line 672
    :cond_6
    :goto_0
    sget-object v1, Ll/ۜۜ֡;->ۧ:Ll/ۜۜ֡;

    invoke-virtual {p1, v1}, Ll/ܶۛ֡;->ᩳ(Ll/ۜۜ֡;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 673
    iput-boolean v2, v0, Ll/᩵ۛ֡;->ܶ:Z

    :cond_7
    return-void

    .line 644
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
