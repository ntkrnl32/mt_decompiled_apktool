.class public abstract Ll/᩺᩷ۙ;
.super Ljava/lang/Object;
.source "14NE"


# instance fields
.field public ֫:I

.field public ۛ:I

.field public ۜ:Z

.field public ۧ:Ll/ܿ۠ۙ;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput p1, p0, Ll/᩺᩷ۙ;->ۛ:I

    .line 135
    iput p2, p0, Ll/᩺᩷ۙ;->֫:I

    return-void
.end method

.method public static ܶ(Ll/ۖܶۙ;)Ljava/lang/String;
    .locals 5

    .line 209
    invoke-virtual {p0}, Ll/ۖܶۙ;->۟()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v3, 0x7f1204c1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 212
    invoke-static {v3}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-virtual {p0}, Ll/ۖܶۙ;->۫()Ll/᩵᩷ۙ;

    move-result-object p0

    invoke-interface {p0}, Ll/᩵᩷ۙ;->ۙᩳ()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    aput-object p0, v2, v4

    const p0, 0x7f120329

    .line 211
    invoke-static {p0, v2}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 216
    :cond_0
    invoke-static {v3}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    aput-object v0, v2, v4

    const p0, 0x7f120328

    .line 215
    invoke-static {p0, v2}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/ۖܶۙ;I)Ljava/lang/String;
    .locals 5

    .line 222
    invoke-virtual {p0}, Ll/ۖܶۙ;->۟()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 225
    invoke-static {p1}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 226
    invoke-virtual {p0}, Ll/ۖܶۙ;->۫()Ll/᩵᩷ۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩵᩷ۙ;->ۙᩳ()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {p0}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۚܶۙ;->᩵()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const p0, 0x7f12032b

    .line 224
    invoke-static {p0, v3}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 230
    :cond_0
    invoke-static {p1}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 232
    invoke-virtual {p0}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۚܶۙ;->᩵()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const p0, 0x7f12032a

    .line 229
    invoke-static {p0, v3}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ۙ(Ll/ۖܶۙ;)V
    .locals 1

    .line 205
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please override method onQueryOK()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۨ()I
    .locals 1

    .line 175
    iget v0, p0, Ll/᩺᩷ۙ;->֫:I

    return v0
.end method

.method public final ۨ(Ll/ۖܶۙ;)Z
    .locals 1

    .line 154
    iget-object v0, p0, Ll/᩺᩷ۙ;->ۧ:Ll/ܿ۠ۙ;

    if-nez v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-boolean v0, v0, Ll/᩺᩷ۙ;->ۜ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܶۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    .line 159
    :cond_1
    iget-object v0, p0, Ll/᩺᩷ۙ;->ۧ:Ll/ܿ۠ۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "net"

    .line 34
    invoke-virtual {p1, v0}, Ll/ۖܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final ܶ()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Ll/᩺᩷ۙ;->ۜ:Z

    return v0
.end method

.method public final ᩳ(Ll/ۖܶۙ;ILjava/lang/String;)Ll/ۛܰۘ;
    .locals 1

    .line 196
    invoke-virtual {p1}, Ll/ۖܶۙ;->ܶ()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v0

    .line 197
    invoke-virtual {v0, p2}, Ll/ۜܰۘ;->ۨ(I)V

    .line 198
    invoke-virtual {v0, p3}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/ܺ᩷ۙ;

    invoke-direct {p2, p0, p1}, Ll/ܺ᩷ۙ;-><init>(Ll/᩺᩷ۙ;Ll/ۖܶۙ;)V

    const p1, 0x7f1205ea

    .line 199
    invoke-virtual {v0, p1, p2}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f12011f

    const/4 p2, 0x0

    .line 200
    invoke-virtual {v0, p1, p2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 201
    invoke-virtual {v0}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()V
    .locals 1

    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Ll/᩺᩷ۙ;->ۜ:Z

    return-void
.end method

.method public ᩳ(Ll/ܿ۠ۙ;)V
    .locals 0

    .line 139
    iput-object p1, p0, Ll/᩺᩷ۙ;->ۧ:Ll/ܿ۠ۙ;

    return-void
.end method

.method public final ᩳ(Ll/ۖܶۙ;)Z
    .locals 1

    .line 148
    iget-boolean v0, p0, Ll/᩺᩷ۙ;->ۜ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܶۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 150
    :cond_0
    invoke-virtual {p0, p1}, Ll/᩺᩷ۙ;->᩷(Ll/ۖܶۙ;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ۖܶۙ;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 180
    invoke-virtual {p0, p1}, Ll/᩺᩷ۙ;->ۨ(Ll/ۖܶۙ;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 181
    iget-object p2, p0, Ll/᩺᩷ۙ;->ۧ:Ll/ܿ۠ۙ;

    invoke-virtual {p2, p1}, Ll/ܿ۠ۙ;->᩻(Ll/ۖܶۙ;)V

    return v0

    .line 185
    :cond_0
    invoke-virtual {p0, p1}, Ll/᩺᩷ۙ;->ᩳ(Ll/ۖܶۙ;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 186
    invoke-virtual {p0, p1}, Ll/᩺᩷ۙ;->᩻(Ll/ۖܶۙ;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩷()I
    .locals 1

    .line 171
    iget v0, p0, Ll/᩺᩷ۙ;->ۛ:I

    return v0
.end method

.method public ᩷(Ll/ۖܶۙ;)Z
    .locals 0

    .line 0
    instance-of p1, p0, Ll/۫ۤۙ;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract ᩻(Ll/ۖܶۙ;)V
.end method
