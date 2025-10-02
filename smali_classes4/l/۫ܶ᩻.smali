.class public final Ll/۫ܶ᩻;
.super Ljava/lang/Object;
.source "J6AA"

# interfaces
.implements Ll/ܿܶ᩻;


# virtual methods
.method public final ᩳ(Ll/ᩴ۬᩻;)V
    .locals 4

    .line 54
    invoke-virtual {p1}, Ll/ᩴ۬᩻;->ۨ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܶ᩻;

    invoke-virtual {v0}, Ll/ᩳܶ᩻;->֨()Ljava/lang/String;

    move-result-object v0

    .line 55
    new-instance v1, Ll/ᩳܶ᩻;

    invoke-direct {v1}, Ll/ᩳܶ᩻;-><init>()V

    .line 56
    sget-object v2, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    const-string v3, ""

    invoke-interface {v2, v0, v3}, Ll/֫ۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ᩳܶ᩻;->ᩳ(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, v1}, Ll/ᩴ۬᩻;->ᩳ(Ll/ᩳܶ᩻;)V

    return-void
.end method
