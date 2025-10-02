.class public final synthetic Ll/ܺ᩵ᩳ;
.super Ljava/lang/Object;
.source "38TY"

# interfaces
.implements Ll/ۨܿᩳ;


# instance fields
.field public final synthetic ᩳ:Ll/ۘ᩸ᩳ;


# direct methods
.method public synthetic constructor <init>(Ll/ۘ᩸ᩳ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ᩵ᩳ;->ᩳ:Ll/ۘ᩸ᩳ;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Ll/ܺ᩵ᩳ;->ᩳ:Ll/ۘ᩸ᩳ;

    invoke-static {p2, p1}, Ll/ۘ᩸ᩳ;->ᩳ(Ll/ۘ᩸ᩳ;I)V

    return-void
.end method
