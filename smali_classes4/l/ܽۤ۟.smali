.class public final enum Ll/ܽۤ۟;
.super Ll/ۚۚ۟;
.source "4BJW"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x33

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܽۤ۟;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1116
    invoke-direct {p0, p1, p2, v0}, Ll/ۚۚ۟;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۚ֨۟;Ll/ᩳ֨۟;)V
    .locals 1

    .line 1118
    invoke-virtual {p2}, Ll/ᩳ֨۟;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    iget-object p2, p1, Ll/ۚ֨۟;->ۘ:Ll/ۘ֨۟;

    invoke-virtual {p2}, Ll/ۘ֨۟;->ᩳ()Ll/ۤ֨۟;

    .line 1120
    sget-object p2, Ll/ۚۚ۟;->ۗᩳ:Ll/ۚۚ۟;

    invoke-virtual {p1, p2}, Ll/ۚ֨۟;->᩷(Ll/ۚۚ۟;)V

    return-void

    .line 1123
    :cond_0
    invoke-virtual {p2}, Ll/ᩳ֨۟;->ۨ()C

    move-result p2

    if-eqz p2, :cond_3

    const/16 v0, 0x20

    if-eq p2, v0, :cond_2

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc

    if-eq p2, v0, :cond_2

    const/16 v0, 0xd

    if-eq p2, v0, :cond_2

    .line 225
    iget-object v0, p1, Ll/ۚ֨۟;->ۘ:Ll/ۘ֨۟;

    invoke-virtual {v0}, Ll/ۘ֨۟;->ᩳ()Ll/ۤ֨۟;

    .line 1146
    iget-object v0, p1, Ll/ۚ֨۟;->ۘ:Ll/ۘ֨۟;

    iget-object v0, v0, Ll/ۘ֨۟;->ۨ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1147
    sget-object p2, Ll/ۚۚ۟;->ۗᩳ:Ll/ۚۚ۟;

    invoke-virtual {p1, p2}, Ll/ۚ֨۟;->᩷(Ll/ۚۚ۟;)V

    return-void

    .line 1138
    :cond_1
    invoke-virtual {p1, p0}, Ll/ۚ֨۟;->ۨ(Ll/ۚۚ۟;)V

    iget-object p2, p1, Ll/ۚ֨۟;->ۘ:Ll/ۘ֨۟;

    .line 225
    invoke-virtual {p2}, Ll/ۘ֨۟;->ᩳ()Ll/ۤ֨۟;

    .line 1140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    invoke-virtual {p1}, Ll/ۚ֨۟;->᩷()V

    .line 1142
    sget-object p2, Ll/ۚۚ۟;->ܳᩳ:Ll/ۚۚ۟;

    invoke-virtual {p1, p2}, Ll/ۚ֨۟;->᩷(Ll/ۚۚ۟;)V

    :cond_2
    return-void

    .line 1132
    :cond_3
    invoke-virtual {p1, p0}, Ll/ۚ֨۟;->᩻(Ll/ۚۚ۟;)V

    iget-object p2, p1, Ll/ۚ֨۟;->ۘ:Ll/ۘ֨۟;

    .line 225
    invoke-virtual {p2}, Ll/ۘ֨۟;->ᩳ()Ll/ۤ֨۟;

    .line 1134
    iget-object p2, p2, Ll/ۘ֨۟;->ۨ:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1135
    sget-object p2, Ll/ۚۚ۟;->ۗᩳ:Ll/ۚۚ۟;

    invoke-virtual {p1, p2}, Ll/ۚ֨۟;->᩷(Ll/ۚۚ۟;)V

    return-void
.end method
