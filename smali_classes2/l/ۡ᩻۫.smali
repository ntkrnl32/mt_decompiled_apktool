.class public final Ll/ۡ᩻۫;
.super Ljava/lang/IllegalArgumentException;
.source "F3OT"


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const-string v0, "Unpaired surrogate at index "

    const-string v1, " of "

    .line 0
    invoke-static {v0, p1, p2, v1}, Ll/ۖ᩹ᩳ;->ᩳ(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
