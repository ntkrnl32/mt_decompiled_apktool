.class public final synthetic Ll/ܳۘ᩷;
.super Ljava/lang/Object;
.source "YB2O"

# interfaces
.implements Ll/֫ۜܶ;


# instance fields
.field public final synthetic ֫:Ll/֨ۡ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֨ۡ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۘ᩷;->֫:Ll/֨ۡ᩷;

    return-void
.end method


# virtual methods
.method public final ᩳ(Landroid/content/Intent;I)V
    .locals 1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 372
    iget-object p1, p0, Ll/ܳۘ᩷;->֫:Ll/֨ۡ᩷;

    invoke-virtual {p1}, Ll/ۨۘᩳ;->requireActivity()Ll/ܶۘᩳ;

    move-result-object p2

    check-cast p2, Ll/᩺ۘ᩷;

    .line 1166
    new-instance v0, Ll/ۡۡ᩷;

    invoke-direct {v0, p1, p2}, Ll/ۡۡ᩷;-><init>(Ll/֨ۡ᩷;Ll/᩺ۘ᩷;)V

    .line 1216
    invoke-virtual {v0}, Ll/᩷ܶ۬;->ܶ()V

    :cond_0
    return-void
.end method
