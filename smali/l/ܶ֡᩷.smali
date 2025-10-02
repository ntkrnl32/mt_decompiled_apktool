.class public abstract Ll/ܶ֡᩷;
.super Ljava/lang/Object;
.source "A7T0"


# instance fields
.field public final ۙ:Ll/ۢ֡᩷;

.field public ۨ:Z

.field public ᩳ:Ll/֨֨᩷;

.field public final ᩷:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ᩻:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ܶ֡᩷;->᩷:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, 0x42f00000    # 120.0f

    .line 37
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, p0, Ll/ܶ֡᩷;->᩻:I

    .line 38
    new-instance v1, Ll/ۢ֡᩷;

    const/16 v2, 0xf0

    invoke-direct {v1, p1, v0, v2}, Ll/ۢ֡᩷;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Ll/ܶ֡᩷;->ۙ:Ll/ۢ֡᩷;

    .line 39
    new-instance p1, Ll/ۨ֡᩷;

    invoke-direct {p1, p0}, Ll/ۨ֡᩷;-><init>(Ll/ܶ֡᩷;)V

    invoke-virtual {v1, p1}, Ll/ۢ֡᩷;->ᩳ(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 44
    new-instance p1, Ll/᩻֡᩷;

    invoke-direct {p1, p0}, Ll/᩻֡᩷;-><init>(Ll/ܶ֡᩷;)V

    invoke-virtual {v1, p1}, Ll/ۢ֡᩷;->ᩳ(Ll/᩻֡᩷;)V

    return-void
.end method

.method public static ۨ(Ll/ܶ֡᩷;I)Z
    .locals 2

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Ll/ܶ֡᩷;->ۨ:Z

    .line 46
    iget-object v0, p0, Ll/ܶ֡᩷;->ᩳ:Ll/֨֨᩷;

    .line 198
    iget-object v1, p0, Ll/ܶ֡᩷;->ۙ:Ll/ۢ֡᩷;

    invoke-virtual {v1, p1}, Ll/ۢ֡᩷;->ᩳ(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, p1}, Ll/ܶ֡᩷;->ۨ(Ll/֨֨᩷;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Ll/ܶ֡᩷;->ۨ:Z

    return p1
.end method

.method public static ᩳ(Ll/ܶ֡᩷;I)V
    .locals 2

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Ll/ܶ֡᩷;->ۨ:Z

    .line 41
    iget-object v0, p0, Ll/ܶ֡᩷;->ᩳ:Ll/֨֨᩷;

    .line 198
    iget-object v1, p0, Ll/ܶ֡᩷;->ۙ:Ll/ۢ֡᩷;

    invoke-virtual {v1, p1}, Ll/ۢ֡᩷;->ᩳ(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Ll/ܶ֡᩷;->ᩳ(Ll/֨֨᩷;Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Ll/ܶ֡᩷;->ۨ:Z

    return-void
.end method


# virtual methods
.method public final ۨ()V
    .locals 1

    .line 189
    iget-object v0, p0, Ll/ܶ֡᩷;->ۙ:Ll/ۢ֡᩷;

    invoke-virtual {v0}, Ll/ۢ֡᩷;->ᩳ()V

    return-void
.end method

.method public final native ۨ(Ljava/lang/CharSequence;III)V
.end method

.method public final ۨ(Ll/֨֨᩷;)V
    .locals 1

    .line 62
    iput-object p1, p0, Ll/ܶ֡᩷;->ᩳ:Ll/֨֨᩷;

    .line 64
    iget-object v0, p0, Ll/ܶ֡᩷;->᩷:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    invoke-virtual {p0, p1}, Ll/ܶ֡᩷;->ᩳ(Ll/֨֨᩷;)V

    return-void
.end method

.method public ۨ(Ll/֨֨᩷;Ljava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ()I
    .locals 1

    .line 53
    iget v0, p0, Ll/ܶ֡᩷;->᩻:I

    return v0
.end method

.method public abstract ᩳ(ILjava/lang/CharSequence;)Ll/ۙ֡᩷;
.end method

.method public ᩳ(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public ᩳ(Ll/֨֨᩷;)V
    .locals 0

    return-void
.end method

.method public abstract ᩳ(Ll/֨֨᩷;Ljava/lang/CharSequence;)V
.end method

.method public final ᩻(Ll/֨֨᩷;)V
    .locals 1

    .line 84
    iget-object v0, p0, Ll/ܶ֡᩷;->ᩳ:Ll/֨֨᩷;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Ll/ܶ֡᩷;->ᩳ:Ll/֨֨᩷;

    .line 86
    invoke-virtual {p0}, Ll/ܶ֡᩷;->ۨ()V

    :cond_0
    return-void
.end method
