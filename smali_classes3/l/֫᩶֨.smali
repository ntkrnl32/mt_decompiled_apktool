.class public final Ll/֫᩶֨;
.super Ljava/lang/Object;
.source "Z9SE"

# interfaces
.implements Ll/᩺֨۫;


# direct methods
.method public static ᩳ(Ljava/util/List;Ll/᩶᩶֨;)V
    .locals 3

    .line 134
    invoke-virtual {p1}, Ll/᩶᩶֨;->ۨ()I

    move-result v0

    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 118
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶᩶֨;

    .line 120
    invoke-virtual {v2}, Ll/᩶᩶֨;->ۨ()I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 135
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
