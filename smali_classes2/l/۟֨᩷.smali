.class public final Ll/۟֨᩷;
.super Ljava/lang/Object;
.source "069K"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic ֫:Ll/֨֨᩷;


# direct methods
.method public constructor <init>(Ll/֨֨᩷;)V
    .locals 0

    .line 5128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟֨᩷;->֫:Ll/֨֨᩷;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 5132
    iget-object v0, p0, Ll/۟֨᩷;->֫:Ll/֨֨᩷;

    invoke-static {v0}, Ll/֨֨᩷;->ܳ(Ll/֨֨᩷;)Ll/ۜ۟᩷;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5172
    iget-object v1, v0, Ll/ۜ۟᩷;->ᩳ:[Ll/᩻ۚ᩷;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ll/᩻ۚ᩷;->᩷()V

    const/4 v2, 0x1

    .line 5173
    aget-object v2, v1, v2

    invoke-virtual {v2}, Ll/᩻ۚ᩷;->᩷()V

    const/4 v2, 0x2

    .line 5174
    aget-object v1, v1, v2

    invoke-virtual {v1}, Ll/᩻ۚ᩷;->᩷()V

    .line 5175
    iget-object v0, v0, Ll/ۜ۟᩷;->ۨ:Ll/֨֨᩷;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 4

    .line 5140
    iget-object v0, p0, Ll/۟֨᩷;->֫:Ll/֨֨᩷;

    invoke-static {v0}, Ll/֨֨᩷;->ܳ(Ll/֨֨᩷;)Ll/ۜ۟᩷;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5172
    iget-object v2, v1, Ll/ۜ۟᩷;->ᩳ:[Ll/᩻ۚ᩷;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v3}, Ll/᩻ۚ᩷;->᩷()V

    const/4 v3, 0x1

    .line 5173
    aget-object v3, v2, v3

    invoke-virtual {v3}, Ll/᩻ۚ᩷;->᩷()V

    const/4 v3, 0x2

    .line 5174
    aget-object v2, v2, v3

    invoke-virtual {v2}, Ll/᩻ۚ᩷;->᩷()V

    .line 5175
    iget-object v1, v1, Ll/ۜ۟᩷;->ۨ:Ll/֨֨᩷;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 5144
    :cond_0
    invoke-virtual {v0}, Ll/֨֨᩷;->֡()V

    return-void
.end method
