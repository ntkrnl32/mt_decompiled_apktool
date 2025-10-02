.class public final Ll/۫ܰ֡;
.super Ljava/lang/Object;
.source "Z446"

# interfaces
.implements Ll/ᩴܰ֡;


# instance fields
.field public final synthetic ۨ:Z

.field public final synthetic ᩳ:Ll/ܿܰ֡;

.field public final synthetic ᩻:Ll/۟ۧ֡;


# direct methods
.method public constructor <init>(Ll/ܿܰ֡;Ll/۟ۧ֡;Z)V
    .locals 0

    .line 3584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ܰ֡;->ᩳ:Ll/ܿܰ֡;

    iput-object p2, p0, Ll/۫ܰ֡;->᩻:Ll/۟ۧ֡;

    iput-boolean p3, p0, Ll/۫ܰ֡;->ۨ:Z

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/᩺ۧ֡;)Ll/᩺ۧ֡;
    .locals 3

    .line 3586
    iget-object v0, p0, Ll/۫ܰ֡;->᩻:Ll/۟ۧ֡;

    iget-object v0, v0, Ll/۟ۧ֡;->ۜ:Ll/۬֫֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    new-instance v1, Ll/ۡܰ֡;

    invoke-direct {v1, p0, p1}, Ll/ۡܰ֡;-><init>(Ll/۫ܰ֡;Ll/᩺ۧ֡;)V

    iget-object v2, p0, Ll/۫ܰ֡;->ᩳ:Ll/ܿܰ֡;

    invoke-virtual {v2, p1, v0, v1}, Ll/ܿܰ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ᩳۤ֡;Ll/ᩴܰ֡;)Ll/᩺ۧ֡;

    move-result-object p1

    return-object p1
.end method
