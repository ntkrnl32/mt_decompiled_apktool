.class public Ll/ۚ۟֡;
.super Ljava/lang/RuntimeException;
.source "943V"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public ֫:Ll/ܶۛ֡;

.field public ۜ:Ll/ۗ۟֡;

.field public ۧ:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/֨۟֡;Ll/ܶۛ֡;)V
    .locals 0

    .line 1904
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1905
    iput-object p1, p0, Ll/ۚ۟֡;->ۜ:Ll/ۗ۟֡;

    .line 1906
    iput-object p2, p0, Ll/ۚ۟֡;->֫:Ll/ܶۛ֡;

    return-void
.end method

.method public constructor <init>(Ll/ۗ۟֡;Ljava/lang/String;)V
    .locals 0

    .line 1898
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1899
    iput-object p1, p0, Ll/ۚ۟֡;->ۜ:Ll/ۗ۟֡;

    .line 1900
    iput-object p2, p0, Ll/ۚ۟֡;->ۧ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    .line 1916
    iget-object v0, p0, Ll/ۚ۟֡;->֫:Ll/ܶۛ֡;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1917
    invoke-virtual {v0, v1}, Ll/ܶۛ֡;->ᩳ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1919
    :cond_0
    iget-object v0, p0, Ll/ۚ۟֡;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1928
    invoke-super {p0, p1}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object p0
.end method

.method public final ᩳ()Ljava/lang/Object;
    .locals 1

    .line 1923
    iget-object v0, p0, Ll/ۚ۟֡;->֫:Ll/ܶۛ֡;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ll/ۚ۟֡;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩳ(Ljava/io/IOException;)V
    .locals 0

    .line 1928
    invoke-super {p0, p1}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method
