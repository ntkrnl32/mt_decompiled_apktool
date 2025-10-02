.class public final synthetic Ll/᩺۠᩻;
.super Ljava/lang/Object;
.source "G1W0"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 102
    new-instance v0, Ll/᩸۠᩻;

    const-string v1, "EC"

    const-string v2, "SHA256withECDSA"

    const/16 v3, 0x423

    invoke-direct {v0, v3, v1, v2}, Ll/᩸۠᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
