.class public final Ll/ۗۚۡ;
.super Ll/ᩴ۬ۡ;
.source "N5J8"


# instance fields
.field public final ֫:Ll/ۚۤۡ;

.field public final ۧ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ۚۤۡ;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Ll/ۗۚۡ;->֫:Ll/ۚۤۡ;

    .line 105
    iput-object p2, p0, Ll/ۗۚۡ;->ۧ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 110
    iget-object v0, p0, Ll/ۗۚۡ;->֫:Ll/ۚۤۡ;

    return-object v0
.end method

.method public final getKey()Ll/ۚۤۡ;
    .locals 1

    .line 110
    iget-object v0, p0, Ll/ۗۚۡ;->֫:Ll/ۚۤۡ;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 115
    iget-object v0, p0, Ll/ۗۚۡ;->ۧ:Ljava/lang/Object;

    return-object v0
.end method

.method public final ۨ()Ll/۠ۡۡ;
    .locals 1

    .line 123
    iget-object v0, p0, Ll/ۗۚۡ;->֫:Ll/ۚۤۡ;

    iget-object v0, v0, Ll/ۚۤۡ;->֫:Ll/۠ۡۡ;

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/Integer;)Z
    .locals 1

    .line 119
    iget-object v0, p0, Ll/ۗۚۡ;->֫:Ll/ۚۤۡ;

    invoke-virtual {v0, p1}, Ll/ۚۤۡ;->ᩳ(Ljava/lang/Comparable;)Z

    move-result p1

    return p1
.end method

.method public final ᩻()Ll/۠ۡۡ;
    .locals 1

    .line 127
    iget-object v0, p0, Ll/ۗۚۡ;->֫:Ll/ۚۤۡ;

    iget-object v0, v0, Ll/ۚۤۡ;->ۧ:Ll/۠ۡۡ;

    return-object v0
.end method
