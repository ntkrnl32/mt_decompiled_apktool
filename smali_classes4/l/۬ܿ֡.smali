.class public final Ll/۬ܿ֡;
.super Ljava/lang/Object;
.source "17RU"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public final synthetic ֫:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ܿ֡;->֫:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 1

    .line 832
    check-cast p1, Ll/᩺ۧ֡;

    .line 834
    iget-object v0, p0, Ll/۬ܿ֡;->֫:Ljava/util/Set;

    invoke-virtual {p1}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
