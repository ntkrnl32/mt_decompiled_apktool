.class public final Ll/۟ۘۚ;
.super Ljava/lang/Object;
.source "H6AV"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic ֫:Ll/ۚۘۚ;

.field public final synthetic ۛ:I

.field public final synthetic ۜ:Ljava/util/BitSet;

.field public final synthetic ۧ:I


# direct methods
.method public constructor <init>(Ll/ۚۘۚ;IILjava/util/BitSet;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۘۚ;->֫:Ll/ۚۘۚ;

    iput p2, p0, Ll/۟ۘۚ;->ۛ:I

    iput p3, p0, Ll/۟ۘۚ;->ۧ:I

    iput-object p4, p0, Ll/۟ۘۚ;->ۜ:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 164
    new-instance v0, Ll/۫ۘۚ;

    iget-object v1, p0, Ll/۟ۘۚ;->֫:Ll/ۚۘۚ;

    iget-object v1, v1, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    iget v2, p0, Ll/۟ۘۚ;->ۛ:I

    invoke-direct {v0, p0, v1, v2}, Ll/۫ۘۚ;-><init>(Ll/۟ۘۚ;Ll/ۨۘۚ;I)V

    return-object v0
.end method
