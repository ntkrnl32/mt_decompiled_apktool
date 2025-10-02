.class public final synthetic Ll/᩶ۚ᩻;
.super Ljava/lang/Object;
.source "B15G"

# interfaces
.implements Ll/ۛۚ᩻;
.implements Ll/ܳۗܶ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩶ۚ᩻;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ᩳ(II)I
    .locals 2

    .line 2
    iget-object v0, p0, Ll/᩶ۚ᩻;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۛۚ᩻;

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    const/16 v1, 0x1f

    if-gt p1, v1, :cond_0

    .line 236
    invoke-interface {v0, p1, p2}, Ll/ۛۚ᩻;->ᩳ(II)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/᩶ۚ᩻;->֫:Ljava/lang/Object;

    check-cast v0, Ll/᩶ܺ᩻;

    invoke-static {v0, p1}, Ll/᩶ܺ᩻;->ᩳ(Ll/᩶ܺ᩻;Ljava/lang/String;)V

    return-void
.end method
