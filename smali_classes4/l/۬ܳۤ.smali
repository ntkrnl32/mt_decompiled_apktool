.class public final synthetic Ll/۬ܳۤ;
.super Ljava/lang/Object;
.source "7AIF"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ֫:Ljava/util/TreeMap;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/TreeMap;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ܳۤ;->֫:Ljava/util/TreeMap;

    iput-object p2, p0, Ll/۬ܳۤ;->ۧ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ll/۬ܳۤ;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast p1, Ll/᩵ۖۤ;

    .line 634
    iget-object v1, p0, Ll/۬ܳۤ;->֫:Ljava/util/TreeMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
