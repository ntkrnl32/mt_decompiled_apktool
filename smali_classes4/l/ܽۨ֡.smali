.class public final Ll/ܽۨ֡;
.super Ljava/lang/Object;
.source "89DZ"

# interfaces
.implements Ll/ۛۨ֡;


# instance fields
.field public final ᩳ:Ll/ᩳۚ۬;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ll/ᩳۚ۬;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Ll/ܽۨ֡;->ᩳ:Ll/ᩳۚ۬;

    .line 44
    new-instance v0, Ll/ܶ۫֨;

    invoke-direct {v0}, Ll/ܶ۫֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۨ()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0.99"

    return-object v0
.end method

.method public final ᩳ()Ll/ۚۨ֡;
    .locals 1

    .line 24
    iget-object v0, p0, Ll/ܽۨ֡;->ᩳ:Ll/ᩳۚ۬;

    return-object v0
.end method
