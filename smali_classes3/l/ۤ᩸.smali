.class public final Ll/ۤ᩸;
.super Ljava/lang/Object;
.source "W6AN"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic ֫:Ll/ܿ᩸;


# direct methods
.method public constructor <init>(Ll/ܿ᩸;)V
    .locals 0

    .line 2020
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤ᩸;->֫:Ll/ܿ᩸;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 2023
    iget-object v0, p0, Ll/ۤ᩸;->֫:Ll/ܿ᩸;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܿ᩸;->onChildViewsChanged(I)V

    const/4 v0, 0x1

    return v0
.end method
