.class public final enum Ll/֨ۗ֡;
.super Ll/ۗۗ֡;
.source "C7RI"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 406
    invoke-direct/range {v0 .. v8}, Ll/ۗۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 8

    const-string v4, "opt.arg.plugin"

    const-string v5, "opt.plugin"

    const-string v1, "PLUGIN"

    const/16 v2, 0x36

    const-string v3, "-Xplugin:"

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    .line 0
    invoke-direct/range {v0 .. v7}, Ll/֨ۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x3a

    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 410
    sget-object v0, Ll/ۗۗ֡;->ۧᩳ:Ll/ۗۗ֡;

    move-object v1, p1

    check-cast v1, Ll/۠ܽ֡;

    .line 135
    iget-object v1, v1, Ll/۠ܽ֡;->ᩳ:Ll/֫ܽ֡;

    invoke-static {v1}, Ll/֫ܽ֡;->ᩳ(Ll/֫ܽ֡;)Ll/ۗۛ֡;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object v1

    .line 411
    iget-object v0, v0, Ll/ۗۗ֡;->᩷ᩳ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, v0, p2}, Ll/۠ۗ֡;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
