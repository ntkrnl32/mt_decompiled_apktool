.class public final synthetic Ll/ۛۚۘ;
.super Ljava/lang/Object;
.source "I1KV"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic ֫:Z

.field public final synthetic ۧ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/ۛۚۘ;->֫:Z

    iput-object p2, p0, Ll/ۛۚۘ;->ۧ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1036
    iget-boolean p1, p0, Ll/ۛۚۘ;->֫:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 1037
    iget-object v0, p0, Ll/ۛۚۘ;->ۧ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛ᩵᩷;->ۜ()Z

    :cond_0
    return-void
.end method
