.class public final synthetic Ll/᩹᩷֨;
.super Ljava/lang/Object;
.source "C66C"

# interfaces
.implements Ll/ܳ᩷֨;


# instance fields
.field public final synthetic a:Ljava/nio/file/PathMatcher;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/PathMatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹᩷֨;->a:Ljava/nio/file/PathMatcher;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ll/ܳۨ֨;)Z
    .locals 1

    iget-object v0, p0, Ll/᩹᩷֨;->a:Ljava/nio/file/PathMatcher;

    invoke-static {p1}, Ll/ᩴ᩷֨;->l(Ll/ܳۨ֨;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/nio/file/PathMatcher;->matches(Ljava/nio/file/Path;)Z

    move-result p1

    return p1
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Ll/᩹᩷֨;->a:Ljava/nio/file/PathMatcher;

    instance-of v1, p1, Ll/᩹᩷֨;

    if-eqz v1, :cond_0

    check-cast p1, Ll/᩹᩷֨;

    iget-object p1, p1, Ll/᩹᩷֨;->a:Ljava/nio/file/PathMatcher;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Ll/᩹᩷֨;->a:Ljava/nio/file/PathMatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
