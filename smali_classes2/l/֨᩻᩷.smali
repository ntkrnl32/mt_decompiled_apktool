.class public final synthetic Ll/֨᩻᩷;
.super Ljava/lang/Object;
.source "51WP"

# interfaces
.implements Ll/᩵᩻᩷;


# instance fields
.field public final synthetic ۨ:Z

.field public final synthetic ᩳ:Ll/ܰ᩻᩷;


# direct methods
.method public synthetic constructor <init>(Ll/ܰ᩻᩷;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩻᩷;->ᩳ:Ll/ܰ᩻᩷;

    iput-boolean p2, p0, Ll/֨᩻᩷;->ۨ:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 2
    iget-boolean v0, p0, Ll/֨᩻᩷;->ۨ:Z

    .line 229
    iget-object v1, p0, Ll/֨᩻᩷;->ᩳ:Ll/ܰ᩻᩷;

    iget-object v1, v1, Ll/ܰ᩻᩷;->ܶ:Ll/᩹᩻᩷;

    invoke-static {v1, v0}, Ll/᩹᩻᩷;->ᩳ(Ll/᩹᩻᩷;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
