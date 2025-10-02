.class public Ll/ۤ᩷᩷;
.super Ll/۫ܶ᩷;
.source "D53X"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ll/۫ܶ᩷;-><init>()V

    return-void
.end method


# virtual methods
.method public ܿ()Ljava/lang/String;
    .locals 1

    const-string v0, "EditorPreferences"

    return-object v0
.end method

.method public ᩳ(Ll/۫ᩳۘ;Ll/ۛܰۨ;)V
    .locals 0

    .line 16
    invoke-super {p0, p1, p2}, Ll/۫ܶ᩷;->ᩳ(Ll/۫ᩳۘ;Ll/ۛܰۨ;)V

    const-string p1, "categoryOther"

    .line 18
    invoke-virtual {p2, p1}, Ll/ܺܰۨ;->ۨ(Ljava/lang/CharSequence;)Ll/ܽ᩺ۨ;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ܽ᩺ۨ;->ܶ(Z)V

    return-void
.end method
