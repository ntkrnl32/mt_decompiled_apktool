.class public final Ll/ۨܽۘ;
.super Ljava/lang/Object;
.source "D1KN"

# interfaces
.implements Ll/ۘܽۘ;


# instance fields
.field public final synthetic ᩳ:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .locals 0

    .line 823
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨܽۘ;->ᩳ:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܶܽۘ;)V
    .locals 1

    .line 826
    invoke-virtual {p1}, Ll/ܶܽۘ;->ۘ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 827
    iget-object v0, p0, Ll/ۨܽۘ;->ᩳ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
