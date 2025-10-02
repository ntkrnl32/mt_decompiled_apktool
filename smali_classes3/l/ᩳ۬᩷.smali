.class public final synthetic Ll/ᩳ۬᩷;
.super Ljava/lang/Object;
.source "2B3K"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/֨ۡ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֨ۡ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ۬᩷;->֫:Ll/֨ۡ᩷;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 372
    iget-object p2, p0, Ll/ᩳ۬᩷;->֫:Ll/֨ۡ᩷;

    invoke-virtual {p2}, Ll/ۨۘᩳ;->requireActivity()Ll/ܶۘᩳ;

    move-result-object v0

    check-cast v0, Ll/᩺ۘ᩷;

    .line 1962
    check-cast p1, Ll/ᩴۙ;

    invoke-virtual {p2, v0, p1}, Ll/֨ۡ᩷;->ᩳ(Ll/᩺ۘ᩷;Ll/ᩴۙ;)V

    return-void
.end method
