.class public final synthetic Ll/ۘܽᩳ;
.super Ljava/lang/Object;
.source "K8UI"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic ֫:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܽᩳ;->֫:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ۘܽᩳ;->֫:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
