.class public final synthetic Ll/ܿᩳܶ;
.super Ljava/lang/Object;
.source "V89B"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic ֫:Ll/ᩴᩳܶ;

.field public final synthetic ۧ:[Ll/ۤᩳܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴᩳܶ;[Ll/ۤᩳܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿᩳܶ;->֫:Ll/ᩴᩳܶ;

    iput-object p2, p0, Ll/ܿᩳܶ;->ۧ:[Ll/ۤᩳܶ;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 2
    iget-object p1, p0, Ll/ܿᩳܶ;->ۧ:[Ll/ۤᩳܶ;

    .line 238
    aget-object p1, p1, p3

    iget-object p2, p0, Ll/ܿᩳܶ;->֫:Ll/ᩴᩳܶ;

    invoke-virtual {p2, p1}, Ll/ᩴᩳܶ;->accept(Ljava/lang/Object;)V

    return-void
.end method
