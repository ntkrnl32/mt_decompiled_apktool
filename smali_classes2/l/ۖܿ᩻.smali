.class public final synthetic Ll/ۖܿ᩻;
.super Ljava/lang/Object;
.source "24V1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/AdapterView$OnItemClickListener;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۖܿ᩻;->֫:I

    iput-object p1, p0, Ll/ۖܿ᩻;->ۧ:Landroid/widget/AdapterView$OnItemClickListener;

    iput-object p2, p0, Ll/ۖܿ᩻;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    iget p1, p0, Ll/ۖܿ᩻;->֫:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ll/ۖܿ᩻;->ۧ:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast p1, Ll/᩷ۗ᩻;

    iget-object p2, p0, Ll/ۖܿ᩻;->ۜ:Ljava/lang/Object;

    check-cast p2, [Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Ll/᩷ۗ᩻;->ᩳ(Ll/᩷ۗ᩻;[Landroid/widget/RadioButton;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ll/ۖܿ᩻;->ۧ:Landroid/widget/AdapterView$OnItemClickListener;

    check-cast p1, Ll/۠ܿ᩻;

    iget-object p2, p0, Ll/ۖܿ᩻;->ۜ:Ljava/lang/Object;

    check-cast p2, Ll/֫ܽ᩻;

    invoke-static {p1, p2}, Ll/۠ܿ᩻;->ᩳ(Ll/۠ܿ᩻;Ll/֫ܽ᩻;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
