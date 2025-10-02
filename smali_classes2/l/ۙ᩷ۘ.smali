.class public final synthetic Ll/ۙ᩷ۘ;
.super Ljava/lang/Object;
.source "U1KS"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ܺۙۘ;

.field public final synthetic ۧ:Z


# direct methods
.method public synthetic constructor <init>(Ll/ܺۙۘ;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩷ۘ;->֫:Ll/ܺۙۘ;

    iput-boolean p2, p0, Ll/ۙ᩷ۘ;->ۧ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    sget v0, Ll/ܺۙۘ;->ۜۨ:I

    .line 1898
    new-instance v0, Ll/᩶᩷ۘ;

    iget-object v1, p0, Ll/ۙ᩷ۘ;->֫:Ll/ܺۙۘ;

    iget-boolean v2, p0, Ll/ۙ᩷ۘ;->ۧ:Z

    invoke-direct {v0, v1, v2}, Ll/᩶᩷ۘ;-><init>(Ll/ܺۙۘ;Z)V

    .line 2058
    invoke-virtual {v0}, Ll/᩷ܶ۬;->ܶ()V

    return-void
.end method
