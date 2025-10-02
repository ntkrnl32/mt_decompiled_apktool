.class public final synthetic Ll/ᩳ۟ۙ;
.super Ljava/lang/Object;
.source "Y16N"

# interfaces
.implements Ll/ۜۤ;
.implements Ll/ܰ᩺ۙ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll/֨۫ܶ;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ۟ۙ;->֫:Ljava/lang/Object;

    iput-object p2, p0, Ll/ᩳ۟ۙ;->ۜ:Ljava/lang/Object;

    iput p3, p0, Ll/ᩳ۟ۙ;->ۧ:I

    return-void
.end method

.method public synthetic constructor <init>(Ll/ᩳ֨ۙ;ILl/۠۫ۙ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ۟ۙ;->֫:Ljava/lang/Object;

    iput p2, p0, Ll/ᩳ۟ۙ;->ۧ:I

    iput-object p3, p0, Ll/ᩳ۟ۙ;->ۜ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Ll/ᩳ۟ۙ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳ֨ۙ;

    iget-object v1, p0, Ll/ᩳ۟ۙ;->ۜ:Ljava/lang/Object;

    check-cast v1, Ll/۠۫ۙ;

    iget v2, p0, Ll/ᩳ۟ۙ;->ۧ:I

    invoke-static {v0, v2, v1, p1}, Ll/ᩳ֨ۙ;->ᩳ(Ll/ᩳ֨ۙ;ILl/۠۫ۙ;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method
