.class public final Ll/ۛ۫֡;
.super Ll/ۨ۟֡;
.source "H45A"


# instance fields
.field public final synthetic ۜ:Ll/ᩳ۟֡;


# direct methods
.method public constructor <init>(Ll/ᩳ۟֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 723
    iput-object p1, p0, Ll/ۛ۫֡;->ۜ:Ll/ᩳ۟֡;

    invoke-direct {p0, p2}, Ll/ۨ۟֡;-><init>(Ll/۟ۛ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۫۟֡;)Ljava/util/Iterator;
    .locals 2

    .line 725
    iget-object v0, p0, Ll/ۛ۫֡;->ۜ:Ll/ᩳ۟֡;

    iget-object v1, v0, Ll/ᩳ۟֡;->ۧ:Ll/ܳۛ֡;

    iget-object v0, v0, Ll/ᩳ۟֡;->ۜ:Ll/ܽۜ֡;

    invoke-virtual {p1, v1, v0}, Ll/۫۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ܽۜ֡;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
