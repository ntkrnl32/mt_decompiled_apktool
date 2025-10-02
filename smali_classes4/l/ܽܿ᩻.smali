.class public final Ll/ܽܿ᩻;
.super Ll/ۙۧ᩷;
.source "S4UB"


# instance fields
.field public final synthetic ۡᩳ:Ll/֫ܽ᩻;

.field public final synthetic ۫ᩳ:Ljava/lang/String;

.field public final synthetic ۬ᩳ:Ll/۠ܿ᩻;


# direct methods
.method public constructor <init>(Ll/۠ܿ᩻;Ll/֡ۖܶ;Ljava/lang/String;Ll/֫ܽ᩻;)V
    .locals 0

    .line 138
    iput-object p1, p0, Ll/ܽܿ᩻;->۬ᩳ:Ll/۠ܿ᩻;

    iput-object p3, p0, Ll/ܽܿ᩻;->۫ᩳ:Ljava/lang/String;

    iput-object p4, p0, Ll/ܽܿ᩻;->ۡᩳ:Ll/֫ܽ᩻;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/ۙۧ᩷;-><init>(Ll/֡ۖܶ;I)V

    return-void
.end method


# virtual methods
.method public final ۚ()V
    .locals 3

    .line 141
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۡ()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll/ܽܿ᩻;->۫ᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    iget-object v1, p0, Ll/ܽܿ᩻;->ۡᩳ:Ll/֫ܽ᩻;

    invoke-virtual {v1}, Ll/֫ܽ᩻;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v1

    const-string v2, ".mtd"

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۛ᩵᩷;->ۙ(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x7f12023b

    .line 148
    invoke-virtual {p0, v0}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 150
    :cond_1
    invoke-virtual {v1, v0}, Ll/ۛ᩵᩷;->᩻(Ll/ۛ᩵᩷;)Z

    .line 151
    iget-object v0, p0, Ll/ܽܿ᩻;->۬ᩳ:Ll/۠ܿ᩻;

    invoke-static {v0}, Ll/۠ܿ᩻;->ۨ(Ll/۠ܿ᩻;)V

    .line 152
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void

    .line 143
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ll/ۙۧ᩷;->ۨ()V

    return-void
.end method
