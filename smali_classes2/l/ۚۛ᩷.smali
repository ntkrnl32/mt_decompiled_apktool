.class public final Ll/ۚۛ᩷;
.super Ljava/lang/Object;
.source "N656"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final ۘᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static ۡᩳ:Z

.field private static final ۨ۫᩵:[S

.field public static ۬ᩳ:Ljava/lang/ref/WeakReference;


# instance fields
.field public ֫:Ll/ۖۙ۬;

.field public ۙᩳ:Landroid/view/View;

.field public ۛ:Ll/ۛܰۘ;

.field public ۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۧ:Ll/ۗۗ᩻;

.field public ۨᩳ:Z

.field public final ܶᩳ:Ll/ۚܶۙ;

.field public final ᩳᩳ:Ll/ۛ᩵᩷;

.field public ᩷ᩳ:Z

.field public ᩻ᩳ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x61

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۚۛ᩷;->ۨ۫᩵:[S

    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ll/ۚۛ᩷;->ۘᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 98
    sput-boolean v0, Ll/ۚۛ᩷;->ۡᩳ:Z

    return-void

    :array_0
    .array-data 2
        0x20d5s
        0x26bds
        0x26a5s
        0x2689s
        0x26b4s
        0x26b7s
        0x26b8s
        0x2689s
        0x26a6s
        0x26bds
        0x26a5s
        0x26fas
        0x2685s
        0x26b9s
        0x26a4s
        0x26a4s
        0x26afs
        0x26fas
        0x26f6s
        0x26a2s
        0x26bes
        0x26bfs
        0x26a5s
        0x26f6s
        0x26b0s
        0x26a3s
        0x26b8s
        0x26b5s
        0x26a2s
        0x26bfs
        0x26b9s
        0x26b8s
        0x26f6s
        0x26bfs
        0x26a5s
        0x26f6s
        0x26b8s
        0x26b9s
        0x26a2s
        0x26f6s
        0x26a5s
        0x26a3s
        0x26a6s
        0x26a6s
        0x26b9s
        0x26a4s
        0x26a2s
        0x26b3s
        0x26b2s
        0x26f6s
        0x26b0s
        0x26b9s
        0x26a4s
        0x26f6s
        0x26a2s
        0x26bes
        0x26bfs
        0x26a5s
        0x26f6s
        0x26b7s
        0x26a6s
        0x26a6s
        0x26f6s
        0x26b7s
        0x26a2s
        0x26f6s
        0x26a2s
        0x26bes
        0x26b3s
        0x26f6s
        0x26bbs
        0x26b9s
        0x26bbs
        0x26b3s
        0x26b8s
        0x26a2s
        0x26f7s
        0x795es
        0x4467s
        0x4d9fs
        -0x2626s
        0x4054s
        0x4320s
        0x68dbs
        0x43f9s
        0x45d7s
        0x7d2fs
        -0x52cds
        0x7842s
        0x53fes
        0x69a9s
        0x53fes
        0x756ds
        0x5da8s
        0x7449s
        -0x59d5s
        -0x2629s
    .end array-data
.end method

.method public constructor <init>(Ll/ۚܶۙ;Ljava/lang/String;)V
    .locals 3

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩷;->ۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Ll/ۚۛ᩷;->᩷ᩳ:Z

    .line 111
    iput-object p1, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 112
    invoke-static {p2, v0}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object p2

    iput-object p2, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    .line 113
    sget-object p2, Ll/ۚۛ᩷;->ۘᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    .line 114
    new-instance v0, Ll/ᩴۜ᩷;

    invoke-virtual {p1}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object v1

    const v2, 0x7f12046a

    invoke-direct {v0, v1, v2}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    .line 115
    new-instance v1, Ll/᩶ۜ᩷;

    invoke-direct {v1, p0, v0, p2, p1}, Ll/᩶ۜ᩷;-><init>(Ll/ۚۛ᩷;Ll/ᩴۜ᩷;ILl/ۚܶۙ;)V

    .line 222
    sget-object p1, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۚۛ᩷;)Ll/ۚܶۙ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    return-object p0
.end method

.method public static bridge synthetic ۘ(Ll/ۚۛ᩷;)Ll/ۗۗ᩻;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚۛ᩷;->ۧ:Ll/ۗۗ᩻;

    return-object p0
.end method

.method public static synthetic ۙ(Ll/ۚۛ᩷;)V
    .locals 2

    .line 725
    iget-object v0, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    invoke-virtual {v0}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object v0

    iget-object v1, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    iget-object p0, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p0}, Ll/ۖۙ۬;->ۙ()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ll/֫᩹᩷;->ᩳ(Ll/֡ۖܶ;Ll/ۛ᩵᩷;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ۚ(Ll/ۚۛ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/ۚۛ᩷;->᩻()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۚۛ᩷;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ۚۛ᩷;->᩻ᩳ:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۚۛ᩷;)Ll/ۛܰۘ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    return-object p0
.end method

.method public static bridge synthetic ۤ(Ll/ۚۛ᩷;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۚۛ᩷;->ۨᩳ:Z

    return-void
.end method

.method public static bridge synthetic ۨ()V
    .locals 1

    const/4 v0, 0x0

    .line 0
    sput-boolean v0, Ll/ۚۛ᩷;->ۡᩳ:Z

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۚۛ᩷;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/ۚۛ᩷;->ᩳ(Z)V

    return-void
.end method

.method public static synthetic ۨ(Ll/ۚۛ᩷;)Z
    .locals 0

    .line 219
    iget-object p0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {p0}, Ll/ۛܰۘ;->۬()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bridge synthetic ۫(Ll/ۚۛ᩷;)Ll/ۛ᩵᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/ۚۛ᩷;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚۛ᩷;->ۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۚۛ᩷;)Ll/ۖۙ۬;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    return-object p0
.end method

.method public static ᩳ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    .line 363
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 364
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    .line 365
    invoke-static {v2}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v2

    if-ge v0, v2, :cond_0

    int-to-float v3, v2

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, v1

    mul-float v0, v0, v3

    float-to-int v1, v0

    move v0, v2

    .line 372
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 373
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 374
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v5, 0x0

    .line 375
    invoke-virtual {p0, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 376
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 377
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v2
.end method

.method public static synthetic ᩳ(Ljava/lang/String;Ljava/lang/Runnable;Ll/ۚܶۙ;Ll/ۛ᩵᩷;I)V
    .locals 2

    const v0, 0x7f120434

    if-ne p4, v0, :cond_0

    .line 794
    invoke-static {p0}, Ll/ۚۛ᩷;->ᩳ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 798
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const p1, 0x7f120064

    if-ne p4, p1, :cond_2

    .line 801
    invoke-virtual {p3}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p1, p0, p3, p4}, Ll/ۗ᩺᩻;->ᩳ(Ll/ۚܶۙ;[Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const p1, 0x7f12005e

    if-ne p4, p1, :cond_3

    .line 803
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->۬(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_3
    const p1, 0x7f120046

    if-ne p4, p1, :cond_4

    .line 805
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ۨ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_4
    const p1, 0x7f1206fa

    if-ne p4, p1, :cond_5

    .line 807
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->۟(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_5
    const p1, 0x7f1206f9

    if-ne p4, p1, :cond_6

    .line 809
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ᩳ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_6
    if-ne p4, v0, :cond_7

    .line 811
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ۘ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_7
    const p1, 0x7f1200d2

    if-ne p4, p1, :cond_8

    .line 813
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ۤ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_8
    const p1, 0x7f120473

    if-ne p4, p1, :cond_9

    .line 815
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ܶ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_9
    const p1, 0x7f1203e1

    if-ne p4, p1, :cond_b

    .line 817
    invoke-static {}, Ll/ۚۨ۬;->֨()Z

    move-result p1

    if-nez p1, :cond_a

    const p0, 0x7f120637

    .line 818
    invoke-static {p0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    return-void

    .line 820
    :cond_a
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ۙ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_b
    const p1, 0x7f12020e

    if-ne p4, p1, :cond_c

    .line 823
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->᩷(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_c
    const p1, 0x7f1201f7

    if-ne p4, p1, :cond_d

    .line 825
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->ۡ(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_d
    const p1, 0x7f120221

    if-ne p4, p1, :cond_e

    .line 827
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->۫(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_e
    const p1, 0x7f1201c2

    if-ne p4, p1, :cond_f

    .line 829
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->᩻(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_f
    const p1, 0x7f120704

    if-ne p4, p1, :cond_10

    .line 831
    invoke-static {p3, p2, p0}, Ll/ۗ᩺᩻;->֨(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    return-void

    :cond_10
    const p1, 0x7f12096e

    if-ne p4, p1, :cond_11

    .line 833
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p2}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p4

    const-class v0, Ll/᩷ܳ᩻;

    invoke-direct {p1, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "android.intent.action.VIEW"

    .line 834
    invoke-virtual {p1, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 835
    invoke-virtual {p3}, Ll/ۛ᩵᩷;->ܽۨ()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p3, "packageName"

    .line 836
    invoke-virtual {p1, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 837
    invoke-virtual {p2}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbin/mt/plus/Main;->startActivity(Landroid/content/Intent;)V

    :cond_11
    :goto_0
    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;)V
    .locals 1

    const/4 v0, 0x0

    .line 577
    invoke-direct {p0, v0}, Ll/ۚۛ᩷;->ᩳ(Z)V

    return-void
.end method

.method public static ᩳ(Ll/ۚۛ᩷;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 266
    iget-object v0, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    const-string v1, ".png"

    const-string v2, ".webp"

    .line 318
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {v3}, Ll/ۖۙ۬;->᩻()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_icon"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p2, -0x1

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2064
    invoke-virtual {v0, v1, p1}, Ll/ۚܶۙ;->ᩳ(Ljava/lang/String;Z)Ll/ۛ᩵᩷;

    move-result-object p1

    .line 320
    new-instance v0, Ll/᩷ۛ᩷;

    invoke-direct {v0, p0, p1, p2}, Ll/᩷ۛ᩷;-><init>(Ll/ۚۛ᩷;Ll/ۛ᩵᩷;I)V

    .line 356
    invoke-virtual {v0}, Ll/᩷ܶ۬;->ܶ()V

    return-void

    .line 269
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {v1}, Ll/ۖۙ۬;->᩻()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_icon.zip"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2064
    invoke-virtual {v0, p2, p1}, Ll/ۚܶۙ;->ᩳ(Ljava/lang/String;Z)Ll/ۛ᩵᩷;

    move-result-object p1

    .line 270
    new-instance p2, Ll/᩻ۛ᩷;

    invoke-direct {p2, p0, p1}, Ll/᩻ۛ᩷;-><init>(Ll/ۚۛ᩷;Ll/ۛ᩵᩷;)V

    .line 315
    invoke-virtual {p2}, Ll/᩷ܶ۬;->ܶ()V

    return-void
.end method

.method public static ᩳ(Ll/ۚۛ᩷;Landroid/view/View;)V
    .locals 3

    .line 569
    sget-object v0, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    const-string v1, "apk_installation_verify"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 571
    invoke-direct {p0, v2}, Ll/ۚۛ᩷;->ᩳ(Z)V

    return-void

    .line 573
    :cond_0
    iget-object v0, p0, Ll/ۚۛ᩷;->ۧ:Ll/ۗۗ᩻;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll/ۗۗ᩻;->᩷()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ۚۛ᩷;->ۧ:Ll/ۗۗ᩻;

    invoke-virtual {v0}, Ll/ۗۗ᩻;->ۙ()Z

    move-result v0

    if-nez v0, :cond_1

    .line 574
    iget-object p1, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    invoke-virtual {p1}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p1

    const v0, 0x7f120960

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ۨ(I)V

    const v0, 0x7f120051

    .line 575
    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(I)V

    const v0, 0x7f120148

    const/4 v1, 0x0

    .line 576
    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/ܽۜ᩷;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ܽۜ᩷;-><init>(ILjava/lang/Object;)V

    const p0, 0x7f1203ff

    .line 577
    invoke-virtual {p1, p0, v0}, Ll/ۜܰۘ;->᩻(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 578
    invoke-virtual {p1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object p0

    .line 579
    invoke-static {p0}, Ll/᩵ۙ۬;->ᩳ(Ll/ۛܰۘ;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 582
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 583
    new-instance v0, Ll/ۡۛ᩷;

    invoke-direct {v0, p0, p1}, Ll/ۡۛ᩷;-><init>(Ll/ۚۛ᩷;Landroid/view/View;)V

    .line 707
    invoke-virtual {v0}, Ll/᩷ܶ۬;->ܶ()V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Landroid/widget/TextView;)V
    .locals 3

    .line 211
    :try_start_0
    iget-object v0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-static {v0}, Ll/۠ۙ۬;->ᩳ(Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object v0

    .line 212
    iget-object v1, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {v1}, Ll/ۛܰۘ;->۬()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 213
    new-instance v1, Ll/ۗۜ᩷;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ll/ۗۜ᩷;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    invoke-static {v1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    nop

    .line 215
    iget-object p0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {p0}, Ll/ۛܰۘ;->۬()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 216
    new-instance p0, Ll/۠ۜ᩷;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ll/۠ۜ᩷;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Ll/ۗۗ᩻;)V
    .locals 0

    .line 219
    iput-object p1, p0, Ll/ۚۛ᩷;->ۧ:Ll/ۗۗ᩻;

    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Ll/ۚܶۙ;)V
    .locals 0

    .line 193
    iget-object p0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-static {p1, p0}, Ll/ܶܳ᩷;->ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Ll/ۚܶۙ;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 150
    iget-object p0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    if-nez p4, :cond_0

    .line 152
    invoke-static {p1, p0}, Ll/ۢ۬ۙ;->ۙ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 154
    invoke-static {p1, p0, p2, p3}, Ll/ۚۛ᩷;->ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;Ljava/lang/String;Ll/ܰۧ᩷;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Ll/ᩴۜ᩷;)V
    .locals 1

    .line 117
    iget-boolean p0, p0, Ll/ۚۛ᩷;->᩷ᩳ:Z

    if-eqz p0, :cond_0

    .line 118
    new-instance p0, Ll/۬ۛۨ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ll/۬ۛۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Ll/ᩴۜ᩷;->ᩳ(Ljava/lang/Runnable;)V

    .line 122
    invoke-virtual {p1}, Ll/ᩴۜ᩷;->ۘ()V

    :cond_0
    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Ll/ᩴۜ᩷;ILjava/lang/String;Ll/ۚܶۙ;)V
    .locals 7

    .line 137
    invoke-virtual {p1}, Ll/ᩴۜ᩷;->ᩳ()V

    .line 138
    sget-object p1, Ll/ۚۛ᩷;->ۘᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eq p2, p1, :cond_0

    return-void

    .line 141
    :cond_0
    iget-object p1, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    const p2, 0x7f120377

    const v0, 0x7f120944

    if-nez p1, :cond_2

    if-nez p3, :cond_1

    .line 143
    iget-object p0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-static {p4, p0}, Ll/ۢ۬ۙ;->ۙ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void

    .line 146
    :cond_1
    invoke-static {v0}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-static {p2}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-virtual {p4}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p2

    invoke-virtual {p2}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p2

    new-instance v0, Ll/ۜۜ᩷;

    invoke-direct {v0, p0, p4, p3}, Ll/ۜۜ᩷;-><init>(Ll/ۚۛ᩷;Ll/ۚܶۙ;Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {p2, p1, p0, v0}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f1204e6

    .line 156
    invoke-virtual {p2, p0}, Ll/ۜܰۘ;->ۨ(I)V

    invoke-virtual {p2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    .line 160
    :cond_2
    invoke-virtual {p4}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object v2

    const p1, 0x7f0d0073

    .line 161
    invoke-virtual {v2, p1}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a0221

    .line 162
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 163
    iget-object p3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p3}, Ll/ۖۙ۬;->ܶ()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    new-instance p3, Ll/۟᩶ܶ;

    const/4 v1, 0x2

    invoke-direct {p3, v1, p0}, Ll/۟᩶ܶ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    iget-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a006b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p3}, Ll/ۖۙ۬;->᩻()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 166
    iget-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a0068

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p3}, Ll/ۖۙ۬;->ۙ()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 167
    iget-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a0592

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p3}, Ll/ۖۙ۬;->۬()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 168
    iget-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a0593

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p3}, Ll/ۖۙ۬;->ۘ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    iget-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a0459

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p3}, Ll/ۖۙ۬;->᩷()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll/ᩳۚ۬;->ᩳ(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    iget-object p1, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const p3, 0x7f0a03d2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 171
    iget-object p3, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v1, 0x7f0a0453

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 172
    invoke-static {p1}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;)V

    .line 174
    invoke-direct {p0}, Ll/ۚۛ᩷;->᩻()V

    .line 176
    invoke-virtual {v2}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    iget-object v3, p0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    .line 177
    invoke-virtual {v1, v3}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    const v3, 0x7f1203fd

    const/4 v4, 0x0

    .line 178
    invoke-virtual {v1, v3, v4}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 179
    invoke-virtual {v1, v0, p0}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    const-string v0, "local"

    .line 180
    invoke-virtual {p4, v0}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 181
    invoke-virtual {v1, p2, p0}, Ll/ۜܰۘ;->᩻(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 182
    :cond_3
    sget-object p2, Ll/ۚۛ᩷;->۬ᩳ:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    .line 183
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۛܰۘ;

    if-eqz p2, :cond_4

    .line 184
    invoke-virtual {p2}, Ll/ۛܰۘ;->۬()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 185
    invoke-virtual {p2}, Ll/ۛܰۘ;->dismiss()V

    .line 188
    :cond_4
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object p2

    iput-object p2, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    .line 189
    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p2, Ll/ۚۛ᩷;->۬ᩳ:Ljava/lang/ref/WeakReference;

    .line 190
    iget-object p2, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {p2}, Ll/ۛܰۘ;->᩷()Landroid/widget/Button;

    move-result-object p2

    .line 191
    iget-object v0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {v0}, Ll/ۛܰۘ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۛۜ᩷;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Ll/ۛۜ᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {v0}, Ll/ۛܰۘ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ᩳۛ᩷;

    invoke-direct {v1, p0, p4}, Ll/ᩳۛ᩷;-><init>(Ll/ۚۛ᩷;Ll/ۚܶۙ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 196
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    new-instance p2, Ll/ۤۛ᩷;

    invoke-direct {p2, p0}, Ll/ۤۛ᩷;-><init>(Ll/ۚۛ᩷;)V

    .line 199
    invoke-virtual {v2}, Ll/ۘ᩻;->getLifecycle()Ll/ۙ۫ᩳ;

    move-result-object p4

    invoke-virtual {p4, p2}, Ll/ۙ۫ᩳ;->ᩳ(Ll/۟۫ᩳ;)V

    .line 200
    invoke-static {v2}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/ContextWrapper;)Ll/֡֨ᩳ;

    move-result-object p4

    .line 201
    new-instance v0, Ll/֨ۛ᩷;

    invoke-direct {v0, p0}, Ll/֨ۛ᩷;-><init>(Ll/ۚۛ᩷;)V

    .line 202
    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "bin.mt.plus.ACTION_INSTALL_FAILED_DOWNGRADE"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0, v1}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 203
    iget-object v1, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    new-instance v3, Ll/ۨۛ᩷;

    invoke-direct {v3, v2, p2, p4, v0}, Ll/ۨۛ᩷;-><init>(Lbin/mt/plus/Main;Ll/۫۫ᩳ;Ll/֡֨ᩳ;Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v1, v3}, Ll/ۛܰۘ;->ᩳ(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 207
    sget-object p2, Ll/֫᩹᩷;->ᩳ:Ll/᩸۫ᩳ;

    iget-object p4, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    new-instance v0, Ll/᩵ۜ᩷;

    invoke-direct {v0, p0}, Ll/᩵ۜ᩷;-><init>(Ll/ۚۛ᩷;)V

    invoke-virtual {p2, p4, v0}, Ll/᩵۫ᩳ;->ᩳ(Ll/֨۫ᩳ;Ll/᩹۫ᩳ;)V

    .line 209
    sget-object p2, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Ll/᩸ۜ᩷;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0, p1}, Ll/᩸ۜ᩷;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 219
    iget-object v1, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    new-instance v4, Ll/᩹ۜ᩷;

    invoke-direct {v4, p0}, Ll/᩹ۜ᩷;-><init>(Ll/ۚۛ᩷;)V

    new-instance v5, Ll/ۖۜ᩷;

    invoke-direct {v5, p0}, Ll/ۖۜ᩷;-><init>(Ll/ۚۛ᩷;)V

    iget-object v6, p0, Ll/ۚۛ᩷;->ۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Ll/ᩴۢ᩻;->ᩳ(Landroid/widget/TextView;Ll/ۛ᩵᩷;Ll/֡ۖܶ;ZLl/᩹ۜ᩷;Ll/ܽۖܶ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ۚۛ᩷;Ll/ᩴۜ᩷;ILl/ۚܶۙ;)V
    .locals 9

    .line 116
    new-instance v0, Ll/ᩳ᩸᩷;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Ll/ᩳ᩸᩷;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Ll/ۡۜܶ;->ᩳ(JLjava/lang/Runnable;)V

    .line 125
    iget-object v0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-static {v0}, Ll/ܳۙ۬;->᩻(Ll/ۛ᩵᩷;)Ll/ۖۙ۬;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 128
    :try_start_0
    new-instance v1, Ll/ܿᩴ۬;

    invoke-direct {v1, v0}, Ll/ܿᩴ۬;-><init>(Ll/ۛ᩵᩷;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :try_start_1
    invoke-static {v1}, Ll/ܿ֡۬;->ᩳ(Ll/ܿᩴ۬;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    invoke-virtual {v1}, Ll/ܿᩴ۬;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 128
    :try_start_3
    invoke-virtual {v1}, Ll/ܿᩴ۬;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_0
    :goto_1
    move-object v7, v2

    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Ll/ۚۛ᩷;->᩷ᩳ:Z

    .line 136
    new-instance v0, Ll/ۧۜ᩷;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Ll/ۧۜ᩷;-><init>(Ll/ۚۛ᩷;Ll/ᩴۜ᩷;ILjava/lang/String;Ll/ۚܶۙ;)V

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۚۛ᩷;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Ll/ۚۛ᩷;->᩻ᩳ:Z

    return-void
.end method

.method public static ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;Ljava/lang/String;Ll/ܰۧ᩷;)V
    .locals 16

    .line 749
    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 750
    new-instance v1, Ll/ۤۧۘ;

    invoke-virtual/range {p0 .. p0}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/ۤۧۘ;-><init>(Lbin/mt/plus/Main;Landroid/view/View;)V

    const v2, 0x7f120221

    const v3, 0x7f120473

    const v4, 0x7f1201f7

    const v5, 0x7f1201c2

    const v6, 0x7f12020e

    const v7, 0x7f120434

    const v8, 0x7f1206f9

    const v9, 0x7f120704

    const v10, 0x7f1206fa

    const v11, 0x7f120046

    const v12, 0x7f1200d2

    const v13, 0x7f12005e

    const v14, 0x7f12096e

    const v15, 0x7f120064

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v1, v15, v15}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 753
    invoke-virtual {v1, v14, v14}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 755
    invoke-virtual {v1, v13, v13}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 756
    invoke-virtual {v1, v12, v12}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 758
    invoke-virtual {v1, v11, v11}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 759
    invoke-virtual {v1, v10, v10}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 761
    invoke-virtual {v1, v9, v9}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 762
    invoke-virtual {v1, v8, v8}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 764
    invoke-virtual {v1, v7, v7}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 765
    invoke-virtual {v1, v6, v6}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 767
    invoke-virtual {v1, v5, v5}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 768
    invoke-virtual {v1, v4, v4}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 770
    invoke-virtual {v1, v3, v3}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 771
    invoke-virtual {v1, v2, v2}, Ll/ۤۧۘ;->ᩳ(II)V

    const v2, 0x7f1203e1

    .line 773
    invoke-virtual {v1, v2, v2}, Ll/ۤۧۘ;->ᩳ(II)V

    goto :goto_0

    .line 775
    :cond_0
    invoke-virtual {v1, v15, v15}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 776
    invoke-virtual {v1, v11, v11}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 777
    invoke-virtual {v1, v13, v13}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 779
    invoke-virtual {v1, v2, v2}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 780
    invoke-virtual {v1, v4, v4}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 781
    invoke-virtual {v1, v6, v6}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 782
    invoke-virtual {v1, v10, v10}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 783
    invoke-virtual {v1, v8, v8}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 784
    invoke-virtual {v1, v9, v9}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 786
    invoke-virtual {v1, v12, v12}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 787
    invoke-virtual {v1, v14, v14}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 788
    invoke-virtual {v1, v7, v7}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 789
    invoke-virtual {v1, v5, v5}, Ll/ۤۧۘ;->ᩳ(II)V

    const v2, 0x7f1203e1

    .line 790
    invoke-virtual {v1, v2, v2}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 791
    invoke-virtual {v1, v3, v3}, Ll/ۤۧۘ;->ᩳ(II)V

    .line 793
    :goto_0
    new-instance v2, Ll/֫ۜ᩷;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v2, v5, v6, v3, v4}, Ll/֫ۜ᩷;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll/ۚܶۙ;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/ۤۧۘ;->ᩳ(Ll/֨ۧۘ;)V

    if-eqz v0, :cond_1

    .line 841
    invoke-virtual {v1}, Ll/ۤۧۘ;->ۨ()V

    return-void

    .line 843
    :cond_1
    invoke-virtual {v1}, Ll/ۤۧۘ;->᩻()V

    return-void
.end method

.method public static ᩳ(Ll/ܿᩴ۬;Ll/᩵ᩴ۬;Ll/֡ۛۨ;IZLl/ۢᩳ᩻;)V
    .locals 14

    move-object v6, p0

    .line 382
    invoke-virtual/range {p2 .. p3}, Ll/֡ۛۨ;->ᩳ(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ᩻᩻;

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    .line 212
    invoke-interface {v0}, Ll/ۚ᩻᩻;->ᩳ()Ll/᩺᩻᩻;

    move-result-object v2

    .line 213
    invoke-interface {v0}, Ll/ۚ᩻᩻;->getType()Ll/᩵᩻᩻;

    move-result-object v3

    .line 214
    invoke-interface {v0}, Ll/ۚ᩻᩻;->ۘ()Ll/ۤ᩻᩻;

    move-result-object v4

    .line 215
    invoke-interface {v2}, Ll/᩺᩻᩻;->ܶ()I

    move-result v5

    invoke-interface {v2}, Ll/᩺᩻᩻;->getPackageName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p5

    .line 179
    invoke-virtual {v8, v5, v2, v1}, Ll/ۢᩳ᩻;->ᩳ(ILjava/lang/String;Z)Ll/۠ᩳ᩻;

    move-result-object v2

    .line 216
    invoke-interface {v3}, Ll/᩵᩻᩻;->getTypeName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ll/᩵᩻᩻;->֨()I

    move-result v3

    invoke-virtual {v2, v3, v5}, Ll/۠ᩳ᩻;->ۨ(ILjava/lang/String;)Ll/ۧᩳ᩻;

    move-result-object v2

    .line 217
    invoke-interface {v4}, Ll/ۤ᩻᩻;->ܺᩳ()Ll/۫ۛۨ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۧᩳ᩻;->ᩳ(Ll/۫ۛۨ;)Ll/᩸ᩳ᩻;

    move-result-object v3

    .line 218
    invoke-interface {v0}, Ll/ۚ᩻᩻;->᩻ۨ()I

    move-result v4

    invoke-interface {v0}, Ll/ۚ᩻᩻;->ۘᩳ()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-virtual {v2, v4, v5, v1}, Ll/ۧᩳ᩻;->ᩳ(ILjava/lang/String;Z)V

    .line 219
    invoke-interface {v0}, Ll/ۚ᩻᩻;->᩻ۨ()I

    move-result v1

    invoke-virtual {v3, v1}, Ll/᩸ᩳ᩻;->ᩳ(I)Ll/ۖᩳ᩻;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v0}, Ll/ۖᩳ᩻;->ᩳ(Ll/ۚ᩻᩻;)V

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    .line 386
    :goto_1
    invoke-interface {v0}, Ll/ۚ᩻᩻;->ۛᩳ()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 389
    :cond_2
    invoke-interface {v0}, Ll/ۚ᩻᩻;->getValue()Ll/᩹᩻᩻;

    move-result-object v0

    .line 390
    check-cast v0, Ll/֨ᩳ᩻;

    invoke-virtual {v0}, Ll/֨ᩳ᩻;->ۜᩳ()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 391
    invoke-interface {v0}, Ll/᩹᩻᩻;->֡ᩳ()Ll/֫᩻᩻;

    move-result-object v0

    invoke-interface {v0}, Ll/֫᩻᩻;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܿᩴ۬;->ᩳ(Ljava/lang/String;)Ll/۟ᩴ۬;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, p1

    .line 393
    invoke-virtual {p1, v0, p0}, Ll/᩵ᩴ۬;->ᩳ(Ll/۟ᩴ۬;Ll/ܿᩴ۬;)V

    const/4 v1, 0x0

    .line 946
    invoke-virtual {p0, v0, v1}, Ll/ܿᩴ۬;->ᩳ(Ll/۟ᩴ۬;Ll/᩺ۚ۬;)[B

    move-result-object v0

    .line 396
    :try_start_0
    invoke-static {v0}, Ll/֡֡۬;->ۨ([B)Ll/֡֡۬;

    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ll/֡֡۬;->ۘ()Ll/᩸֡۬;

    move-result-object v10

    .line 399
    :cond_3
    invoke-virtual {v10}, Ll/᩸֡۬;->next()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 401
    invoke-virtual {v10}, Ll/᩸֡۬;->getAttributeCount()I

    move-result v12

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_3

    .line 403
    invoke-virtual {v10, v13}, Ll/᩸֡۬;->ۘ(I)I

    move-result v0

    if-ne v0, v11, :cond_4

    .line 404
    invoke-virtual {v10, v13}, Ll/᩸֡۬;->ۙ(I)I

    move-result v3

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Ll/ۚۛ᩷;->ᩳ(Ll/ܿᩴ۬;Ll/᩵ᩴ۬;Ll/֡ۛۨ;IZLl/ۢᩳ᩻;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :catch_0
    nop

    goto/16 :goto_0

    :cond_5
    move-object v9, p1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static synthetic ᩳ(Ll/ᩴۜ᩷;)V
    .locals 1

    .line 119
    sget-object v0, Ll/ۚۛ᩷;->ۘᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 120
    invoke-virtual {p0}, Ll/ᩴۜ᩷;->ᩳ()V

    return-void
.end method

.method private ᩳ(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 711
    sget-object v1, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    const-string v2, "apk_installation_confirm"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 715
    invoke-static {}, Ll/֫᩹᩷;->᩷()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1142
    invoke-static {}, Ll/ۙۧܶ;->᩻()Ll/ۙۧܶ;

    move-result-object v2

    const-string v3, "disable_install_by_shizuku"

    .line 1143
    invoke-virtual {v2, v3}, Ll/ۙۧܶ;->ᩳ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1105
    invoke-static {}, Ll/۬᩻ᩴ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 1110
    :cond_1
    :try_start_0
    invoke-static {}, Ll/۬᩻ᩴ;->ۨ()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1113
    :cond_2
    invoke-static {}, Ll/۬᩻ᩴ;->۟()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1118
    :cond_3
    invoke-static {}, Ll/۬᩻ᩴ;->۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 716
    :goto_2
    invoke-static {}, Ll/֫᩹᩷;->᩻()Z

    move-result v3

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    const/4 p1, 0x0

    .line 721
    :cond_5
    iget-object v2, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    iget-object v3, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    if-eqz p1, :cond_6

    .line 722
    invoke-virtual {v3}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p1

    const v3, 0x7f1203df

    .line 723
    invoke-virtual {p1, v3}, Ll/ۜܰۘ;->ۨ(I)V

    .line 724
    invoke-virtual {v2}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const v0, 0x7f1203fe

    invoke-static {v0, v3}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/ۢۜܶ;

    invoke-direct {v0, v1, p0}, Ll/ۢۜܶ;-><init>(ILjava/lang/Object;)V

    const v1, 0x7f1205ea

    .line 725
    invoke-virtual {p1, v1, v0}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f12011f

    const/4 v1, 0x0

    .line 726
    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 727
    invoke-virtual {p1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    .line 729
    :cond_6
    invoke-virtual {v3}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    iget-object v0, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {v0}, Ll/ۖۙ۬;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Ll/֫᩹᩷;->ᩳ(Ll/֡ۖܶ;Ll/ۛ᩵᩷;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ᩳ()Z
    .locals 1

    .line 0
    sget-boolean v0, Ll/ۚۛ᩷;->ۡᩳ:Z

    return v0
.end method

.method public static ᩳ(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Ll/ۚۛ᩷;->ۨ۫᩵:[S

    const/4 v1, 0x0

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    aget-short v0, v0, v1

    .line 266
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v0, 0x2

    .line 145
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_4

    const v0, 0xfb05

    goto :goto_0

    :cond_4
    const/16 v0, 0x26d6

    .line 848
    :goto_0
    invoke-static {}, Ll/ۙۧܶ;->᩻()Ll/ۙۧܶ;

    move-result-object v1

    sget-object v2, Ll/ۚۛ᩷;->ۨ۫᩵:[S

    const/4 v3, 0x1

    .line 0
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0xa

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v5

    if-gtz v5, :cond_6

    goto :goto_2

    .line 848
    :cond_6
    invoke-static {v2, v3, v4, v0}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ll/ۙۧܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 828
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_7

    goto :goto_1

    .line 848
    :cond_7
    sget-object v2, Ll/ۚۛ᩷;->ۨ۫᩵:[S

    const/16 v3, 0xb

    const/4 v4, 0x1

    .line 431
    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v5, :cond_8

    .line 796
    :goto_1
    sget p0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p0, :cond_b

    goto :goto_3

    .line 848
    :cond_8
    invoke-static {v2, v3, v4, v0}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Ll/ܰۡ;->۫ܳ᩺(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    .line 849
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 850
    invoke-static {}, Ll/ܰ۠ܶ;->ۨ()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ll/ۚۛ᩷;->ۨ۫᩵:[S

    const/16 v1, 0x4d

    const/16 v2, 0x14

    invoke-static {p0, v1, v2, v0}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object p0

    .line 851
    invoke-static {p0}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    sget-object p0, Ll/ۚۛ᩷;->ۨ۫᩵:[S

    const/16 v1, 0xc

    const/16 v2, 0x41

    .line 787
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_e

    .line 802
    :cond_b
    sget-boolean p0, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez p0, :cond_c

    goto :goto_3

    .line 99
    :cond_c
    :goto_2
    sget-boolean p0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    :goto_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    const/4 p0, 0x0

    return p0

    .line 851
    :cond_e
    invoke-static {p0, v1, v2, v0}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object p0

    .line 853
    invoke-static {p0}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public static ᩷(Ll/ۚۛ᩷;)V
    .locals 5

    const v0, 0x7f1202e6

    .line 261
    invoke-static {v0}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1202e4

    .line 262
    invoke-static {v1}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1202e5

    .line 263
    invoke-static {v2}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    .line 265
    iget-object v0, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    invoke-virtual {v0}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v0

    const v1, 0x7f1202e3

    invoke-virtual {v0, v1}, Ll/ۜܰۘ;->ۨ(I)V

    new-instance v1, Ll/ܳۜ᩷;

    invoke-direct {v1, v4, p0}, Ll/ܳۜ᩷;-><init>(ILjava/lang/Object;)V

    const/4 p0, -0x1

    invoke-virtual {v0, v3, p0, v1}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 359
    invoke-virtual {v0}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void
.end method

.method private ᩻()V
    .locals 16

    move-object/from16 v0, p0

    .line 447
    iget-boolean v1, v0, Ll/ۚۛ᩷;->ۨᩳ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 449
    iput-boolean v2, v0, Ll/ۚۛ᩷;->ۨᩳ:Z

    .line 452
    :cond_0
    invoke-static {}, Ll/ۡۜܶ;->ۤ()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    .line 457
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    :cond_1
    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 458
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v8, v8, 0x81

    if-nez v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    .line 464
    :cond_2
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v9, v0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {v9}, Ll/ۖۙ۬;->ۙ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_1

    goto :goto_0

    :catchall_0
    const/4 v6, 0x0

    :catchall_1
    :cond_3
    move-object v7, v4

    :goto_0
    const/4 v5, 0x1

    if-nez v7, :cond_4

    if-gt v6, v5, :cond_4

    .line 473
    :try_start_2
    iget-object v6, v0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {v6}, Ll/ۖۙ۬;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    nop

    :cond_4
    :goto_1
    if-eqz v7, :cond_7

    .line 478
    iget-object v3, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 479
    iget v6, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 480
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 481
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 482
    sget-object v10, Ll/۬᩸᩷;->ܶ:Ll/ۛ᩵᩷;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Android/data/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v10

    .line 483
    invoke-virtual {v10}, Ll/ۛ᩵᩷;->ۛᩳ()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 484
    invoke-virtual {v10}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 485
    :cond_5
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_6

    invoke-static {}, Ll/ᩳ᩶᩷;->᩷()Ll/۠۠᩷;

    move-result-object v11

    invoke-interface {v11}, Ll/۠۠᩷;->ᩳ()Z

    move-result v11

    if-nez v11, :cond_6

    .line 486
    iget-object v11, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v5, v11

    if-nez v5, :cond_6

    .line 487
    invoke-virtual {v10}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v4

    .line 490
    :cond_6
    :goto_2
    iget-object v5, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 491
    iget-wide v10, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 492
    iget-wide v12, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    move v7, v6

    move v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v9

    goto :goto_3

    :cond_7
    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v3, v4

    move-object v5, v3

    move-object v8, v5

    move-wide v12, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    const v9, 0x7f0a0069

    const v14, 0x7f0a04d4

    if-eqz v4, :cond_8

    .line 494
    iget-object v15, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_8

    .line 495
    iget-object v15, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 496
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_6

    :cond_8
    const v9, 0x7f0a04d6

    if-eqz v4, :cond_c

    .line 501
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 502
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 503
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v9, 0x7f0a04d7

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_9

    .line 506
    iget-object v9, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v14, 0x7f0a04d5

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 507
    iget-object v9, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v14, 0x7f0a011a

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 508
    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 509
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v15}, Ll/ܶܶ۬;->᩷(F)I

    move-result v1

    invoke-direct {v8, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v15, 0x11

    invoke-virtual {v14, v8, v2, v1, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 510
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    invoke-static {v9}, Ll/᩻ۘ۬;->ۨ(Landroid/widget/TextView;)V

    .line 512
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v15, 0x41500000    # 13.0f

    goto :goto_4

    :cond_9
    const/high16 v15, 0x41500000    # 13.0f

    .line 514
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v8, 0x7f0a04d5

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz v3, :cond_a

    .line 517
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v8, 0x7f0a04d8

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 518
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v8, 0x7f0a0521

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v8, 0x7f1201c1

    invoke-static {v8}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v9

    const-string v14, " 1"

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v9, 0x7f0a0511

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v8}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, " 2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v8, 0x7f0a011b

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 521
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 522
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v15}, Ll/ܶܶ۬;->᩷(F)I

    move-result v9

    invoke-direct {v3, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/16 v14, 0x11

    invoke-virtual {v8, v3, v2, v9, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 523
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    invoke-static {v1}, Ll/᩻ۘ۬;->ۨ(Landroid/widget/TextView;)V

    .line 525
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 527
    :cond_a
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v3, 0x7f0a04d8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 533
    :goto_5
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v3, 0x7f0a0245

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 535
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v3, 0x7f0a0069

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 536
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 537
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v15}, Ll/ܶܶ۬;->᩷(F)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v8, 0x11

    invoke-virtual {v3, v4, v2, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 538
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    invoke-static {v1}, Ll/᩻ۘ۬;->ۨ(Landroid/widget/TextView;)V

    .line 540
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v3, 0x7f0a0573

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 543
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v3, 0x7f0a01c3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10, v11}, Ll/۟ۤ۬;->ۨ(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 544
    iget-object v1, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v3, 0x7f0a0259

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v12, v13}, Ll/۟ۤ۬;->ۨ(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    int-to-long v3, v7

    .line 546
    iget-object v1, v0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {v1}, Ll/ۖۙ۬;->ۘ()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    iput-boolean v2, v0, Ll/ۚۛ᩷;->᩻ᩳ:Z

    goto :goto_6

    .line 548
    :cond_c
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 549
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v5, 0x7f0a04d5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 550
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 551
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v5, 0x7f0a04d7

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 552
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v5, 0x7f0a04d8

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 553
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v5, 0x7f0a04d9

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 554
    iget-object v3, v0, Ll/ۚۛ᩷;->ۙᩳ:Landroid/view/View;

    const v5, 0x7f0a04da

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 556
    iput-boolean v2, v0, Ll/ۚۛ᩷;->᩻ᩳ:Z

    if-eqz v1, :cond_d

    .line 558
    invoke-direct {v0, v2}, Ll/ۚۛ᩷;->ᩳ(Z)V

    :cond_d
    :goto_6
    return-void
.end method

.method public static synthetic ᩻(Ll/ۚۛ᩷;)V
    .locals 0

    .line 207
    invoke-direct {p0}, Ll/ۚۛ᩷;->᩻()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 565
    iget-object p1, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    iget-object p2, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-static {p1, p2}, Ll/ۢ۬ۙ;->ۙ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 735
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a011a

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۚۛ᩷;->ܶᩳ:Ll/ۚܶۙ;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a011b

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 738
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0069

    if-ne v0, v1, :cond_1

    .line 739
    iget-object v0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {v0}, Ll/ۛܰۘ;->dismiss()V

    .line 740
    new-instance v0, Ljava/io/File;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/ۚܶۙ;->᩷(Ljava/lang/String;)V

    .line 742
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;Z)V

    return-void

    .line 744
    :cond_1
    iget-object p1, p0, Ll/ۚۛ᩷;->֫:Ll/ۖۙ۬;

    invoke-virtual {p1}, Ll/ۖۙ۬;->ۙ()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ܰۧ᩷;

    invoke-direct {v1, v0}, Ll/ܰۧ᩷;-><init>(Ll/ۛܰۘ;)V

    iget-object v0, p0, Ll/ۚۛ᩷;->ᩳᩳ:Ll/ۛ᩵᩷;

    invoke-static {v3, v0, p1, v1}, Ll/ۚۛ᩷;->ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;Ljava/lang/String;Ll/ܰۧ᩷;)V

    return-void

    .line 736
    :cond_2
    :goto_0
    iget-object v0, p0, Ll/ۚۛ᩷;->ۛ:Ll/ۛܰۘ;

    invoke-virtual {v0}, Ll/ۛܰۘ;->dismiss()V

    .line 737
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;Z)V

    return-void
.end method
