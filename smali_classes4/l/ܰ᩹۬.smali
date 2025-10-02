.class public final Ll/ܰ᩹۬;
.super Ll/᩷᩸۬;
.source "QBC3"


# static fields
.field public static final ᩳ:Ll/ܰ᩹۬;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ll/ܰ᩹۬;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    sput-object v0, Ll/ܰ᩹۬;->ᩳ:Ll/ܰ᩹۬;

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ۨ᩸۬;)Ljava/lang/String;
    .locals 1

    .line 58
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۨ(Ll/ۧ᩵۬;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final ᩳ()I
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unsupported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩳ(Ll/ۨ᩸۬;)Ljava/lang/String;
    .locals 1

    .line 50
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩳ(Ll/ۘۧ۬;Ll/ۨ᩸۬;)V
    .locals 0

    .line 82
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
