.class public abstract Ll/֫ܿ;
.super Ljava/lang/Object;
.source "J1DI"


# instance fields
.field public ۨ:I

.field public ᩳ:Ljava/util/HashMap;

.field public ᩷:Ljava/lang/String;

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Ll/֫ܿ;->ۨ:I

    .line 35
    iput v0, p0, Ll/֫ܿ;->᩻:I

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ll/֫ܿ;->᩷:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ۨ(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public abstract ᩳ(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end method

.method public abstract ᩳ(Ljava/util/HashMap;)V
.end method

.method public abstract ᩳ(Ljava/util/HashSet;)V
.end method
