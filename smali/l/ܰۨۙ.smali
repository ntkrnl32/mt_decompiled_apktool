.class public final Ll/ܰۨۙ;
.super Ll/᩷ܶ۬;
.source "G4R2"


# static fields
.field private static final ܺ֫ۗ:[S


# instance fields
.field public ۘ:Z

.field public ۙ:Z

.field public ܶ:Ll/ۨ᩻ۙ;

.field public ᩷:Ll/ۗ۠᩷;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x70

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰۨۙ;->ܺ֫ۗ:[S

    return-void

    :array_0
    .array-data 2
        0x3ccs
        -0x4074s
        -0x4039s
        -0x403es
        -0x4029s
        -0x403es
    .end array-data
.end method

.method public constructor <init>(Ll/ۨ᩻ۙ;Z)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ll/ܰۨۙ;->ۘ:Z

    .line 45
    iput-object p1, p0, Ll/ܰۨۙ;->ܶ:Ll/ۨ᩻ۙ;

    .line 46
    iput-boolean p2, p0, Ll/ܰۨۙ;->ۙ:Z

    return-void
.end method


# virtual methods
.method public native ۙ()V
.end method

.method public final ۨ()V
    .locals 2

    .line 51
    iget-object v0, p0, Ll/ܰۨۙ;->ܶ:Ll/ۨ᩻ۙ;

    const v1, 0x7f120724

    invoke-virtual {p0, v0, v1}, Ll/᩷ܶ۬;->ᩳ(Ll/֡ۖܶ;I)V

    return-void
.end method

.method public final ᩳ()V
    .locals 2

    const v0, 0x7f120723

    .line 156
    invoke-static {v0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    .line 157
    iget-boolean v0, p0, Ll/ܰۨۙ;->ۙ:Z

    iget-object v1, p0, Ll/ܰۨۙ;->ܶ:Ll/ۨ᩻ۙ;

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v1}, Ll/ۨ᩻ۙ;->finish()V

    return-void

    .line 160
    :cond_0
    iget-object v0, v1, Ll/ۨ᩻ۙ;->֨ۨ:Ll/۠ۨۙ;

    invoke-virtual {v0}, Ll/۠ۨۙ;->ۘ()V

    return-void
.end method

.method public native ᩳ(Ljava/lang/Exception;)V
.end method

.method public final ᩷()V
    .locals 1

    .line 173
    sget-object v0, Ll/ᩴۨۙ;->ۨ:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->ۜ()Z

    .line 174
    iget-object v0, p0, Ll/ܰۨۙ;->᩷:Ll/ۗ۠᩷;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0}, Ll/ۗ۠᩷;->ܿ()V

    .line 177
    :cond_0
    invoke-virtual {p0}, Ll/᩷ܶ۬;->᩻()V

    return-void
.end method
