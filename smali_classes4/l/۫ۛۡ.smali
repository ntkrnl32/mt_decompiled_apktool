.class public final Ll/۫ۛۡ;
.super Ljava/lang/Object;
.source "M9PV"

# interfaces
.implements Ll/ۡۛۡ;


# instance fields
.field public final ᩳ:Ll/ۘۛۡ;


# direct methods
.method public constructor <init>(Ll/ۘۛۡ;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Ll/۫ۛۡ;->ᩳ:Ll/ۘۛۡ;

    return-void
.end method


# virtual methods
.method public final ۨ()Ll/ۘۛۡ;
    .locals 1

    .line 98
    iget-object v0, p0, Ll/۫ۛۡ;->ᩳ:Ll/ۘۛۡ;

    return-object v0
.end method

.method public final ᩳ()Ll/᩹ۛۡ;
    .locals 1

    .line 86
    iget-object v0, p0, Ll/۫ۛۡ;->ᩳ:Ll/ۘۛۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 228
    throw v0
.end method
