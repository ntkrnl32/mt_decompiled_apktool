.class public abstract Ll/ۨ֨ᩳ;
.super Ljava/lang/Object;
.source "VAN9"


# instance fields
.field public final ᩳ:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۨ֨ᩳ;->ᩳ:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ᩳ()Ljava/util/LinkedHashMap;
    .locals 1

    .line 27
    iget-object v0, p0, Ll/ۨ֨ᩳ;->ᩳ:Ljava/util/LinkedHashMap;

    return-object v0
.end method
