.class public Lbin/mt/plus/WXPayEntryActivity;
.super Landroid/app/Activity;
.source "WXPayEntryActivity.java"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field private static final ܳۖ۬:[S


# instance fields
.field public api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lbin/mt/plus/WXPayEntryActivity;->ܳۖ۬:[S

    return-void

    :array_0
    .array-data 2
        0x2623s
        -0x2016s
        -0xbe3s
        -0x272bs
        -0x17a6s
        -0x2211s
        -0x32e0s
        0x2fdcs
        0x312as
        -0x451bs
        -0x2016s
        -0xbe3s
        0x326es
        -0x16eds
        -0x28b3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v4, "\u073f\u06db\u1a76"

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 23
    sget-object v4, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    invoke-static {}, Ll/ۗᩳ۬;->ۨ()Ljava/lang/String;

    move-result-object v4

    .line 2
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_1

    goto/16 :goto_8

    .line 5
    :sswitch_0
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v4, :cond_5

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_b

    goto/16 :goto_c

    .line 22
    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_9

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_6

    .line 21
    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    .line 24
    :sswitch_5
    invoke-static {p0}, Ll/ܺ۬;->᩻֫᩸(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    .line 23
    :sswitch_6
    invoke-static {p0, v0}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v4

    iput-object v4, p0, Lbin/mt/plus/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_0

    goto :goto_5

    :cond_0
    const-string/jumbo v1, "\u1a78\u06da\u06e8"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u1a79\u1a74\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v5, v0, v2

    move-object v0, v4

    goto :goto_3

    .line 22
    :sswitch_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_6

    :cond_2
    const-string v4, "\u06d7\u06e7\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_1

    :sswitch_8
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_3

    goto :goto_5

    :cond_3
    const-string v4, "\u06eb\u06df\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :sswitch_9
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v4, "\u06e1\u0733\u0730"

    :goto_4
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_3

    :sswitch_a
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_6

    :cond_5
    :goto_5
    const-string v4, "\u05ab\u073a\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_6
    const-string/jumbo v4, "\u1a78\u073a\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    .line 20
    :sswitch_b
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_7

    :goto_6
    const-string v4, "\u0736\u06d7\u06e2"

    goto :goto_e

    :cond_7
    const-string v4, "\u06ec\u06d9\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_a

    .line 18
    :sswitch_c
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_8

    :goto_8
    const-string v4, "\u06e1\u1a75\u06e8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    :cond_8
    const-string v4, "\u0733\u1a7a\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_a
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    add-int/2addr v5, v4

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_c
    const-string v4, "\u073a\u1a77\u06eb"

    goto :goto_4

    :cond_a
    const-string v4, "\u06d6\u0730\u1a78"

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    :goto_d
    const-string/jumbo v4, "\u1a75\u0736\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_f

    :cond_c
    const-string v4, "\u0730\u06e2\u1a79"

    :goto_e
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_f
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bcf62a -> :sswitch_b
        -0x276c276 -> :sswitch_2
        -0x24c7090 -> :sswitch_5
        -0xcae40e -> :sswitch_4
        -0xc9f169 -> :sswitch_d
        -0xbf49a8 -> :sswitch_1
        -0xb52dc9 -> :sswitch_a
        -0xa2e92e -> :sswitch_c
        -0xa1373a -> :sswitch_e
        -0x668b63 -> :sswitch_6
        -0x318d4b -> :sswitch_9
        -0x2f0fde -> :sswitch_7
        -0x1e46f9 -> :sswitch_3
        -0x1d1d55 -> :sswitch_0
        -0x1aa209 -> :sswitch_8
    .end sparse-switch
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v2, "\u06e1\u073d\u06d8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 1
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    goto/16 :goto_a

    .line 28
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_5

    .line 23
    :sswitch_1
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_b

    goto/16 :goto_5

    .line 16
    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 6
    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    :goto_2
    const-string v2, "\u06d6\u1a75\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_c

    .line 23
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    return-void

    .line 30
    :sswitch_5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 31
    iget-object v0, p0, Lbin/mt/plus/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    .line 29
    :sswitch_6
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "\u06e7\u073d\u1a79"

    goto :goto_7

    .line 3
    :sswitch_7
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_3
    const-string/jumbo v2, "\u1a76\u1a73\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_1
    const-string v2, "\u0730\u06ec\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    .line 29
    :sswitch_8
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u06d8\u1a78\u06e8"

    :goto_4
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    .line 30
    :sswitch_9
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_a

    :cond_3
    const-string v2, "\u073a\u06d7\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_8

    .line 12
    :sswitch_a
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_4

    goto :goto_e

    :cond_4
    const-string/jumbo v2, "\u1a77\u06df\u0733"

    goto :goto_9

    .line 29
    :sswitch_b
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_6

    :cond_5
    :goto_5
    const-string v2, "\u073d\u073a\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v2, "\u1a79\u06d9\u1a7a"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :sswitch_c
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_7

    goto :goto_e

    :cond_7
    const-string v2, "\u06d9\u073d\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    .line 23
    :sswitch_d
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_8

    goto :goto_a

    :cond_8
    const-string v2, "\u05ab\u06ec\u1a77"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_f

    :cond_9
    :goto_a
    const-string v2, "\u06e7\u06e0\u073a"

    goto :goto_9

    :cond_a
    const-string/jumbo v2, "\u1a7b\u06db\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_e
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u1a73\u06d7\u06d9"

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06d7\u0730\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int v2, v3, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc7f51b -> :sswitch_6
        -0xc59584 -> :sswitch_9
        -0xbf9596 -> :sswitch_5
        -0xb5324b -> :sswitch_a
        -0x668d1f -> :sswitch_0
        -0x64253d -> :sswitch_2
        -0x325700 -> :sswitch_1
        -0x318d6c -> :sswitch_b
        -0x2ec7eb -> :sswitch_d
        -0x295439 -> :sswitch_c
        -0x1cede2 -> :sswitch_7
        -0x1ca646 -> :sswitch_4
        -0x1c3b47 -> :sswitch_3
        -0x1be32a -> :sswitch_8
        -0x1ab876 -> :sswitch_e
    .end sparse-switch
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 25

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ܽ֫;->ᩳۤۙ:I

    sget v19, Ll/ۙܿ;->ۘܽ᩺:I

    const-string/jumbo v20, "\u1a7a\u06dc\u06e2"

    invoke-static/range {v20 .. v20}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v19

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v20, :sswitch_data_0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    const v1, 0xbac5    # 6.7E-41f

    const v14, 0xbac5    # 6.7E-41f

    goto/16 :goto_b

    .line 5
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v20, Ll/ۛ;->۟ۜۙ:I

    if-lez v20, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    goto/16 :goto_13

    :cond_1
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    goto/16 :goto_5

    .line 32
    :sswitch_1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v20

    if-nez v20, :cond_0

    :cond_2
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    :goto_2
    move-object/from16 v23, v5

    goto/16 :goto_16

    :sswitch_2
    sget v20, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v20, :cond_2

    :goto_3
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    goto/16 :goto_8

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    .line 43
    :sswitch_5
    invoke-static {v5}, Ll/ۚۘ;->᩹᩸۫(Ljava/lang/Object;)V

    goto :goto_4

    .line 50
    :sswitch_6
    invoke-static/range {p0 .. p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    .line 43
    :sswitch_7
    invoke-static {v1, v2, v3, v14}, Ll/᩵᩵;->ۛ۬ۚ([SIII)Ljava/lang/String;

    move-result-object v20

    .line 46
    invoke-static/range {v20 .. v20}, Ll/ܽ۟;->֡ܰ۫(Ljava/lang/Object;)Ll/ۙۢۘ;

    goto :goto_4

    .line 43
    :sswitch_8
    sget-object v20, Lbin/mt/plus/WXPayEntryActivity;->ܳۖ۬:[S

    const/16 v21, 0xa

    const/16 v22, 0x5

    .line 29
    sget v23, Ll/۬۬;->ܽۜۗ:I

    if-gtz v23, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "\u05a8\u1a78\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    const/16 v2, 0xa

    const/4 v3, 0x5

    goto/16 :goto_1a

    .line 48
    :sswitch_9
    invoke-static {v6}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ll/ۚۚ;->֫ۢ۠(Ljava/lang/Object;)Ll/ۙۢۘ;

    :goto_4
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    goto/16 :goto_6

    :sswitch_a
    move-object/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v21, v2

    sget-object v2, Lbin/mt/plus/WXPayEntryActivity;->ܳۖ۬:[S

    move/from16 v22, v3

    const/4 v3, 0x5

    .line 20
    sget v23, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v23, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v23, v5

    const/4 v5, 0x5

    .line 48
    invoke-static {v2, v3, v5, v14}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 29
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_5

    :goto_5
    const-string v1, "\u06e4\u06dc\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v18

    goto/16 :goto_a

    .line 48
    :cond_5
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-static {v1, v2}, Ll/ܽۛ;->ۢ᩷ۧ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_6

    goto/16 :goto_12

    :cond_6
    const-string v2, "\u06d9\u1a7b\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    move-object v6, v1

    goto/16 :goto_14

    :sswitch_b
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    .line 40
    invoke-static {v15, v7, v8, v14}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v1}, Ll/ܽ۟;->֡ܰ۫(Ljava/lang/Object;)Ll/ۙۢۘ;

    .line 42
    sget-object v5, Ll/ۗᩳ۬;->᩻:Ljava/lang/Runnable;

    if-eqz v5, :cond_7

    const-string v1, "\u073a\u1a78\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move/from16 v2, v21

    move/from16 v3, v22

    goto/16 :goto_1a

    :cond_7
    :goto_6
    const-string/jumbo v1, "\u1a7a\u06e8\u06da"

    :goto_7
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    goto/16 :goto_19

    :sswitch_c
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    .line 40
    sget-object v1, Lbin/mt/plus/WXPayEntryActivity;->ܳۖ۬:[S

    const/4 v2, 0x1

    const/4 v3, 0x4

    .line 6
    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v5, :cond_8

    :goto_8
    const-string v1, "\u06eb\u073f\u06dc"

    goto :goto_7

    :cond_8
    const-string v5, "\u06e1\u1a78\u1a75"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v18

    move-object v15, v1

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v22

    const/4 v7, 0x1

    const/4 v8, 0x4

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    const/4 v1, -0x2

    if-ne v4, v1, :cond_9

    const-string v1, "\u06e4\u06e0\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v18

    goto/16 :goto_e

    :cond_9
    const-string v1, "\u06ec\u06d6\u0736"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    goto :goto_c

    :sswitch_e
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    .line 40
    iget v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez v1, :cond_a

    const-string/jumbo v1, "\u1a7a\u06e8\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v19

    :goto_a
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_10

    :cond_a
    const-string v2, "\u06d6\u0730\u0736"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move v4, v1

    goto/16 :goto_14

    :sswitch_f
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    const/16 v1, 0x61a5

    const/16 v14, 0x61a5

    :goto_b
    const-string v1, "\u05a8\u06d8\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    :goto_c
    const/4 v3, 0x2

    goto :goto_f

    :sswitch_10
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    add-int v1, v12, v13

    add-int/2addr v1, v1

    sub-int/2addr v1, v11

    if-ltz v1, :cond_b

    const-string v1, "\u0733\u1a7a\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_18

    :cond_b
    const-string v1, "\u06dc\u0730\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v19

    :goto_e
    const/4 v3, 0x0

    :goto_f
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_10
    add-int/2addr v1, v2

    goto/16 :goto_19

    :sswitch_11
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    mul-int v1, v10, v10

    mul-int v2, v9, v9

    const v3, 0x4752c40

    .line 39
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v5, "\u05a1\u1a79\u1a79"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v19

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v11, v5

    move v11, v1

    move v12, v2

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v22

    const v13, 0x4752c40

    :goto_11
    move/from16 v20, v5

    move-object/from16 v5, v23

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    aget-short v1, v16, v17

    add-int/lit16 v2, v1, 0x21c8

    .line 49
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_d

    :goto_12
    const-string v1, "\u073d\u1a74\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :cond_d
    const-string v3, "\u0733\u05ab\u06df"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v5, v9

    xor-int v5, v5, v18

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move v9, v1

    move v10, v2

    move-object/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v5, v23

    move/from16 v20, v3

    move/from16 v3, v22

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    const/4 v1, 0x0

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_e

    :goto_13
    const-string v1, "\u073a\u06db\u06e1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_9

    :cond_e
    const-string v2, "\u06db\u0730\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v19

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v1, v20

    move/from16 v3, v22

    move-object/from16 v5, v23

    const/16 v17, 0x0

    goto :goto_15

    :sswitch_14
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    sget-object v1, Lbin/mt/plus/WXPayEntryActivity;->ܳۖ۬:[S

    .line 40
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_f

    goto :goto_16

    :cond_f
    const-string v2, "\u1a73\u1a78\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v18

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v16, v1

    :goto_14
    move-object/from16 v1, v20

    move/from16 v3, v22

    move-object/from16 v5, v23

    :goto_15
    move/from16 v20, v2

    move/from16 v2, v21

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    .line 12
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_10

    :goto_16
    const-string/jumbo v1, "\u1a78\u05a1\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_17

    :cond_10
    const-string v1, "\u06e7\u05a1\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_17
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_18
    sub-int v1, v2, v1

    :goto_19
    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v5, v23

    :goto_1a
    move-object/from16 v24, v20

    move/from16 v20, v1

    move-object/from16 v1, v24

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1f45927 -> :sswitch_3
        -0xb6c10e -> :sswitch_c
        -0x9b38c6 -> :sswitch_14
        -0x6666fb -> :sswitch_13
        -0x645337 -> :sswitch_6
        -0x6428c8 -> :sswitch_15
        -0x5fdaf8 -> :sswitch_5
        -0x5f984f -> :sswitch_0
        -0x4af93d -> :sswitch_7
        -0x4aaa18 -> :sswitch_10
        -0x31adec -> :sswitch_f
        -0x2f2b9b -> :sswitch_1
        -0x26dd97 -> :sswitch_8
        -0x1d3245 -> :sswitch_b
        -0x1ce38e -> :sswitch_9
        -0x1bdb98 -> :sswitch_2
        -0x1b9f14 -> :sswitch_11
        -0x1ad15c -> :sswitch_a
        -0x1acc73 -> :sswitch_4
        -0x1a981c -> :sswitch_d
        -0x1a867a -> :sswitch_12
        -0x161533 -> :sswitch_e
    .end sparse-switch
.end method
