.class public final synthetic Ll/ۢ۟ܶ;
.super Ljava/lang/Object;
.source "98F6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/᩵۟ܶ;

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(Ll/᩵۟ܶ;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ۟ܶ;->֫:Ll/᩵۟ܶ;

    iput p2, p0, Ll/ۢ۟ܶ;->ۧ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 122
    iget-object v0, p0, Ll/ۢ۟ܶ;->֫:Ll/᩵۟ܶ;

    iget-object v0, v0, Ll/᩵۟ܶ;->ۜ:Ll/᩹۟ܶ;

    invoke-static {v0}, Ll/᩹۟ܶ;->᩻(Ll/᩹۟ܶ;)Ll/ܺۗ۟;

    move-result-object v0

    iget v1, p0, Ll/ۢ۟ܶ;->ۧ:I

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
