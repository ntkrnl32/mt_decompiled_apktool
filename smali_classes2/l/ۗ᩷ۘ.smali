.class public final synthetic Ll/ۗ᩷ۘ;
.super Ljava/lang/Object;
.source "M1KK"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/۠᩷ۘ;


# direct methods
.method public synthetic constructor <init>(Ll/۠᩷ۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ᩷ۘ;->֫:Ll/۠᩷ۘ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget-object v0, p0, Ll/ۗ᩷ۘ;->֫:Ll/۠᩷ۘ;

    .line 1960
    iget-object v0, v0, Ll/۠᩷ۘ;->֫:Ll/᩶᩷ۘ;

    iget-object v1, v0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    const-string v2, "resources.arsc"

    invoke-virtual {v1, v2}, Ll/ۧۛ᩷;->ۨ(Ljava/lang/CharSequence;)V

    .line 1961
    iget-object v1, v0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    const v2, 0x7f120183

    invoke-virtual {v1, v2}, Ll/ۧۛ᩷;->ۨ(I)V

    .line 1962
    iget-object v0, v0, Ll/᩶᩷ۘ;->᩷:Ll/ۧۛ᩷;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧۛ᩷;->᩻(I)V

    return-void
.end method
