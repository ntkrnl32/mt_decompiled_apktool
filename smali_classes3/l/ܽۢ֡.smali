.class public Ll/ܽۢ֡;
.super Ljava/lang/RuntimeException;
.source "T44I"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public ֫:Ll/ܶۛ֡;

.field public ۧ:Ll/᩻ۛ֡;


# direct methods
.method public constructor <init>(Ll/᩻ۛ֡;)V
    .locals 1

    .line 1322
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    .line 1323
    iput-object v0, p0, Ll/ܽۢ֡;->֫:Ll/ܶۛ֡;

    .line 1324
    iput-object p1, p0, Ll/ܽۢ֡;->ۧ:Ll/᩻ۛ֡;

    return-void
.end method


# virtual methods
.method public ᩳ()Ll/ܶۛ֡;
    .locals 1

    .line 1345
    iget-object v0, p0, Ll/ܽۢ֡;->֫:Ll/ܶۛ֡;

    return-object v0
.end method

.method public final varargs ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܽۢ֡;
    .locals 1

    .line 1336
    iget-object v0, p0, Ll/ܽۢ֡;->ۧ:Ll/᩻ۛ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܽۢ֡;->ᩳ(Ll/ܶۛ֡;)Ll/ܽۢ֡;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/ܶۛ֡;)Ll/ܽۢ֡;
    .locals 0

    .line 1340
    iput-object p1, p0, Ll/ܽۢ֡;->֫:Ll/ܶۛ֡;

    return-object p0
.end method
