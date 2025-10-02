.class public final Ll/ۘۘ᩻;
.super Ljava/lang/Object;
.source "967N"

# interfaces
.implements Ll/ܿܶ᩻;


# virtual methods
.method public final ᩳ(Ll/ᩴ۬᩻;)V
    .locals 3

    .line 37
    new-instance v0, Ll/ᩳܶ᩻;

    invoke-direct {v0}, Ll/ᩳܶ᩻;-><init>()V

    .line 39
    :try_start_0
    invoke-virtual {p1}, Ll/ᩴ۬᩻;->ۨ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳܶ᩻;

    invoke-virtual {v1}, Ll/ᩳܶ᩻;->֨()Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll/ᩳܶ᩻;->ᩳ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    invoke-virtual {p1, v0}, Ll/ᩴ۬᩻;->ᩳ(Ll/ᩳܶ᩻;)V

    return-void
.end method
