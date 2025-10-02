.class public final synthetic Ll/ܰ۟ܶ;
.super Ljava/lang/Object;
.source "T8FQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/᩵۟ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/᩵۟ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ۟ܶ;->֫:Ll/᩵۟ܶ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ܰ۟ܶ;->֫:Ll/᩵۟ܶ;

    .line 115
    iget-object v0, v0, Ll/᩵۟ܶ;->ۜ:Ll/᩹۟ܶ;

    invoke-static {v0}, Ll/᩹۟ܶ;->᩻(Ll/᩹۟ܶ;)Ll/ܺۗ۟;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
