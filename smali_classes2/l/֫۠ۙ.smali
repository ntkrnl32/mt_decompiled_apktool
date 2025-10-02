.class public final Ll/֫۠ۙ;
.super Ll/ۙۧ᩷;
.source "IAI5"


# instance fields
.field public final synthetic ֨ᩳ:Ll/ۖܶۙ;

.field public final synthetic ۟ᩳ:Ljava/lang/String;

.field public final synthetic ۡᩳ:Ll/᩵᩷ۙ;

.field public final synthetic ۤᩳ:Ll/᩶ۧۙ;

.field public final synthetic ۫ᩳ:Z

.field public final synthetic ۬ᩳ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ljava/lang/String;ZLjava/util/Map;Ll/ۖܶۙ;Ll/᩵᩷ۙ;Ll/᩶ۧۙ;)V
    .locals 0

    .line 88
    iput-object p2, p0, Ll/֫۠ۙ;->۟ᩳ:Ljava/lang/String;

    iput-boolean p3, p0, Ll/֫۠ۙ;->۫ᩳ:Z

    iput-object p4, p0, Ll/֫۠ۙ;->۬ᩳ:Ljava/lang/Object;

    iput-object p5, p0, Ll/֫۠ۙ;->֨ᩳ:Ll/ۖܶۙ;

    iput-object p6, p0, Ll/֫۠ۙ;->ۡᩳ:Ll/᩵᩷ۙ;

    iput-object p7, p0, Ll/֫۠ۙ;->ۤᩳ:Ll/᩶ۧۙ;

    const/4 p2, -0x1

    .line 39
    invoke-direct {p0, p1, p2}, Ll/ۙۧ᩷;-><init>(Ll/֡ۖܶ;I)V

    return-void
.end method


# virtual methods
.method public final ۚ()V
    .locals 3

    .line 92
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۡ()Ljava/lang/String;

    move-result-object v0

    .line 94
    iget-object v1, p0, Ll/֫۠ۙ;->۟ᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "\\"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    iget-boolean v2, p0, Ll/֫۠ۙ;->۫ᩳ:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, Ll/֫۠ۙ;->۬ᩳ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 100
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f120714

    .line 101
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    :cond_3
    const v0, 0x7f120713

    .line 103
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 106
    :cond_4
    new-instance v1, Ll/᩶۠ۙ;

    invoke-direct {v1, p0, v0}, Ll/᩶۠ۙ;-><init>(Ll/֫۠ۙ;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1}, Ll/᩷ܶ۬;->ܶ()V

    return-void

    :cond_5
    :goto_0
    const v0, 0x7f120325

    .line 97
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 95
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void
.end method
