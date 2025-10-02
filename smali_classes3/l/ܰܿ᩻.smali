.class public final Ll/ܰܿ᩻;
.super Ljava/lang/Object;
.source "F5Z0"


# instance fields
.field public ۨ:I

.field public ᩳ:Ljava/util/ArrayList;

.field public ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 598
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 599
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰܿ᩻;->ᩳ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 600
    iput v0, p0, Ll/ܰܿ᩻;->ۨ:I

    return-void
.end method
