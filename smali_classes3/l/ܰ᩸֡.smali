.class public abstract Ll/ܰ᩸֡;
.super Ljava/lang/Object;
.source "G7QP"


# instance fields
.field public final ۨ:Ljava/util/EnumSet;

.field public final ᩳ:Ll/᩸ۨᩴ;


# direct methods
.method public varargs constructor <init>(Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V
    .locals 0

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 355
    iput-object p1, p0, Ll/ܰ᩸֡;->ᩳ:Ll/᩸ۨᩴ;

    .line 356
    array-length p1, p2

    if-nez p1, :cond_0

    .line 357
    const-class p1, Ll/ۗۗ֡;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    goto :goto_0

    .line 358
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ll/ܰ᩸֡;->ۨ:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public abstract ᩳ()Ljava/util/Collection;
.end method

.method public abstract ᩳ(Ljava/lang/Iterable;)V
.end method

.method public abstract ᩳ(Ll/ۗۗ֡;Ljava/lang/String;)Z
.end method
