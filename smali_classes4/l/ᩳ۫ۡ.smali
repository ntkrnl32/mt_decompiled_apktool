.class public final Ll/ᩳ۫ۡ;
.super Ll/۠ۘۡ;
.source "44S3"


# instance fields
.field public final synthetic ۜ:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(I[Ljava/lang/Iterable;)V
    .locals 0

    .line 298
    iput-object p2, p0, Ll/ᩳ۫ۡ;->ۜ:[Ljava/lang/Iterable;

    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p1, p2}, Ll/۠ۘۡ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final ۨ(I)Ljava/lang/Object;
    .locals 1

    .line 301
    iget-object v0, p0, Ll/ᩳ۫ۡ;->ۜ:[Ljava/lang/Iterable;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
