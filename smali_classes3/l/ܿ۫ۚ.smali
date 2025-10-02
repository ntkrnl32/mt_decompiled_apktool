.class public abstract Ll/ܿ۫ۚ;
.super Ljava/lang/Object;
.source "64TP"


# static fields
.field public static final ᩳ:Ll/ܿ۫ۚ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ll/֡۫ۚ;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    sput-object v0, Ll/ܿ۫ۚ;->ᩳ:Ll/ܿ۫ۚ;

    return-void
.end method

.method public static ᩳ(Ll/ۨۘۚ;I)Ll/ܿ۫ۚ;
    .locals 1

    if-nez p1, :cond_0

    .line 68
    sget-object p0, Ll/ܿ۫ۚ;->ᩳ:Ll/ܿ۫ۚ;

    return-object p0

    .line 70
    :cond_0
    new-instance v0, Ll/ᩴ۫ۚ;

    invoke-direct {v0, p0, p1}, Ll/ᩴ۫ۚ;-><init>(Ll/ۨۘۚ;I)V

    return-object v0
.end method


# virtual methods
.method public abstract ۨ()Ll/ۜۤۚ;
.end method

.method public abstract ᩳ()I
.end method

.method public abstract ᩷()V
.end method

.method public abstract ᩻()I
.end method
