.class public final synthetic Ll/ܳ֨ܶ;
.super Ljava/lang/Object;
.source "D8UF"

# interfaces
.implements Ll/᩹۫ᩳ;


# instance fields
.field public final synthetic ֫:Ll/ۧ֨ܶ;

.field public final synthetic ۧ:Ll/۠֨ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ۧ֨ܶ;Ll/۠֨ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ֨ܶ;->֫:Ll/ۧ֨ܶ;

    iput-object p2, p0, Ll/ܳ֨ܶ;->ۧ:Ll/۠֨ܶ;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)V
    .locals 1

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    iget-object p1, p0, Ll/ܳ֨ܶ;->֫:Ll/ۧ֨ܶ;

    invoke-virtual {p1}, Ll/ۖ۟ܶ;->᩷()I

    move-result p1

    iget-object v0, p0, Ll/ܳ֨ܶ;->ۧ:Ll/۠֨ܶ;

    invoke-virtual {v0, p1}, Ll/֡᩹ۨ;->notifyItemChanged(I)V

    return-void
.end method
