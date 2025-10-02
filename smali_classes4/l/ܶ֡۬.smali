.class public final synthetic Ll/ܶ֡۬;
.super Ljava/lang/Object;
.source "OBM0"

# interfaces
.implements Ll/ۗۤ᩷;
.implements Ll/ۛ֨᩷;
.implements Ll/ۧ֨۬;
.implements Lbin/mt/plugin/api/util/Consumer;
.implements Lcom/umeng/commonsdk/listener/OnGetOaidListener;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ܶ֡۬;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܶ֡۬;->֫:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plugin/api/ui/dialog/DualProgressDialog;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lbin/mt/plugin/api/ui/dialog/DualProgressDialog;->$r8$lambda$diHaj3KVLD4f9HLhcnX74q8TZMQ(Lbin/mt/plugin/api/ui/dialog/DualProgressDialog;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onGetOaid(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܶ֡۬;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic ۨ()Ll/ۚۚ᩷;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ᩳ()Landroid/view/View;
    .locals 2

    .line 0
    iget-object v0, p0, Ll/ܶ֡۬;->֫:Ljava/lang/Object;

    check-cast v0, Ll/֡ۖܶ;

    const v1, 0x7f0a041b

    invoke-virtual {v0, v1}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(IIII)V
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ܶ֡۬;->֫:Ljava/lang/Object;

    check-cast p1, Ll/۬۟᩷;

    invoke-static {p1, p2, p3, p4}, Ll/۬۟᩷;->ۨ(Ll/۬۟᩷;III)V

    return-void
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ܶ֡۬;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛ᩵᩷;

    .line 280
    new-instance v1, Ll/֫֫ۘ;

    invoke-direct {v1, v0}, Ll/֫֫ۘ;-><init>(Ll/ۛ᩵᩷;)V

    .line 160
    invoke-static {v1}, Ll/ۧ֫ۘ;->ۨ(Ll/᩶֫ۘ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
