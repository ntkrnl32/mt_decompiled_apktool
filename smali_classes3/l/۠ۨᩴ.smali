.class public final Ll/۠ۨᩴ;
.super Ljava/lang/Object;
.source "142M"

# interfaces
.implements Ll/᩸ۨᩴ;


# instance fields
.field public final synthetic ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۨᩴ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final ᩳ()Z
    .locals 2

    .line 101
    iget-object v0, p0, Ll/۠ۨᩴ;->֫:Ljava/lang/String;

    const-string v1, "_OUTPUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
