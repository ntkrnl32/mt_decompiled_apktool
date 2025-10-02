.class public final synthetic Ll/᩻ܳᩳ;
.super Ljava/lang/Object;
.source "K8RJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/۬ܳᩳ;

.field public final synthetic ۧ:J


# direct methods
.method public synthetic constructor <init>(Ll/۬ܳᩳ;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ܳᩳ;->֫:Ll/۬ܳᩳ;

    iput-wide p2, p0, Ll/᩻ܳᩳ;->ۧ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ll/᩻ܳᩳ;->֫:Ll/۬ܳᩳ;

    iget-wide v1, p0, Ll/᩻ܳᩳ;->ۧ:J

    invoke-static {v0, v1, v2}, Ll/۬ܳᩳ;->ᩳ(Ll/۬ܳᩳ;J)V

    return-void
.end method
