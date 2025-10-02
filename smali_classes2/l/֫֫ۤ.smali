.class public final Ll/֫֫ۤ;
.super Ljava/lang/Object;
.source "O4V3"


# instance fields
.field public ᩳ:Ljava/util/HashMap;


# virtual methods
.method public final ᩳ(Ll/۠֫ۤ;)Ll/۠֫ۤ;
    .locals 2

    .line 701
    iget-object v0, p0, Ll/֫֫ۤ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠֫ۤ;

    if-eqz v1, :cond_0

    return-object v1

    .line 705
    :cond_0
    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
