.class public final Ll/᩶֡ۨ;
.super Ll/᩶ܶۨ;
.source "M8RZ"


# direct methods
.method public constructor <init>(Ll/۟ܺᩳ;JJI)V
    .locals 14

    .line 47
    new-instance v1, Ll/ۖܶۨ;

    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v2, Ll/۠֡ۨ;

    move-object v0, p1

    move/from16 v3, p6

    invoke-direct {v2, v3, p1}, Ll/۠֡ۨ;-><init>(ILl/۟ܺᩳ;)V

    const-wide/16 v3, 0x1

    add-long v5, p2, v3

    const-wide/16 v11, 0xbc

    const/16 v13, 0x3ac

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v0 .. v13}, Ll/᩶ܶۨ;-><init>(Ll/ܽܶۨ;Ll/۠ܶۨ;JJJJJI)V

    return-void
.end method
