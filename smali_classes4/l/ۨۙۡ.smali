.class public abstract Ll/ۨۙۡ;
.super Ll/֫᩻ۡ;
.source "C3ON"


# instance fields
.field public ۛ:I

.field public ۜ:I

.field public final ۨᩳ:Ljava/lang/CharSequence;

.field public final ᩳᩳ:Z

.field public final ᩻ᩳ:Ll/۬᩷ۡ;


# direct methods
.method public constructor <init>(Ll/᩷ۙۡ;Ljava/lang/CharSequence;)V
    .locals 2

    .line 544
    invoke-direct {p0}, Ll/֫᩻ۡ;-><init>()V

    const/4 v0, 0x0

    .line 541
    iput v0, p0, Ll/ۨۙۡ;->ۛ:I

    .line 545
    invoke-static {p1}, Ll/᩷ۙۡ;->ᩳ(Ll/᩷ۙۡ;)Ll/۬᩷ۡ;

    move-result-object v1

    iput-object v1, p0, Ll/ۨۙۡ;->᩻ᩳ:Ll/۬᩷ۡ;

    .line 546
    iput-boolean v0, p0, Ll/ۨۙۡ;->ᩳᩳ:Z

    .line 547
    invoke-static {p1}, Ll/᩷ۙۡ;->ۨ(Ll/᩷ۙۡ;)I

    move-result p1

    iput p1, p0, Ll/ۨۙۡ;->ۜ:I

    .line 548
    iput-object p2, p0, Ll/ۨۙۡ;->ۨᩳ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract ۨ(I)I
.end method

.method public abstract ᩻(I)I
.end method
