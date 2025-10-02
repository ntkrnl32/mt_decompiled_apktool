.class public Ll/֨᩷ۙ;
.super Ll/۫᩷ۙ;
.source "C7PX"


# instance fields
.field public final ֨:[C

.field public ۟:I


# direct methods
.method public constructor <init>(Ljava/io/Writer;[C)V
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Ll/۫᩷ۙ;-><init>(Ljava/io/Writer;)V

    .line 90
    iput-object p2, p0, Ll/֨᩷ۙ;->֨:[C

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Writer;[CLl/۟᩷ۙ;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2}, Ll/֨᩷ۙ;-><init>(Ljava/io/Writer;[C)V

    return-void
.end method

.method private ۬()Z
    .locals 3

    .line 144
    iget-object v0, p0, Ll/֨᩷ۙ;->֨:[C

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 147
    :cond_0
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(I)V

    .line 148
    :goto_0
    iget v0, p0, Ll/֨᩷ۙ;->۟:I

    if-ge v1, v0, :cond_1

    .line 149
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    iget-object v2, p0, Ll/֨᩷ۙ;->֨:[C

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write([C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public ۘ()V
    .locals 2

    .line 137
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 138
    invoke-direct {p0}, Ll/֨᩷ۙ;->۬()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    :cond_0
    return-void
.end method

.method public ۙ()V
    .locals 2

    .line 124
    iget v0, p0, Ll/֨᩷ۙ;->۟:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/֨᩷ۙ;->۟:I

    .line 125
    invoke-direct {p0}, Ll/֨᩷ۙ;->۬()Z

    .line 126
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public ۨ()V
    .locals 2

    .line 95
    iget v0, p0, Ll/֨᩷ۙ;->۟:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨᩷ۙ;->۟:I

    .line 96
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 97
    invoke-direct {p0}, Ll/֨᩷ۙ;->۬()Z

    return-void
.end method

.method public ܶ()V
    .locals 2

    .line 117
    iget v0, p0, Ll/֨᩷ۙ;->۟:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨᩷ۙ;->۟:I

    .line 118
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 119
    invoke-direct {p0}, Ll/֨᩷ۙ;->۬()Z

    return-void
.end method

.method public ᩳ()V
    .locals 2

    .line 102
    iget v0, p0, Ll/֨᩷ۙ;->۟:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/֨᩷ۙ;->۟:I

    .line 103
    invoke-direct {p0}, Ll/֨᩷ۙ;->۬()Z

    .line 104
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public ᩷()V
    .locals 2

    .line 131
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 132
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public ᩻()V
    .locals 2

    .line 109
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 110
    invoke-direct {p0}, Ll/֨᩷ۙ;->۬()Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    iget-object v0, p0, Ll/۫᩷ۙ;->ᩳ:Ljava/io/Writer;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    :cond_0
    return-void
.end method
