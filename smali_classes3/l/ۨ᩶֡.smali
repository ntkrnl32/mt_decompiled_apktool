.class public final Ll/ۨ᩶֡;
.super Ljava/lang/Object;
.source "D40T"


# instance fields
.field public ۨ:Ll/᩵ۛ֡;

.field public ᩳ:I

.field public ᩻:Ll/֨᩶֡;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "javac Messager"

    return-object v0
.end method

.method public final ᩳ(Ll/ܺۨᩴ;Ljava/lang/String;)V
    .locals 5

    .line 102
    iget-object v0, p0, Ll/ۨ᩶֡;->᩻:Ll/֨᩶֡;

    invoke-virtual {v0}, Ll/֨᩶֡;->᩻()Ll/ۧۗ֡;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v0, Ll/ᩳ᩶֡;->ᩳ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "proc.messager"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    .line 136
    iget-object p1, p0, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-virtual {p1, v1, v2, v3}, Ll/ܶۜ֡;->᩻(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 132
    :cond_0
    iget-object p1, p0, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-virtual {p1, v1, v2, v3}, Ll/ܶۜ֡;->ۨ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 127
    :cond_1
    iget-object p1, p0, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-virtual {p1, v1, v2, v3}, Ll/ܶۜ֡;->᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 115
    :cond_2
    iget p1, p0, Ll/ۨ᩶֡;->ᩳ:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/ۨ᩶֡;->ᩳ:I

    .line 116
    iget-object p1, p0, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    iget-boolean v4, p1, Ll/᩵ۛ֡;->֡:Z

    .line 117
    iput-boolean v3, p1, Ll/᩵ۛ֡;->֡:Z

    .line 119
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-virtual {p1, v1, v2, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object p1, p0, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    iput-boolean v4, p1, Ll/᩵ۛ֡;->֡:Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    iput-boolean v4, p2, Ll/᩵ۛ֡;->֡:Z

    .line 122
    throw p1
.end method
