.class public final Ll/֡۬᩻;
.super Ljava/lang/Object;
.source "154W"

# interfaces
.implements Ll/᩻۟۬;


# instance fields
.field public final ᩳ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Ll/֡۬᩻;->ᩳ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/᩷۟۬;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ll/֡۬᩻;->ᩳ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ܰ۫۬;)V
    .locals 1

    .line 15
    iget-object v0, p0, Ll/֡۬᩻;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ll/᩷۟۬;

    invoke-virtual {p1, v0}, Ll/ܺ۫۬;->ۨ(Ll/ۙ۟۬;)V

    return-void
.end method

.method public ᩳ()[B
    .locals 1

    .line 18
    iget-object v0, p0, Ll/֡۬᩻;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
