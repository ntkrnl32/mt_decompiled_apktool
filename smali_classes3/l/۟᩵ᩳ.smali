.class public final synthetic Ll/۟᩵ᩳ;
.super Ljava/lang/Object;
.source "S8TL"

# interfaces
.implements Ll/ۢܿᩳ;


# instance fields
.field public final synthetic ֫:Ll/ᩴ᩹ᩳ;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴ᩹ᩳ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩵ᩳ;->֫:Ll/ᩴ᩹ᩳ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 2
    check-cast p1, Ll/᩺֡ᩳ;

    .line 2198
    iget-object v0, p0, Ll/۟᩵ᩳ;->֫:Ll/ᩴ᩹ᩳ;

    iget-boolean v1, v0, Ll/ᩴ᩹ᩳ;->᩻:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2199
    iget-boolean v0, v0, Ll/ᩴ᩹ᩳ;->᩻:Z

    invoke-interface {p1, v0}, Ll/᩺֡ᩳ;->᩻(Z)V

    return-void
.end method
