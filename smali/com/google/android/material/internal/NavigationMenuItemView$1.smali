.class public Lcom/google/android/material/internal/NavigationMenuItemView$1;
.super Ll/᩷᩶;
.source "NavigationMenuItemView.java"


# instance fields
.field public final synthetic this$0:Lcom/google/android/material/internal/NavigationMenuItemView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/NavigationMenuItemView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView$1;->this$0:Lcom/google/android/material/internal/NavigationMenuItemView;

    invoke-direct {p0}, Ll/᩷᩶;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ܶۛ;)V
    .locals 0

    .line 85
    invoke-super {p0, p1, p2}, Ll/᩷᩶;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ܶۛ;)V

    .line 86
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView$1;->this$0:Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p1, p1, Lcom/google/android/material/internal/NavigationMenuItemView;->checkable:Z

    invoke-virtual {p2, p1}, Ll/ܶۛ;->ۨ(Z)V

    return-void
.end method
