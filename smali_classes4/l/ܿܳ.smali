.class public final Ll/ܿܳ;
.super Ljava/lang/Object;
.source "V636"

# interfaces
.implements Ll/ۚܳ;


# instance fields
.field public final ۨ:I

.field public final ᩳ:Ll/ۜۗ;

.field public final ᩷:I

.field public final ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۜۗ;IILjava/lang/String;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Ll/ܿܳ;->ᩳ:Ll/ۜۗ;

    .line 88
    iput p2, p0, Ll/ܿܳ;->ۨ:I

    .line 89
    iput p3, p0, Ll/ܿܳ;->᩷:I

    .line 90
    iput-object p4, p0, Ll/ܿܳ;->᩻:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ۨ()Ll/ۜۗ;
    .locals 1

    .line 99
    iget-object v0, p0, Ll/ܿܳ;->ᩳ:Ll/ۜۗ;

    return-object v0
.end method

.method public final ᩳ()I
    .locals 1

    .line 103
    iget v0, p0, Ll/ܿܳ;->ۨ:I

    return v0
.end method

.method public final ᩷()I
    .locals 1

    .line 107
    iget v0, p0, Ll/ܿܳ;->᩷:I

    return v0
.end method

.method public final ᩻()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Ll/ܿܳ;->᩻:Ljava/lang/String;

    return-object v0
.end method
