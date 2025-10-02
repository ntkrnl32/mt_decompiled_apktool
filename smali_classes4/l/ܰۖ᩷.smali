.class public final synthetic Ll/ܰۖ᩷;
.super Ljava/lang/Object;
.source "G13B"

# interfaces
.implements Ll/ۗۚ;
.implements Ll/᩵᩶ۘ;
.implements Ll/ۜۤ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ܰۖ᩷;->֫:Ljava/lang/Object;

    iput-object p2, p0, Ll/ܰۖ᩷;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Ll/ܰۖ᩷;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۜۡۘ;

    iget-object v1, p0, Ll/ܰۖ᩷;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/ۡܽۘ;

    invoke-static {v0, v1, p1}, Ll/ۜۡۘ;->ᩳ(Ll/ۜۡۘ;Ll/ۡܽۘ;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public ᩳ(Landroid/graphics/PointF;IIFF)V
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ܰۖ᩷;->֫:Ljava/lang/Object;

    check-cast p1, Ll/۫ۨۙ;

    iget-object p2, p0, Ll/ܰۖ᩷;->ۧ:Ljava/lang/Object;

    check-cast p2, [I

    invoke-static {p1, p2, p4, p5}, Ll/۫ۨۙ;->ᩳ(Ll/۫ۨۙ;[IFF)V

    return-void
.end method

.method public ᩳ()Z
    .locals 3

    .line 2
    iget-object v0, p0, Ll/ܰۖ᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Landroid/view/View;

    .line 6
    iget-object v1, p0, Ll/ܰۖ᩷;->ۧ:Ljava/lang/Object;

    .line 8
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    .line 239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return v2
.end method
