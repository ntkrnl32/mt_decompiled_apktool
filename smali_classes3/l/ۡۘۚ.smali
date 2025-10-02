.class public final synthetic Ll/ۡۘۚ;
.super Ljava/lang/Object;
.source "N6AP"

# interfaces
.implements Ll/ܽ᩷ۡ;


# instance fields
.field public final synthetic ֫:Ljava/util/BitSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/BitSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۘۚ;->֫:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 2
    check-cast p1, Ll/᩹۟ۚ;

    .line 421
    invoke-interface {p1}, Ll/᩹۟ۚ;->᩻()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 422
    invoke-interface {p1}, Ll/᩹۟ۚ;->᩷()I

    move-result v0

    iget-object v1, p0, Ll/ۡۘۚ;->֫:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    instance-of v0, p1, Ll/᩸۫ۚ;

    if-eqz v0, :cond_1

    .line 426
    check-cast p1, Ll/᩸۫ۚ;

    invoke-virtual {p1}, Ll/᩸۫ۚ;->ܶ()V

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
