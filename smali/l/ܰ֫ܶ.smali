.class public final Ll/ܰ֫ܶ;
.super Ljava/lang/Object;
.source "36B0"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field private static final ܿܿۗ:[S


# instance fields
.field public ֫:Ljava/lang/String;

.field public final synthetic ۜ:Lbin/mt/plus/Main;

.field public ۧ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6f

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    const/16 v0, 0x93

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰ֫ܶ;->ܿܿۗ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xe68s
        0x462s
        0x473s
        0x471s
        0x479s
        0x473s
        0x475s
        0x477s
        -0x708cs
        0x5058s
        -0x701bs
        0x56eds
        0x5f9bs
        -0x7329s
        -0x6cb4s
        0x6f71s
        0x765as
        0x7296s
        0x45fs
        0x446s
        0x7fb3s
        0x7014s
        0x527as
        -0x4eds
        0x7d1as
        0x619as
        0x5141s
        0x42ds
        0x42ds
        0x42ds
        0x473s
        0x47cs
        0x476s
        0x460s
        0x47ds
        0x47bs
        0x476s
        0x43cs
        0x47bs
        0x47cs
        0x466s
        0x477s
        0x47cs
        0x466s
        0x43cs
        0x473s
        0x471s
        0x466s
        0x47bs
        0x47ds
        0x47cs
        0x43cs
        0x444s
        0x45bs
        0x457s
        0x445s
        0x43cs
        0x466s
        0x46as
        0x466s
        0x466s
        0x477s
        0x46as
        0x466s
        0x43ds
        0x462s
        0x47es
        0x473s
        0x47bs
        0x47cs
        0x5f4as
        0x533as
        0x6f71s
        0x533as
        0x6675s
        -0x73a2s
        0x4ae9s
        0x56b3s
        0x7296s
        0x5febs
        -0x7031s
        0x6c54s
        -0x4e2s
        0x4a1fs
        -0x7437s
        -0x73a2s
        0x6195s
        0x4ae4s
        0x5625s
        0x61a2s
        0x470s
        0x47bs
        0x47cs
        0x43cs
        0x47fs
        0x466s
        0x43cs
        0x462s
        0x47es
        0x467s
        0x461s
        0x470s
        0x47bs
        0x47cs
        0x43cs
        0x47fs
        0x466s
        0x43cs
        0x462s
        0x47es
        0x467s
        0x461s
        0x43cs
        0x471s
        0x473s
        0x47cs
        0x473s
        0x460s
        0x46bs
        0x473s
        0x47cs
        0x476s
        0x460s
        0x47ds
        0x47bs
        0x476s
        0x43cs
        0x47bs
        0x47cs
        0x466s
        0x477s
        0x47cs
        0x466s
        0x43cs
        0x473s
        0x471s
        0x466s
        0x47bs
        0x47ds
        0x47cs
        0x43cs
        0x456s
        0x457s
        0x45es
        0x457s
        0x446s
        0x457s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 1386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ֫ܶ;->ۜ:Lbin/mt/plus/Main;

    return-void
.end method

.method private native ᩳ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native onDismiss(Landroid/content/DialogInterface;)V
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    .line 1392
    invoke-virtual {p0, v0}, Ll/ܰ֫ܶ;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
