.class public final synthetic Ll/ᩳܿۨ;
.super Ljava/lang/Object;
.source "O8GP"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۨܿۨ;


# direct methods
.method public synthetic constructor <init>(Ll/ۨܿۨ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳܿۨ;->֫:Ll/ۨܿۨ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 2163
    iget-object p1, p0, Ll/ᩳܿۨ;->֫:Ll/ۨܿۨ;

    iget-object v0, p1, Ll/ۨܿۨ;->᩷:Ll/۟ܿۨ;

    invoke-virtual {p1}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {v0, p1}, Ll/۟ܿۨ;->ᩳ(Ll/۟ܿۨ;I)V

    return-void
.end method
