.class public final Ll/ۢۨ;
.super Ll/ܺۨ;
.source "65NP"


# instance fields
.field public final synthetic ܶ:Ll/᩵ۨ;


# direct methods
.method public constructor <init>(Ll/᩵ۨ;)V
    .locals 0

    .line 67
    iput-object p1, p0, Ll/ۢۨ;->ܶ:Ll/᩵ۨ;

    .line 26
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 27
    sget-object p1, Ll/᩺ۨ;->ۨ:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(ILandroid/os/Bundle;)V
    .locals 1

    .line 70
    iget-object v0, p0, Ll/ۢۨ;->ܶ:Ll/᩵ۨ;

    .line 73
    invoke-virtual {v0, p1, p2}, Ll/᩵ۨ;->ᩳ(ILandroid/os/Bundle;)V

    return-void
.end method
