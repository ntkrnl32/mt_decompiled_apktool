.class public final synthetic Ll/֫ܺ᩻;
.super Ljava/lang/Object;
.source "A621"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۛܺ᩻;

.field public final synthetic ۛ:Landroid/widget/RadioButton;

.field public final synthetic ۜ:Landroid/widget/RadioButton;

.field public final synthetic ۧ:Landroid/widget/RadioButton;

.field public final synthetic ᩳᩳ:Ll/ܶۜۘ;


# direct methods
.method public synthetic constructor <init>(Ll/ۛܺ᩻;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Ll/ܶۜۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ܺ᩻;->֫:Ll/ۛܺ᩻;

    iput-object p2, p0, Ll/֫ܺ᩻;->ۧ:Landroid/widget/RadioButton;

    iput-object p3, p0, Ll/֫ܺ᩻;->ۜ:Landroid/widget/RadioButton;

    iput-object p4, p0, Ll/֫ܺ᩻;->ۛ:Landroid/widget/RadioButton;

    iput-object p5, p0, Ll/֫ܺ᩻;->ᩳᩳ:Ll/ܶۜۘ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v3, p0, Ll/֫ܺ᩻;->ۛ:Landroid/widget/RadioButton;

    iget-object v4, p0, Ll/֫ܺ᩻;->ᩳᩳ:Ll/ܶۜۘ;

    iget-object v0, p0, Ll/֫ܺ᩻;->֫:Ll/ۛܺ᩻;

    iget-object v1, p0, Ll/֫ܺ᩻;->ۧ:Landroid/widget/RadioButton;

    iget-object v2, p0, Ll/֫ܺ᩻;->ۜ:Landroid/widget/RadioButton;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Ll/ۛܺ᩻;->ᩳ(Ll/ۛܺ᩻;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Ll/ܶۜۘ;Landroid/view/View;)V

    return-void
.end method
