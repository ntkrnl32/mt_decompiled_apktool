.class public abstract Ll/֨֫֡;
.super Ll/֫֫֡;
.source "U45B"


# instance fields
.field public ۛ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 841
    invoke-direct {p0}, Ll/۬֫֡;-><init>()V

    .line 870
    sget-object v0, Ll/᩶֫֡;->ۧ:Ll/᩶֫֡;

    iput-object v0, p0, Ll/֫֫֡;->ۜ:Ll/᩶֫֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 879
    iget-object v0, p0, Ll/֨֫֡;->ۛ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/֨֫֡;->ۛ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1
.end method
