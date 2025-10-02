.class public final synthetic Ll/ܺ۬᩷;
.super Ljava/lang/Object;
.source "8B3U"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/֨ۡ᩷;

.field public final synthetic ۜ:Ll/ܿ۬᩷;

.field public final synthetic ۧ:Ll/᩺ۘ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֨ۡ᩷;Ll/᩺ۘ᩷;Ll/ܿ۬᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ۬᩷;->֫:Ll/֨ۡ᩷;

    iput-object p2, p0, Ll/ܺ۬᩷;->ۧ:Ll/᩺ۘ᩷;

    iput-object p3, p0, Ll/ܺ۬᩷;->ۜ:Ll/ܿ۬᩷;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 2
    iget-object p1, p0, Ll/ܺ۬᩷;->ۧ:Ll/᩺ۘ᩷;

    .line 4
    iget-object p2, p0, Ll/ܺ۬᩷;->ۜ:Ll/ܿ۬᩷;

    .line 1455
    iget-object v0, p0, Ll/ܺ۬᩷;->֫:Ll/֨ۡ᩷;

    invoke-virtual {v0, p1, p2}, Ll/֨ۡ᩷;->ᩳ(Ll/᩺ۘ᩷;Ljava/lang/Runnable;)V

    return-void
.end method
