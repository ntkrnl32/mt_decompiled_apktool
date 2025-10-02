.class public final Ll/ۜ۟ۡ;
.super Ll/۠ۘۡ;
.source "45ZX"


# static fields
.field public static final ۛ:Ll/ܶ֡ۡ;


# instance fields
.field public final ۜ:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1078
    new-instance v0, Ll/ۜ۟ۡ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Ll/ۜ۟ۡ;-><init>([Ljava/lang/Object;)V

    sput-object v0, Ll/ۜ۟ۡ;->ۛ:Ll/ܶ֡ۡ;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    .line 1083
    array-length v1, p1

    invoke-direct {p0, v1, v0}, Ll/۠ۘۡ;-><init>(II)V

    .line 1084
    iput-object p1, p0, Ll/ۜ۟ۡ;->ۜ:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ۨ(I)Ljava/lang/Object;
    .locals 1

    .line 1090
    iget-object v0, p0, Ll/ۜ۟ۡ;->ۜ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
