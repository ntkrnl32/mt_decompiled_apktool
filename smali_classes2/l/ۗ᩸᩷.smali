.class public final synthetic Ll/ۗ᩸᩷;
.super Ljava/lang/Object;
.source "VAQ9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۖ᩹᩷;


# direct methods
.method public synthetic constructor <init>(Ll/ۖ᩹᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ᩸᩷;->֫:Ll/ۖ᩹᩷;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 123
    iget-object p1, p0, Ll/ۗ᩸᩷;->֫:Ll/ۖ᩹᩷;

    invoke-static {p1}, Ll/ۖ᩹᩷;->ᩳ(Ll/ۖ᩹᩷;)Ll/֡ۖܶ;

    move-result-object p2

    invoke-static {p1}, Ll/ۖ᩹᩷;->ۨ(Ll/ۖ᩹᩷;)Ll/ۛ᩵᩷;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/֡ۖܶ;->ᩳ(Ll/ۛ᩵᩷;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 127
    :cond_0
    new-instance p2, Ll/ۛ᩸᩷;

    invoke-direct {p2, p1}, Ll/ۛ᩸᩷;-><init>(Ll/ۖ᩹᩷;)V

    .line 288
    invoke-virtual {p2}, Ll/᩷ܶ۬;->ܶ()V

    return-void
.end method
