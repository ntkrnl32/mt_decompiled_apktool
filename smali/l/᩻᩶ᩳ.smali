.class public final synthetic Ll/᩻᩶ᩳ;
.super Ljava/lang/Object;
.source "K7MX"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/᩷᩶ᩳ;

.field public final synthetic ۧ:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ll/᩷᩶ᩳ;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻᩶ᩳ;->֫:Ll/᩷᩶ᩳ;

    iput-object p2, p0, Ll/᩻᩶ᩳ;->ۧ:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ll/᩻᩶ᩳ;->֫:Ll/᩷᩶ᩳ;

    iget-object v1, p0, Ll/᩻᩶ᩳ;->ۧ:Landroid/net/Uri;

    invoke-static {v0, v1}, Ll/᩷᩶ᩳ;->ᩳ(Ll/᩷᩶ᩳ;Landroid/net/Uri;)V

    return-void
.end method
