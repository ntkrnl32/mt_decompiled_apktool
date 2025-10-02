.class public final synthetic Ll/ۛۤۘ;
.super Ljava/lang/Object;
.source "7BM7"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic ۨ:I

.field public final synthetic ᩳ:Ll/֨ۚۘ;

.field public final synthetic ᩷:I

.field public final synthetic ᩻:I


# direct methods
.method public synthetic constructor <init>(Ll/֨ۚۘ;III)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛۤۘ;->ᩳ:Ll/֨ۚۘ;

    iput p2, p0, Ll/ۛۤۘ;->ۨ:I

    iput p3, p0, Ll/ۛۤۘ;->᩻:I

    iput p4, p0, Ll/ۛۤۘ;->᩷:I

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 0
    iget v0, p0, Ll/ۛۤۘ;->᩻:I

    iget v1, p0, Ll/ۛۤۘ;->᩷:I

    iget-object v2, p0, Ll/ۛۤۘ;->ᩳ:Ll/֨ۚۘ;

    iget v3, p0, Ll/ۛۤۘ;->ۨ:I

    invoke-static {v2, v3, v0, v1, p1}, Ll/֨ۚۘ;->ᩳ(Ll/֨ۚۘ;IIILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
