.class public final Ll/֨᩻֨;
.super Ljava/lang/Object;
.source "F66F"

# interfaces
.implements Ljava/nio/file/attribute/FileAttribute;


# instance fields
.field public final synthetic a:Ll/۟᩻֨;


# direct methods
.method public constructor <init>(Ll/۟᩻֨;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩻֨;->a:Ll/۟᩻֨;

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "posix:permissions"

    return-object v0
.end method

.method public final value()Ljava/lang/Object;
    .locals 1

    .line 60
    iget-object v0, p0, Ll/֨᩻֨;->a:Ll/۟᩻֨;

    .line 61
    invoke-interface {v0}, Ll/۟᩻֨;->value()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ll/ܽᩳ֨;->K(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
