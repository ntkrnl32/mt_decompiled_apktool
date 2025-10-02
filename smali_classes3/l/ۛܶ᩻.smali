.class public final Ll/ۛܶ᩻;
.super Ljava/lang/Object;
.source "467M"

# interfaces
.implements Ll/ܿܶ᩻;


# virtual methods
.method public final ᩳ(Ll/ᩴ۬᩻;)V
    .locals 4

    .line 49
    invoke-virtual {p1}, Ll/ᩴ۬᩻;->ۨ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܶ᩻;

    invoke-virtual {v0}, Ll/ᩳܶ᩻;->֨()Ljava/lang/String;

    move-result-object v0

    .line 50
    new-instance v1, Ll/ᩳܶ᩻;

    invoke-direct {v1}, Ll/ᩳܶ᩻;-><init>()V

    .line 52
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 53
    invoke-virtual {v1, v2}, Ll/ᩳܶ᩻;->ᩳ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    invoke-virtual {p1, v1}, Ll/ᩴ۬᩻;->ᩳ(Ll/ᩳܶ᩻;)V

    return-void
.end method
