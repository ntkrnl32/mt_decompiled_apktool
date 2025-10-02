.class public final synthetic Ll/ۖۡۘ;
.super Ljava/lang/Object;
.source "W1K0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/۠ۡۘ;


# direct methods
.method public synthetic constructor <init>(Ll/۠ۡۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۡۘ;->֫:Ll/۠ۡۘ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 579
    new-instance v0, Ll/ۘ۬ۘ;

    iget-object v1, p0, Ll/ۖۡۘ;->֫:Ll/۠ۡۘ;

    iget-object v1, v1, Ll/۠ۡۘ;->ۜ:Ll/ۜۡۘ;

    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, v1, v2}, Ll/ۘ۬ۘ;-><init>(Ll/ۨۘᩳ;Ljava/lang/String;)V

    .line 579
    invoke-virtual {v0}, Ll/ۘ۬ۘ;->ᩳ()V

    return-void
.end method
