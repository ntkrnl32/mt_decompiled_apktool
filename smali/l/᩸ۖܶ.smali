.class public final Ll/᩸ۖܶ;
.super Landroid/webkit/WebChromeClient;
.source "N15Q"


# instance fields
.field public final synthetic ᩳ:Ll/᩹ۖܶ;


# direct methods
.method public constructor <init>(Ll/᩹ۖܶ;)V
    .locals 0

    .line 69
    iput-object p1, p0, Ll/᩸ۖܶ;->ᩳ:Ll/᩹ۖܶ;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    sget p1, Ll/ۛ;->۟ۜۙ:I

    sget v0, Ll/۬۬;->ܽۜۗ:I

    const-string v1, "\u06ec\u0736\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_0
    sub-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_4

    goto/16 :goto_e

    .line 28
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string/jumbo v1, "\u1a79\u1a79\u05a1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x2

    goto/16 :goto_4

    .line 0
    :sswitch_1
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v1, :cond_2

    goto/16 :goto_e

    :sswitch_2
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v1, :cond_b

    goto/16 :goto_7

    .line 55
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_7

    .line 6
    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    return-void

    .line 72
    :sswitch_5
    iget-object p1, p0, Ll/᩸ۖܶ;->ᩳ:Ll/᩹ۖܶ;

    invoke-static {p1, p2}, Ll/ܽۛ;->ۡ᩻ܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 52
    :sswitch_6
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v1, "\u05a1\u0730\u1a7b"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_8

    :sswitch_7
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_3

    :cond_2
    const-string v1, "\u0736\u06eb\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :cond_3
    const-string/jumbo v1, "\u1a7b\u06e7\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_3

    :cond_4
    const-string v1, "\u06df\u0736\u1a76"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, p1

    goto/16 :goto_1

    .line 51
    :sswitch_8
    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v1, "\u06d8\u06d8\u06e1"

    :goto_2
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_0

    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    const-string v1, "\u06e8\u06e1\u06d8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    :goto_4
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_b

    :sswitch_a
    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "\u06d9\u06df\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    :goto_6
    const/4 v3, 0x0

    goto :goto_a

    .line 30
    :sswitch_b
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_8

    :goto_7
    const-string v1, "\u073f\u073f\u06db"

    goto :goto_2

    :cond_8
    const-string/jumbo v1, "\u1a77\u06e8\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    goto :goto_9

    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v1

    if-gtz v1, :cond_9

    goto :goto_e

    :cond_9
    const-string v1, "\u05a8\u0736\u073d"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    :goto_9
    const/4 v3, 0x2

    :goto_a
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    add-int/2addr v2, v1

    goto/16 :goto_1

    .line 55
    :sswitch_d
    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v1, :cond_a

    :goto_c
    const-string v1, "\u06db\u1a7b\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto :goto_6

    :cond_a
    const-string v1, "\u05ab\u06ec\u06eb"

    :goto_d
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto :goto_f

    .line 12
    :sswitch_e
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_c

    :cond_b
    :goto_e
    const-string v1, "\u06d9\u073d\u073a"

    goto :goto_d

    :cond_c
    const-string/jumbo v1, "\u1a78\u06e7\u1a78"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_f
    xor-int v2, v1, v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x162a4b -> :sswitch_5
        0x162b8b -> :sswitch_c
        0x163fb5 -> :sswitch_b
        0x1a93d7 -> :sswitch_3
        0x1ae655 -> :sswitch_7
        0x2f2321 -> :sswitch_8
        0x2f3785 -> :sswitch_9
        0x643ba2 -> :sswitch_a
        0x644308 -> :sswitch_d
        0x66bd4b -> :sswitch_1
        0x961fa3 -> :sswitch_0
        0xb73dad -> :sswitch_2
        0xeeeb09 -> :sswitch_6
        0xfc84af -> :sswitch_e
        0x10824f0 -> :sswitch_4
    .end sparse-switch
.end method
