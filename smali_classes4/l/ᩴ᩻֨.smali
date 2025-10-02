.class public final synthetic Ll/ᩴ᩻֨;
.super Ljava/lang/Object;
.source "H66X"

# interfaces
.implements Ll/ܺ᩻֨;


# instance fields
.field public final synthetic a:Ljava/nio/file/attribute/FileOwnerAttributeView;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/attribute/FileOwnerAttributeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ll/ۧۨ֨;)V
    .locals 1

    iget-object v0, p0, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    invoke-static {p1}, Ll/᩶ۨ֨;->a(Ll/ۧۨ֨;)Ljava/nio/file/attribute/UserPrincipal;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/nio/file/attribute/FileOwnerAttributeView;->setOwner(Ljava/nio/file/attribute/UserPrincipal;)V

    return-void
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    instance-of v1, p1, Ll/ᩴ᩻֨;

    if-eqz v1, :cond_0

    check-cast p1, Ll/ᩴ᩻֨;

    iget-object p1, p1, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic getOwner()Ll/ۧۨ֨;
    .locals 1

    iget-object v0, p0, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    invoke-interface {v0}, Ljava/nio/file/attribute/FileOwnerAttributeView;->getOwner()Ljava/nio/file/attribute/UserPrincipal;

    move-result-object v0

    invoke-static {v0}, Ll/ۖ᩻֨;->a(Ljava/nio/file/attribute/UserPrincipal;)Ll/ۧۨ֨;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll/ᩴ᩻֨;->a:Ljava/nio/file/attribute/FileOwnerAttributeView;

    invoke-interface {v0}, Ljava/nio/file/attribute/FileOwnerAttributeView;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
