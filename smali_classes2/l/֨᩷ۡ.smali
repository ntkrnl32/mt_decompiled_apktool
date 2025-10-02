.class public final Ll/֨᩷ۡ;
.super Ll/ۤ᩷ۡ;
.source "04SA"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L

.field public static final ֫:Ll/֨᩷ۡ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 370
    new-instance v0, Ll/֨᩷ۡ;

    .line 368
    invoke-direct {v0}, Ll/ۤ᩷ۡ;-><init>()V

    .line 370
    sput-object v0, Ll/֨᩷ۡ;->֫:Ll/֨᩷ۡ;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 383
    sget-object v0, Ll/֨᩷ۡ;->֫:Ll/֨᩷ۡ;

    return-object v0
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)I
    .locals 0

    .line 379
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
