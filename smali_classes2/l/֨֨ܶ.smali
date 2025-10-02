.class public final synthetic Ll/֨֨ܶ;
.super Ljava/lang/Object;
.source "Q8HB"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic ۨ:Ll/᩻ۚܶ;

.field public final synthetic ᩳ:Ll/ܿ֨ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ܿ֨ܶ;Ll/᩻ۚܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨֨ܶ;->ᩳ:Ll/ܿ֨ܶ;

    iput-object p2, p0, Ll/֨֨ܶ;->ۨ:Ll/᩻ۚܶ;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 0
    iget-object p1, p0, Ll/֨֨ܶ;->ᩳ:Ll/ܿ֨ܶ;

    iget-object v0, p0, Ll/֨֨ܶ;->ۨ:Ll/᩻ۚܶ;

    invoke-static {p1, v0, p2, p3}, Ll/ܿ֨ܶ;->ᩳ(Ll/ܿ֨ܶ;Ll/᩻ۚܶ;II)Z

    move-result p1

    return p1
.end method
