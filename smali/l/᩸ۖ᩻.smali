.class public final Ll/᩸ۖ᩻;
.super Ll/ۙۧ᩷;
.source "5176"


# instance fields
.field public final synthetic ۡᩳ:Ljava/lang/String;

.field public final synthetic ۬ᩳ:Ll/ܳۖ᩻;


# direct methods
.method public constructor <init>(Ll/ܳۖ᩻;Ll/ܳۖ᩻;Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Ll/᩸ۖ᩻;->۬ᩳ:Ll/ܳۖ᩻;

    iput-object p3, p0, Ll/᩸ۖ᩻;->ۡᩳ:Ljava/lang/String;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/ۙۧ᩷;-><init>(Ll/֡ۖܶ;I)V

    return-void
.end method


# virtual methods
.method public final ۚ()V
    .locals 3

    .line 164
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۡ()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll/᩸ۖ᩻;->ۡᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "/"

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "\\"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Ll/ۨۖ᩻;->ۨ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v0, 0x7f120318

    .line 170
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 172
    :cond_2
    invoke-static {v1, v0}, Ll/ۨۖ᩻;->ۨ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1206da

    .line 173
    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    .line 175
    :cond_3
    invoke-static {}, Ll/ۨۖ᩻;->ۨ()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Ll/᩸ۖ᩻;->۬ᩳ:Ll/ܳۖ᩻;

    invoke-static {v1, v0}, Ll/ܳۖ᩻;->ᩳ(Ll/ܳۖ᩻;Ljava/util/ArrayList;)V

    .line 176
    invoke-static {v1}, Ll/ܳۖ᩻;->ᩳ(Ll/ܳۖ᩻;)Ll/ۖۖ᩻;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 177
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void

    :cond_4
    :goto_0
    const v0, 0x7f120325

    .line 168
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 166
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void
.end method
