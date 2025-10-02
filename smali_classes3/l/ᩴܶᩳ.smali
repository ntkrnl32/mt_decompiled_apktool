.class public final Ll/ᩴܶᩳ;
.super Ljava/lang/Object;
.source "N4KJ"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic ֫:Ll/ܰܶᩳ;


# direct methods
.method public constructor <init>(Ll/ܰܶᩳ;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴܶᩳ;->֫:Ll/ܰܶᩳ;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 120
    iget-object p1, p0, Ll/ᩴܶᩳ;->֫:Ll/ܰܶᩳ;

    invoke-static {p1}, Ll/ܰܶᩳ;->ᩳ(Ll/ܰܶᩳ;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    invoke-static {p1}, Ll/ܰܶᩳ;->ᩳ(Ll/ܰܶᩳ;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܰܶᩳ;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
