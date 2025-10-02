.class public final synthetic Ll/ۨܺۘ;
.super Ljava/lang/Object;
.source "Z1JS"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ܿܺۘ;


# direct methods
.method public synthetic constructor <init>(Ll/ܿܺۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨܺۘ;->֫:Ll/ܿܺۘ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    sget v0, Ll/ܿܺۘ;->ۗᩳ:I

    .line 220
    new-instance v0, Ll/۠ܿۘ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/ۨܺۘ;->֫:Ll/ܿܺۘ;

    invoke-virtual {v1, v0}, Ll/᩺ۙۘ;->ᩳ(Ljava/util/function/Consumer;)V

    return-void
.end method
