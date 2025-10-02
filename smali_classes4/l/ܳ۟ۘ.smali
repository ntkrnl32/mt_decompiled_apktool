.class public final synthetic Ll/ܳ۟ۘ;
.super Ljava/lang/Object;
.source "K1EH"

# interfaces
.implements Ll/ۧ֨۬;
.implements Lbin/mt/plugin/api/util/Consumer;
.implements Ll/۠ۙۘ;
.implements Ll/ۖۗܶ;
.implements Ll/ۗ᩵ۡ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/۟ۢۡ;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    check-cast p1, Ll/ۖ۫ۘ;

    .line 435
    invoke-interface {p1}, Ll/ۖ۫ۘ;->ۙ()Ll/֫ܶۚ;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-virtual {p1}, Ll/֫ܶۚ;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 442
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plugin/api/ui/PluginTextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/۟ۢۡ;

    .line 112
    invoke-interface {v0}, Ll/۟ۢۡ;->ᩳ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/᩺֡ۘ;

    invoke-static {v0, p1, p2}, Ll/᩺֡ۘ;->ᩳ(Ll/᩺֡ۘ;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ܳ۟ۘ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛ᩵᩷;

    .line 265
    invoke-static {v0}, Ll/ۧ֫ۘ;->᩷(Ll/ۛ᩵᩷;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
