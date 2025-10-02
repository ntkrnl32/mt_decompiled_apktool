.class public abstract Ll/ۧۘۡ;
.super Ll/֡۬ۡ;
.source "C36C"

# interfaces
.implements Ll/ۘ֨ۡ;


# static fields
.field public static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Ll/ۧۘۡ;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 81
    invoke-super {p0, p1}, Ll/֡۬ۡ;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
