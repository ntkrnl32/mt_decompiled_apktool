.class public Ll/۟ۛ᩻;
.super Ll/᩸۟ᩳ;
.source "95Q8"


# instance fields
.field public ֡:Ll/ۛ᩵᩷;

.field public ֨:Ljava/util/ArrayList;

.field public ۖ:Ljava/lang/String;

.field public ۗ:Ll/᩸۫ᩳ;

.field public ۘ:Ll/۠ᩳ᩻;

.field public ۙ:Ll/ۖᩳ᩻;

.field public ۚ:I

.field public ۟:Z

.field public ۡ:Ll/֡ۛۨ;

.field public ۢ:Z

.field public ۤ:[I

.field public ۫:Ll/ۜᩳ᩻;

.field public ۬:Ll/ۧᩳ᩻;

.field public ܰ:Z

.field public ܳ:I

.field public ܶ:Ll/ۢᩳ᩻;

.field public ܺ:Ljava/lang/String;

.field public ܽ:Ll/ᩳۨ᩻;

.field public ܿ:I

.field public ᩴ:[I

.field public ᩵:[I

.field public ᩷:Ll/᩸ᩳ᩻;

.field public ᩸:Ljava/util/ArrayList;

.field public ᩹:Ljava/util/ArrayList;

.field public ᩺:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 997
    invoke-direct {p0}, Ll/᩸۟ᩳ;-><init>()V

    .line 1000
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۟ۛ᩻;->᩸:Ljava/util/ArrayList;

    .line 1001
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۟ۛ᩻;->᩹:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 1007
    iput-boolean v0, p0, Ll/۟ۛ᩻;->۟:Z

    .line 1010
    iput-boolean v0, p0, Ll/۟ۛ᩻;->ܰ:Z

    new-array v1, v0, [I

    .line 1011
    iput-object v1, p0, Ll/۟ۛ᩻;->ᩴ:[I

    .line 1015
    iput-boolean v0, p0, Ll/۟ۛ᩻;->᩺:Z

    .line 1016
    iput-object v1, p0, Ll/۟ۛ᩻;->ۤ:[I

    .line 1022
    new-instance v0, Ll/᩸۫ᩳ;

    sget-object v1, Ll/۠ۛ᩻;->ۛ:Ll/۠ۛ᩻;

    .line 33
    invoke-direct {v0, v1}, Ll/᩵۫ᩳ;-><init>(Ljava/lang/Object;)V

    .line 1022
    iput-object v0, p0, Ll/۟ۛ᩻;->ۗ:Ll/᩸۫ᩳ;

    .line 1023
    invoke-static {}, Ll/۠ۛ᩻;->values()[Ll/۠ۛ᩻;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Ll/۟ۛ᩻;->᩵:[I

    .line 1028
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۟ۛ᩻;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/۟ۛ᩻;)Ll/ۛ᩵᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/۟ۛ᩻;->֡:Ll/ۛ᩵᩷;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/۟ۛ᩻;Ll/ۛ᩵᩷;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/۟ۛ᩻;->֡:Ll/ۛ᩵᩷;

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .locals 3

    .line 1041
    iget-object v0, p0, Ll/۟ۛ᩻;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1042
    iget-object v1, p0, Ll/۟ۛ᩻;->᩷:Ll/᩸ᩳ᩻;

    invoke-virtual {v1}, Ll/᩹ۛۨ;->᩷()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖᩳ᩻;

    .line 1043
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩷()Ll/۠ۛ᩻;
    .locals 1

    .line 1037
    iget-object v0, p0, Ll/۟ۛ᩻;->ۗ:Ll/᩸۫ᩳ;

    invoke-virtual {v0}, Ll/᩵۫ᩳ;->ᩳ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۛ᩻;

    return-object v0
.end method
