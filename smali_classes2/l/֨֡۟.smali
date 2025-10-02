.class public final Ll/֨֡۟;
.super Ll/ۤ֡۟;
.source "S90X"


# instance fields
.field public final ۨ:Ljava/io/InputStream;

.field public final ᩳ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p2, p0, Ll/֨֡۟;->ᩳ:Ljava/lang/String;

    .line 120
    iput-object p1, p0, Ll/֨֡۟;->ۨ:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final ۨ()Ljava/io/InputStream;
    .locals 1

    .line 130
    iget-object v0, p0, Ll/֨֡۟;->ۨ:Ljava/io/InputStream;

    return-object v0
.end method

.method public final ᩳ()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Ll/֨֡۟;->ᩳ:Ljava/lang/String;

    return-object v0
.end method
