.class public Ll/ܺܿ֡;
.super Ljava/lang/Object;
.source "C42J"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ֫:Z

.field public ۛ:Ljava/lang/Object;

.field public ۜ:Ll/᩹֫֡;

.field public ۧ:Ll/ᩳ֫֡;

.field public ۨᩳ:Ll/ܺܿ֡;

.field public ᩳᩳ:Ll/ܺܿ֡;

.field public ᩷ᩳ:Ll/᩺ۧ֡;

.field public ᩻ᩳ:Ll/ۨ֫֡;


# direct methods
.method public constructor <init>(Ll/᩺ۧ֡;Ljava/lang/Object;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Ll/ܺܿ֡;->֫:Z

    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Ll/ܺܿ֡;->ᩳᩳ:Ll/ܺܿ֡;

    .line 94
    iput-object v0, p0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    .line 95
    iput-object p1, p0, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    .line 96
    iput-object v0, p0, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    .line 97
    iput-object v0, p0, Ll/ܺܿ֡;->ۧ:Ll/ᩳ֫֡;

    .line 98
    iput-object v0, p0, Ll/ܺܿ֡;->ۜ:Ll/᩹֫֡;

    .line 99
    iput-object p2, p0, Ll/ܺܿ֡;->ۛ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 155
    new-instance v0, Ll/ܿܿ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p0, v0, Ll/ܿܿ֡;->֫:Ll/ܺܿ֡;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Env["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v1, p0, Ll/ܺܿ֡;->ۛ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    iget-object v1, p0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    if-eqz v1, :cond_0

    const-string v1, ",outer="

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "]"

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ljava/lang/Object;)Ll/ܺܿ֡;
    .locals 1

    .line 107
    new-instance v0, Ll/ܺܿ֡;

    invoke-direct {v0, p1, p2}, Ll/ܺܿ֡;-><init>(Ll/᩺ۧ֡;Ljava/lang/Object;)V

    .line 115
    iput-object p0, v0, Ll/ܺܿ֡;->ᩳᩳ:Ll/ܺܿ֡;

    .line 116
    iget-object p1, p0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    iput-object p1, v0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    .line 117
    iget-object p1, p0, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    iput-object p1, v0, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    .line 118
    iget-object p1, p0, Ll/ܺܿ֡;->ۧ:Ll/ᩳ֫֡;

    iput-object p1, v0, Ll/ܺܿ֡;->ۧ:Ll/ᩳ֫֡;

    .line 119
    iget-object p1, p0, Ll/ܺܿ֡;->ۜ:Ll/᩹֫֡;

    iput-object p1, v0, Ll/ܺܿ֡;->ۜ:Ll/᩹֫֡;

    return-object v0
.end method
