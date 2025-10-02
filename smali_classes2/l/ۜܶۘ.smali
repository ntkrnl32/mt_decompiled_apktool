.class public final synthetic Ll/ۜܶۘ;
.super Ljava/lang/ThreadLocal;
.source "61DS"


# instance fields
.field public final synthetic ᩳ:Ll/ܽܶۘ;


# direct methods
.method public synthetic constructor <init>(Ll/ܽܶۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Ll/ۜܶۘ;->ᩳ:Ll/ܽܶۘ;

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ۜܶۘ;->ᩳ:Ll/ܽܶۘ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/ۛ᩷᩻;

    invoke-direct {v0}, Ll/ۛ᩷᩻;-><init>()V

    return-object v0
.end method
