.class public final Ll/᩵ۤ᩻;
.super Ll/ۛ֨᩻;
.source "PAU3"


# instance fields
.field public ۧ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 3795
    invoke-direct {p0}, Ll/ۛ֨᩻;-><init>()V

    .line 3796
    iput-boolean p1, p0, Ll/᩵ۤ᩻;->ۧ:Z

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 4

    .line 3800
    iget-boolean v0, p1, Ll/ۜ۫᩻;->ۨ:Z

    if-eqz v0, :cond_0

    .line 3801
    iget v0, p1, Ll/ۜ۫᩻;->ᩴ:I

    goto :goto_0

    .line 1342
    :cond_0
    iget-object v0, p1, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_3

    .line 3803
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 3807
    iget-boolean v1, p0, Ll/᩵ۤ᩻;->ۧ:Z

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-eq p2, v0, :cond_1

    return v3

    :cond_1
    if-eqz v1, :cond_3

    .line 3812
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2
    return v3

    .line 3823
    :cond_3
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ܰۤ᩻;)Z
    .locals 1

    .line 3827
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1}, Ll/ۛ֨᩻;->ᩳ(Ll/ܰۤ᩻;)Z

    .line 3828
    iget-boolean p1, p1, Ll/ܰۤ᩻;->ᩳ:Z

    return p1
.end method
