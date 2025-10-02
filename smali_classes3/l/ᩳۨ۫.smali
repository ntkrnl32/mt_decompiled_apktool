.class public final Ll/ᩳۨ۫;
.super Ljava/lang/Object;
.source "T9PS"


# static fields
.field public static final ۨ:Ljava/util/Iterator;

.field public static final ᩳ:Ljava/lang/Iterable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 607
    new-instance v0, Ll/ۜᩳ۫;

    .line 608
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 607
    sput-object v0, Ll/ᩳۨ۫;->ۨ:Ljava/util/Iterator;

    .line 625
    new-instance v0, Ll/ۛᩳ۫;

    .line 626
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 625
    sput-object v0, Ll/ᩳۨ۫;->ᩳ:Ljava/lang/Iterable;

    return-void
.end method

.method public static ۨ()Ljava/lang/Iterable;
    .locals 1

    .line 635
    sget-object v0, Ll/ᩳۨ۫;->ᩳ:Ljava/lang/Iterable;

    return-object v0
.end method

.method public static synthetic ᩳ()Ljava/util/Iterator;
    .locals 1

    .line 605
    sget-object v0, Ll/ᩳۨ۫;->ۨ:Ljava/util/Iterator;

    return-object v0
.end method
