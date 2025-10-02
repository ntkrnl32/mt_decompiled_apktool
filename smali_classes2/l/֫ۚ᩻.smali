.class public final synthetic Ll/֫ۚ᩻;
.super Ljava/lang/Object;
.source "Z16K"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/ۛۚ᩻;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 0
    iput p1, p0, Ll/֫ۚ᩻;->֫:I

    iput p2, p0, Ll/֫ۚ᩻;->ۧ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/֫ۚ᩻;->ۧ:I

    .line 4
    check-cast p1, Ll/᩺֡ᩳ;

    .line 2830
    iget v1, p0, Ll/֫ۚ᩻;->֫:I

    invoke-interface {p1, v1, v0}, Ll/᩺֡ᩳ;->ᩳ(II)V

    return-void
.end method

.method public ᩳ(II)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 190
    :cond_0
    iget p1, p0, Ll/֫ۚ᩻;->֫:I

    if-ne p2, p1, :cond_1

    .line 0
    iget p1, p0, Ll/֫ۚ᩻;->ۧ:I

    return p1

    :cond_1
    return p2
.end method
