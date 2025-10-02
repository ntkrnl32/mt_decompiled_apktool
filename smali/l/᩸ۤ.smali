.class public Ll/᩸ۤ;
.super Ll/ۢۤ;
.source "48VY"


# instance fields
.field public ܳᩳ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Ll/ۢۤ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Ll/ۢۤ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final ܶ(I)V
    .locals 0

    .line 29
    iput p1, p0, Ll/᩸ۤ;->ܳᩳ:I

    return-void
.end method

.method public final ᩳ(Landroid/content/Context;Z)Ll/ۙۤ;
    .locals 2

    .line 35
    new-instance v0, Ll/᩵ۤ;

    iget v1, p0, Ll/᩸ۤ;->ܳᩳ:I

    invoke-direct {v0, p1, v1, p2}, Ll/᩵ۤ;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method
