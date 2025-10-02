.class public Ll/᩺֨ᩳ;
.super Ljava/lang/Object;
.source "520Y"

# interfaces
.implements Ll/ܺ֨ᩳ;


# instance fields
.field public ۨ:I

.field public ᩳ:Landroid/media/AudioAttributes;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Ll/᩺֨ᩳ;->ۨ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 111
    instance-of v0, p1, Ll/᩺֨ᩳ;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 114
    :cond_0
    check-cast p1, Ll/᩺֨ᩳ;

    .line 115
    iget-object v0, p0, Ll/᩺֨ᩳ;->ᩳ:Landroid/media/AudioAttributes;

    iget-object p1, p1, Ll/᩺֨ᩳ;->ᩳ:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 106
    iget-object v0, p0, Ll/᩺֨ᩳ;->ᩳ:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioAttributes;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioAttributesCompat: audioattributes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩺֨ᩳ;->ᩳ:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
