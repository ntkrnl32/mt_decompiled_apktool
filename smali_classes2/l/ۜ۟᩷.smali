.class public final Ll/ۜ۟᩷;
.super Ljava/lang/Object;
.source "P68X"


# instance fields
.field public final synthetic ۨ:Ll/֨֨᩷;

.field public ᩳ:[Ll/᩻ۚ᩷;


# direct methods
.method public constructor <init>(Ll/֨֨᩷;)V
    .locals 7

    .line 5150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ۟᩷;->ۨ:Ll/֨֨᩷;

    .line 5151
    new-instance v0, Ll/᩻ۚ᩷;

    .line 5152
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ll/᩻ۚ᩷;-><init>(Landroid/content/Context;Ll/֨֨᩷;I)V

    new-instance v1, Ll/᩻ۚ᩷;

    .line 5153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, p1, v4}, Ll/᩻ۚ᩷;-><init>(Landroid/content/Context;Ll/֨֨᩷;I)V

    new-instance v3, Ll/᩻ۚ᩷;

    .line 5154
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, p1, v6}, Ll/᩻ۚ᩷;-><init>(Landroid/content/Context;Ll/֨֨᩷;I)V

    const/4 p1, 0x3

    new-array p1, p1, [Ll/᩻ۚ᩷;

    aput-object v0, p1, v2

    aput-object v1, p1, v4

    aput-object v3, p1, v6

    iput-object p1, p0, Ll/ۜ۟᩷;->ᩳ:[Ll/᩻ۚ᩷;

    return-void
.end method


# virtual methods
.method public final ᩳ(IIIZ)V
    .locals 1

    .line 5166
    iget-object v0, p0, Ll/ۜ۟᩷;->ᩳ:[Ll/᩻ۚ᩷;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3, p4}, Ll/᩻ۚ᩷;->ᩳ(IIZ)V

    return-void
.end method
