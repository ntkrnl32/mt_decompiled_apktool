.class public final synthetic Ll/ۚ᩷᩷;
.super Ljava/lang/Object;
.source "M5ML"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic ֫:Ll/᩵᩷᩷;

.field public final synthetic ۜ:Ljava/util/ArrayList;

.field public final synthetic ۧ:Ll/ۛܰۘ;


# direct methods
.method public synthetic constructor <init>(Ll/᩵᩷᩷;Ll/ۛܰۘ;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩷᩷;->֫:Ll/᩵᩷᩷;

    iput-object p2, p0, Ll/ۚ᩷᩷;->ۧ:Ll/ۛܰۘ;

    iput-object p3, p0, Ll/ۚ᩷᩷;->ۜ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ۚ᩷᩷;->ۧ:Ll/ۛܰۘ;

    iget-object p2, p0, Ll/ۚ᩷᩷;->ۜ:Ljava/util/ArrayList;

    iget-object p4, p0, Ll/ۚ᩷᩷;->֫:Ll/᩵᩷᩷;

    invoke-static {p4, p1, p2, p3}, Ll/᩵᩷᩷;->ᩳ(Ll/᩵᩷᩷;Ll/ۛܰۘ;Ljava/util/ArrayList;I)V

    const/4 p1, 0x0

    return p1
.end method
