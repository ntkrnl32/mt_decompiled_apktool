.class public final Ll/۟ۘۡ;
.super Ll/ܽܶۡ;
.source "Y3PI"


# instance fields
.field public final ۧ:I


# direct methods
.method public constructor <init>(ILl/᩺ۘۡ;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1636
    invoke-direct {p0, p4, p3, p2}, Ll/ܽܶۡ;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ll/᩺ۘۡ;)V

    .line 1637
    iput p1, p0, Ll/۟ۘۡ;->ۧ:I

    return-void
.end method


# virtual methods
.method public final ۨ()I
    .locals 1

    .line 1642
    iget v0, p0, Ll/۟ۘۡ;->ۧ:I

    return v0
.end method

.method public final ᩳ(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ll/᩺ۘۡ;)Ll/᩷ۘۡ;
    .locals 2

    .line 1648
    new-instance v0, Ll/۟ۘۡ;

    iget v1, p0, Ll/۟ۘۡ;->ۧ:I

    invoke-direct {v0, v1, p3, p2, p1}, Ll/۟ۘۡ;-><init>(ILl/᩺ۘۡ;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v0
.end method
