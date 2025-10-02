.class public final synthetic Ll/ۖᩴ᩷;
.super Ljava/lang/Object;
.source "3AWL"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/֫ᩴ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֫ᩴ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖᩴ᩷;->֫:Ll/֫ᩴ᩷;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 440
    :goto_0
    invoke-static {v1}, Ll/᩸ܶ᩷;->ۨ(Z)V

    .line 441
    iget-object p2, p0, Ll/ۖᩴ᩷;->֫:Ll/֫ᩴ᩷;

    iget-object p2, p2, Ll/֫ᩴ᩷;->ۛ:Ll/ۧᩴ᩷;

    invoke-static {p2}, Ll/ۧᩴ᩷;->ۨ(Ll/ۧᩴ᩷;)Ll/᩹ᩴ᩷;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Ll/֡᩹ۨ;->notifyItemRangeChanged(II)V

    .line 442
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
