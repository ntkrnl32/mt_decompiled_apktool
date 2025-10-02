.class public final Ll/ۢ᩺᩻;
.super Ljava/lang/Object;
.source "K5O1"

# interfaces
.implements Ll/۬ܿۚ;


# instance fields
.field public final synthetic ֫:Ll/᩹᩺᩻;


# direct methods
.method public constructor <init>(Ll/᩹᩺᩻;)V
    .locals 0

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩺᩻;->֫:Ll/᩹᩺᩻;

    return-void
.end method


# virtual methods
.method public final ۨ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    const-string v5, "\u05ab\u0733\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    :goto_0
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    add-int/2addr v6, v5

    :goto_2
    sparse-switch v6, :sswitch_data_0

    .line 361
    iget-object v5, p0, Ll/ۢ᩺᩻;->֫:Ll/᩹᩺᩻;

    iget-object v6, v5, Ll/᩹᩺᩻;->᩷:Ljava/lang/String;

    invoke-static {v0, v6}, Ll/ۙ᩻;->۬ܶ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v1, "\u06da\u1a76\u05a1"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v6, v1

    move-object v1, v5

    goto :goto_2

    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_a

    .line 274
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_a

    .line 350
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    const/4 p1, 0x0

    return-object p1

    .line 362
    :sswitch_5
    iget-object v2, v1, Ll/᩹᩺᩻;->᩷:Ljava/lang/String;

    iget-object v5, v1, Ll/᩹᩺᩻;->ۨ:Ljava/lang/String;

    invoke-static {v0, v2, v5}, Ll/ۙ᩻;->ۧۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :sswitch_6
    return-object v2

    :cond_0
    move-object v2, v0

    :goto_3
    const-string v5, "\u1a7b\u06e0\u06df"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_4
    xor-int v6, v5, v4

    goto :goto_2

    .line 357
    :sswitch_7
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 305
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_5

    :cond_1
    const-string v0, "\u1a7b\u1a75\u06e1"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_2

    .line 134
    :sswitch_8
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v5

    if-gtz v5, :cond_2

    :goto_5
    const-string v5, "\u073f\u1a77\u06e0"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_9

    :cond_2
    const-string v5, "\u06e8\u06df\u06e1"

    goto/16 :goto_d

    :sswitch_9
    sget v5, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v5, :cond_3

    goto :goto_a

    :cond_3
    const-string v5, "\u0730\u06eb\u0733"

    goto :goto_6

    .line 116
    :sswitch_a
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v5

    if-ltz v5, :cond_4

    goto :goto_7

    :cond_4
    const-string v5, "\u06e7\u1a74\u06db"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_8

    .line 227
    :sswitch_b
    sget v5, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v5, :cond_5

    goto :goto_a

    :cond_5
    const-string v5, "\u1a76\u06e0\u1a79"

    :goto_6
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_e

    .line 257
    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v5

    if-gtz v5, :cond_6

    goto :goto_a

    :cond_6
    const-string v5, "\u05ab\u06df\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    goto/16 :goto_0

    :sswitch_d
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_8

    :cond_7
    :goto_7
    const-string v5, "\u1a75\u1a75\u06e0"

    goto :goto_b

    :cond_8
    const-string v5, "\u06dc\u06ec\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    .line 283
    :sswitch_e
    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v5, :cond_9

    :goto_a
    const-string v5, "\u06db\u06d8\u1a79"

    :goto_b
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_4

    :cond_9
    const-string v5, "\u06d6\u06e1\u073a"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    :goto_c
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :sswitch_f
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_b

    :cond_a
    const-string v5, "\u06e2\u06e2\u06d9"

    goto :goto_b

    :cond_b
    const-string v5, "\u073d\u0736\u06ec"

    :goto_d
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_2

    .line 188
    :sswitch_10
    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_d

    :cond_c
    const-string v5, "\u0736\u06d7\u06dc"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    goto :goto_c

    :cond_d
    const-string v5, "\u0733\u06d6\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    sub-int/2addr v6, v5

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc8fe24 -> :sswitch_0
        -0xbf60ca -> :sswitch_9
        -0xbe04df -> :sswitch_5
        -0x332e45 -> :sswitch_f
        -0x3100d7 -> :sswitch_c
        -0x2ee3d3 -> :sswitch_3
        -0x1c13c0 -> :sswitch_e
        -0x1ac907 -> :sswitch_7
        0x1614ea -> :sswitch_b
        0x1a72a2 -> :sswitch_d
        0x1aa764 -> :sswitch_1
        0x1abf41 -> :sswitch_4
        0x34191e -> :sswitch_10
        0x645647 -> :sswitch_6
        0x6699bd -> :sswitch_2
        0x8926ed -> :sswitch_8
        0x1f9a6e5 -> :sswitch_a
    .end sparse-switch
.end method
