.class public final synthetic Ll/۬֨ܶ;
.super Ljava/lang/Object;
.source "P8FT"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ۨ:Ll/ۛ᩵᩷;

.field public final synthetic ᩳ:Ll/ۗܳۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۗܳۙ;Ll/ۛ᩵᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬֨ܶ;->ᩳ:Ll/ۗܳۙ;

    iput-object p2, p0, Ll/۬֨ܶ;->ۨ:Ll/ۛ᩵᩷;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 2
    iget-object v0, p0, Ll/۬֨ܶ;->ۨ:Ll/ۛ᩵᩷;

    .line 29
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩸ᩳ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 186
    iget-object v2, p0, Ll/۬֨ܶ;->ᩳ:Ll/ۗܳۙ;

    invoke-virtual {v2, v0, v1}, Ll/ۗܳۙ;->ᩳ(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
