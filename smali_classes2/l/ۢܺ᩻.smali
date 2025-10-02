.class public final synthetic Ll/ۢܺ᩻;
.super Ljava/lang/Object;
.source "G8VF"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/۠ܺ᩻;

.field public final synthetic ۧ:Ll/֫֫᩻;


# direct methods
.method public synthetic constructor <init>(Ll/۠ܺ᩻;Ll/֫֫᩻;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢܺ᩻;->֫:Ll/۠ܺ᩻;

    iput-object p2, p0, Ll/ۢܺ᩻;->ۧ:Ll/֫֫᩻;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Ll/ۢܺ᩻;->֫:Ll/۠ܺ᩻;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    iget-object p2, p0, Ll/ۢܺ᩻;->ۧ:Ll/֫֫᩻;

    invoke-virtual {p2}, Ll/֫֫᩻;->ۨ()V

    .line 471
    iget-object p1, p1, Ll/۠ܺ᩻;->ۧ:Ll/᩶ܺ᩻;

    invoke-static {p1}, Ll/᩶ܺ᩻;->۫(Ll/᩶ܺ᩻;)V

    return-void
.end method
