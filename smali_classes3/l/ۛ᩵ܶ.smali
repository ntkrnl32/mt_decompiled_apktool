.class public final Ll/ۛ᩵ܶ;
.super Ll/ܶ᩸ܶ;
.source "O7PS"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;
.implements Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;


# static fields
.field private static final ۙ᩷᩺:[S


# instance fields
.field public final ۙ:Ll/ۚ᩵ܶ;

.field public final ۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ܶ:Ll/ۙ᩸ܶ;

.field public final ᩷:Ljava/util/HashSet;

.field public final ᩻:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x73

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۛ᩵ܶ;->ۙ᩷᩺:[S

    return-void

    :array_0
    .array-data 2
        0x9aes
        0x1a5fs
        0x1a77s
        0x1a66s
        0x1a7as
        0x1a7ds
        0x1a76s
        0x1a32s
        0x1a35s
        0x1a70s
        0x1a67s
        0x1a7bs
        0x1a7es
        0x1a76s
        0x1a3as
        0x1a3bs
        0x1a35s
        0x1a32s
        0x1a71s
        0x1a73s
        0x1a7cs
        0x1a32s
        0x1a7ds
        0x1a7cs
        0x1a7es
        0x1a6bs
        0x1a32s
        0x1a70s
        0x1a77s
        0x1a32s
        0x1a71s
        0x1a73s
        0x1a7es
        0x1a7es
        0x1a77s
        0x1a76s
        0x1a32s
        0x1a7ds
        0x1a7cs
        0x1a71s
        0x1a77s
        0x15b4s
        0x4c9cs
        0x4ca0s
        0x4cb9s
        0x4cabs
        0x4ca5s
        0x4ca2s
        0x4c9es
        0x4ca3s
        0x4ca3s
        0x4cb8s
        0x4c80s
        0x4cads
        0x4cb5s
        0x4ca3s
        0x4cb9s
        0x4cb8s
        0x4c8es
        0x4cb9s
        0x4ca5s
        0x4ca0s
        0x4ca8s
        0x4ca9s
        0x4cbes
        0x4cecs
        0x4cb9s
        0x4cbfs
        0x4ca5s
        0x4ca2s
        0x4cabs
        0x4cecs
        0x4c8as
        0x4cbes
        0x4cads
        0x4ca1s
        0x4ca9s
        0x4c80s
        0x4cads
        0x4cb5s
        0x4ca3s
        0x4cb9s
        0x4cb8s
        0x4cecs
        0x4ca8s
        0x4ca3s
        0x4ca9s
        0x4cbfs
        0x4cecs
        0x4ca2s
        0x4ca3s
        0x4cb8s
        0x4cecs
        0x4cbfs
        0x4cb9s
        0x4cbcs
        0x4cbcs
        0x4ca3s
        0x4cbes
        0x4cb8s
        0x4cecs
        0x4cabs
        0x4cbes
        0x4cads
        0x4cbas
        0x4ca5s
        0x4cb8s
        0x4cb5s
        0x4cecs
        0x4ca1s
        0x4ca9s
        0x4cb8s
        0x4ca4s
        0x4ca3s
        0x4ca8s
    .end array-data
.end method

.method public constructor <init>(Ll/ۙ᩸ܶ;Landroid/content/Context;ZI)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/ۛ᩵ܶ;->ۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    iput-object p1, p0, Ll/ۛ᩵ܶ;->ܶ:Ll/ۙ᩸ܶ;

    .line 30
    iput-object p2, p0, Ll/ۛ᩵ܶ;->᩻:Landroid/content/Context;

    if-eqz p3, :cond_0

    .line 32
    new-instance p2, Ll/ۗ᩵ܶ;

    invoke-virtual {p1}, Ll/ۙ᩸ܶ;->getStyle()Lbin/mt/plugin/api/ui/PluginUI$Style;

    move-result-object p3

    .line 15
    invoke-direct {p2, p0, p3}, Ll/ۚ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;)V

    .line 32
    iput-object p2, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ll/۠᩵ܶ;

    invoke-virtual {p1}, Ll/ۙ᩸ܶ;->getStyle()Lbin/mt/plugin/api/ui/PluginUI$Style;

    move-result-object p3

    .line 15
    invoke-direct {p2, p0, p3, p4}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    .line 34
    iput-object p2, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    .line 36
    :goto_0
    iget-object p2, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    iget-object p2, p2, Ll/ۚ᩵ܶ;->֡:Ll/ۤ᩵ܶ;

    .line 83
    iput-object p0, p2, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 37
    invoke-virtual {p0, p2}, Ll/ܶ᩸ܶ;->ᩳ(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    const/4 p2, -0x2

    .line 93
    iget-object p3, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    const/4 p4, -0x1

    invoke-virtual {p3, p4, p2}, Ll/֨᩵ܶ;->size(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 39
    invoke-virtual {p1}, Ll/ۙ᩸ܶ;->getStyle()Lbin/mt/plugin/api/ui/PluginUI$Style;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatch(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)V

    .line 40
    invoke-virtual {p1}, Ll/ۙ᩸ܶ;->isStrictIdModeEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ll/ۛ᩵ܶ;->᩷:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final alpha(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 249
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->alpha(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 219
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final backgroundColor(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 225
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->backgroundColor(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final build()Lbin/mt/plugin/api/ui/PluginView;
    .locals 21

    move-object/from16 v0, p0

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

    sget v14, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v15, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v1, "\u073d\u05a1\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v16, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v17, v8

    move/from16 v18, v9

    const/16 v2, 0x1a12

    const/16 v7, 0x1a12

    goto/16 :goto_4

    .line 27
    :sswitch_0
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    move/from16 v17, v8

    move/from16 v18, v9

    if-nez v2, :cond_d

    goto/16 :goto_a

    .line 47
    :sswitch_1
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v2, :cond_0

    move/from16 v17, v8

    move/from16 v18, v9

    goto/16 :goto_1

    :cond_0
    const-string v2, "\u1a79\u1a73\u1a78"

    move/from16 v17, v8

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    move/from16 v18, v9

    goto :goto_2

    :sswitch_2
    move/from16 v17, v8

    move/from16 v18, v9

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :sswitch_3
    move/from16 v17, v8

    move/from16 v18, v9

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    const/4 v1, 0x0

    return-object v1

    .line 59
    :sswitch_5
    iget-object v1, v0, Ll/ۛ᩵ܶ;->ܶ:Ll/ۙ᩸ܶ;

    invoke-virtual {v6, v1, v4, v5}, Ll/ۚ᩵ܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۜۢܶ;

    move-result-object v1

    return-object v1

    :sswitch_6
    move/from16 v17, v8

    move/from16 v18, v9

    iget-object v2, v0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    sget v8, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v8, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "\u073a\u1a73\u06ec"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v14

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move/from16 v8, v17

    move/from16 v9, v18

    move/from16 v20, v6

    move-object v6, v2

    goto :goto_3

    :sswitch_7
    move/from16 v17, v8

    move/from16 v18, v9

    const/4 v2, 0x0

    iget-object v8, v0, Ll/ۛ᩵ܶ;->᩻:Landroid/content/Context;

    sget-boolean v9, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v9, :cond_3

    :cond_2
    :goto_1
    const-string v2, "\u1a77\u1a7a\u1a7b"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_2
    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v14

    goto/16 :goto_b

    :cond_3
    const-string v4, "\u1a76\u06e1\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v5, v5, v9

    xor-int/2addr v5, v15

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move-object v5, v8

    move/from16 v8, v17

    move/from16 v9, v18

    move/from16 v20, v4

    move-object v4, v2

    :goto_3
    move/from16 v2, v20

    goto/16 :goto_0

    :sswitch_8
    move/from16 v17, v8

    move/from16 v18, v9

    .line 57
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    sget-object v8, Ll/ۛ᩵ܶ;->ۙ᩷᩺:[S

    .line 36
    sget v9, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v9, :cond_4

    goto/16 :goto_c

    :cond_4
    const/4 v9, 0x1

    .line 26
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v19

    if-gtz v19, :cond_5

    goto/16 :goto_a

    :cond_5
    const/16 v1, 0x28

    .line 57
    invoke-static {v8, v9, v1, v7}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_9
    move/from16 v17, v8

    move/from16 v18, v9

    .line 56
    iget-object v2, v0, Ll/ۛ᩵ܶ;->ۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "\u06e2\u06d9\u06db"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v14

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v8, v2

    goto/16 :goto_9

    :cond_6
    const-string v2, "\u1a79\u0730\u1a77"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v15

    goto :goto_5

    :sswitch_a
    move/from16 v17, v8

    move/from16 v18, v9

    const/4 v2, 0x0

    const/4 v8, 0x1

    sget v9, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v9, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string v1, "\u1a7b\u06eb\u1a74"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    move v2, v1

    move/from16 v8, v17

    move/from16 v9, v18

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_b
    move/from16 v17, v8

    move/from16 v18, v9

    const v2, 0xf108

    const v7, 0xf108

    :goto_4
    const-string v2, "\u1a74\u1a78\u1a77"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v14

    :goto_5
    const/4 v9, 0x2

    :goto_6
    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :sswitch_c
    move/from16 v17, v8

    move/from16 v18, v9

    add-int v2, v12, v13

    sub-int/2addr v2, v11

    if-ltz v2, :cond_8

    const-string v2, "\u1a77\u05a1\u05a8"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v14

    const/4 v9, 0x2

    :goto_7
    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    add-int/2addr v2, v8

    goto :goto_9

    :cond_8
    const-string v2, "\u073a\u05a8\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    goto :goto_9

    :sswitch_d
    move/from16 v17, v8

    move/from16 v18, v9

    const v2, 0x4bbe90

    .line 21
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string v8, "\u06df\u06e7\u05a1"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v14

    move v2, v8

    move/from16 v8, v17

    move/from16 v9, v18

    const v13, 0x4bbe90

    goto/16 :goto_0

    :sswitch_e
    move/from16 v17, v8

    move/from16 v18, v9

    mul-int v2, v18, v10

    mul-int v8, v18, v18

    .line 54
    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string v9, "\u06e1\u06db\u06df"

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v15

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v11

    move v11, v2

    move v12, v8

    move v2, v9

    :goto_9
    move/from16 v8, v17

    move/from16 v9, v18

    goto/16 :goto_0

    :sswitch_f
    move/from16 v17, v8

    move/from16 v18, v9

    aget-short v8, v16, v17

    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_b

    const-string v2, "\u1a77\u1a78\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    goto :goto_9

    :cond_b
    const-string v2, "\u05a1\u1a77\u1a75"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v10, v10, v9

    xor-int v9, v10, v15

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move v9, v8

    move/from16 v8, v17

    const/16 v10, 0x1168

    goto/16 :goto_0

    :sswitch_10
    move/from16 v17, v8

    move/from16 v18, v9

    const/4 v2, 0x0

    sget v8, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v8, :cond_c

    :goto_a
    const-string v2, "\u06d8\u06da\u06e0"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v15

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_c
    const-string v8, "\u0736\u06df\u1a73"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v14

    move v2, v8

    move/from16 v9, v18

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_11
    move/from16 v17, v8

    move/from16 v18, v9

    sget-object v2, Ll/ۛ᩵ܶ;->ۙ᩷᩺:[S

    .line 31
    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_e

    :cond_d
    :goto_c
    const-string v2, "\u0730\u06d6\u1a73"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v15

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_e
    const-string v8, "\u06d7\u1a7a\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v0, 0x1

    invoke-static {v8, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v9, v0

    xor-int v0, v9, v15

    const/4 v9, 0x2

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v0, v8

    move-object/from16 v16, v2

    move/from16 v8, v17

    move/from16 v9, v18

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bceee5 -> :sswitch_3
        -0x2bc296a -> :sswitch_e
        -0x2bbebb5 -> :sswitch_2
        -0xb4c81c -> :sswitch_1
        -0x839475 -> :sswitch_7
        -0x719762 -> :sswitch_5
        -0x6681d1 -> :sswitch_0
        -0x6679c3 -> :sswitch_a
        -0x6459ce -> :sswitch_9
        -0x6423ea -> :sswitch_8
        -0x2f14d2 -> :sswitch_4
        -0x2ef83c -> :sswitch_6
        -0x26c2f1 -> :sswitch_11
        -0x1cd9de -> :sswitch_10
        -0x1c14f0 -> :sswitch_f
        -0x1bd4db -> :sswitch_b
        -0x1ab37d -> :sswitch_c
        -0x1a9f71 -> :sswitch_d
    .end sparse-switch
.end method

.method public final enable(Z)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 243
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->enable(Z)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;
    .locals 1

    .line 51
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ܶ:Ll/ۙ᩸ܶ;

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    .line 88
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final gone()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 273
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->gone()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final gravity(I)Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;
    .locals 17

    move-object/from16 v0, p0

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

    sget v11, Ll/ܰ۠;->۬ۖۨ:I

    sget v12, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v13, "\u1a77\u1a7a\u1a7a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_0
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    :goto_1
    sparse-switch v14, :sswitch_data_0

    .line 321
    new-instance v13, Ljava/lang/RuntimeException;

    sget-object v14, Ll/ۛ᩵ܶ;->ۙ᩷᩺:[S

    .line 186
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_2

    .line 280
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v13, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v13, :cond_1

    :cond_0
    move/from16 v13, p1

    move-object/from16 v16, v1

    goto/16 :goto_9

    :cond_1
    move/from16 v13, p1

    move-object/from16 v16, v1

    goto/16 :goto_6

    .line 218
    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v13

    if-eqz v13, :cond_0

    :goto_2
    move/from16 v13, p1

    move-object/from16 v16, v1

    goto/16 :goto_5

    .line 74
    :sswitch_2
    sget v13, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v13, :cond_2

    goto :goto_2

    :cond_2
    const-string v13, "\u06e8\u06e4\u05a8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    goto :goto_0

    .line 93
    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto :goto_2

    .line 21
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    const/4 v1, 0x0

    return-object v1

    :cond_3
    const/16 v15, 0x2a

    .line 7
    sget v16, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v16, :cond_4

    move/from16 v13, p1

    move-object/from16 v16, v1

    goto/16 :goto_e

    :cond_4
    const/16 v1, 0x49

    .line 321
    invoke-static {v14, v15, v1, v10}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v13

    .line 323
    :sswitch_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 318
    :sswitch_6
    check-cast v1, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    move/from16 v13, p1

    .line 319
    invoke-interface {v1, v13}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->gravity(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object v0

    :sswitch_7
    move/from16 v13, p1

    .line 320
    instance-of v14, v1, Lbin/mt/plugin/api/ui/PluginFrameLayout;

    if-eqz v14, :cond_5

    const-string v14, "\u06e7\u06d7\u06da"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v11

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v1

    goto/16 :goto_11

    :cond_5
    move-object/from16 v16, v1

    const-string v1, "\u0736\u1a7a\u06df"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v14, v1

    goto/16 :goto_11

    :sswitch_8
    move/from16 v13, p1

    .line 318
    iget-object v1, v0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    instance-of v14, v1, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    if-eqz v14, :cond_6

    const-string v14, "\u1a79\u06e4\u06ec"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v11

    const/4 v0, 0x0

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v14, v15, v0

    goto/16 :goto_8

    :cond_6
    const-string v0, "\u05a1\u1a77\u0733"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v14, v0

    goto/16 :goto_8

    :sswitch_9
    move/from16 v13, p1

    move-object/from16 v16, v1

    const/16 v0, 0x2f77

    const/16 v10, 0x2f77

    goto :goto_3

    :sswitch_a
    move/from16 v13, p1

    move-object/from16 v16, v1

    const/16 v0, 0x4ccc

    const/16 v10, 0x4ccc

    :goto_3
    const-string v0, "\u1a77\u06d9\u06eb"

    :goto_4
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v14, v0, v11

    goto/16 :goto_10

    :sswitch_b
    move/from16 v13, p1

    move-object/from16 v16, v1

    add-int v0, v8, v9

    add-int/2addr v0, v0

    sub-int/2addr v0, v7

    if-ltz v0, :cond_7

    const-string v0, "\u073a\u06d8\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v12

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u06d9\u0733\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v12

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_c

    :sswitch_c
    move/from16 v13, p1

    move-object/from16 v16, v1

    const v0, 0x74825e9

    .line 247
    sget v1, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v1, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v1, "\u06e1\u0733\u06e0"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v11

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v14, v9, v1

    const v9, 0x74825e9

    goto/16 :goto_10

    :sswitch_d
    move/from16 v13, p1

    move-object/from16 v16, v1

    mul-int v0, v6, v6

    mul-int v1, v4, v4

    .line 311
    sget v14, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v14, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v7, "\u06d8\u0736\u06eb"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v8, v14

    xor-int/2addr v8, v12

    const/4 v14, 0x2

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int v14, v8, v7

    move v7, v0

    move v8, v1

    goto/16 :goto_7

    :sswitch_e
    move/from16 v13, p1

    move-object/from16 v16, v1

    add-int v0, v4, v5

    .line 118
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_e

    :cond_a
    const-string v1, "\u06e8\u06ec\u1a79"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v11

    move v6, v0

    goto/16 :goto_7

    :sswitch_f
    move/from16 v13, p1

    move-object/from16 v16, v1

    aget-short v0, v2, v3

    const/16 v1, 0x2b2d

    .line 97
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v14

    if-ltz v14, :cond_b

    goto/16 :goto_9

    :cond_b
    const-string v4, "\u06e7\u05a1\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    xor-int/2addr v5, v12

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v14, v5, v4

    move v4, v0

    move-object/from16 v1, v16

    const/16 v5, 0x2b2d

    goto :goto_8

    :sswitch_10
    move/from16 v13, p1

    move-object/from16 v16, v1

    const/16 v0, 0x29

    .line 163
    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v1, :cond_c

    :goto_5
    const-string v0, "\u1a75\u0730\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v12

    goto/16 :goto_b

    :cond_c
    const-string v1, "\u073f\u06e8\u0730"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int/2addr v3, v11

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v14, v3, v1

    const/16 v3, 0x29

    goto/16 :goto_10

    :sswitch_11
    move/from16 v13, p1

    move-object/from16 v16, v1

    sget-object v0, Ll/ۛ᩵ܶ;->ۙ᩷᩺:[S

    .line 96
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_d

    :goto_6
    const-string v0, "\u073a\u0736\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    xor-int/2addr v1, v11

    const/4 v14, 0x0

    goto :goto_a

    :cond_d
    const-string v1, "\u073a\u0733\u05a1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v12

    move-object v2, v0

    :goto_7
    move-object/from16 v1, v16

    :goto_8
    move-object/from16 v0, p0

    goto/16 :goto_1

    :sswitch_12
    move/from16 v13, p1

    move-object/from16 v16, v1

    .line 295
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v0

    if-ltz v0, :cond_e

    :goto_9
    const-string v0, "\u1a78\u06ec\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v12

    const/4 v14, 0x2

    :goto_a
    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_f

    :cond_e
    const-string v0, "\u1a78\u06e0\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v11

    :goto_b
    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_c
    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    sub-int v14, v1, v0

    goto :goto_10

    :sswitch_13
    move/from16 v13, p1

    move-object/from16 v16, v1

    sget-boolean v0, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v0, :cond_f

    :goto_e
    const-string v0, "\u06ec\u06da\u06e7"

    goto/16 :goto_4

    :cond_f
    const-string v0, "\u06e4\u06da\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    xor-int/2addr v1, v11

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    add-int v14, v1, v0

    :goto_10
    move-object/from16 v0, p0

    :goto_11
    move-object/from16 v1, v16

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1a8b45 -> :sswitch_c
        0x1ac2c0 -> :sswitch_0
        0x1ac80c -> :sswitch_d
        0x1add25 -> :sswitch_3
        0x1c11b0 -> :sswitch_10
        0x268bc7 -> :sswitch_12
        0x28b14c -> :sswitch_e
        0x31bdb8 -> :sswitch_f
        0x642610 -> :sswitch_8
        0x642cd5 -> :sswitch_2
        0x8138aa -> :sswitch_b
        0x824bd8 -> :sswitch_9
        0x885fe5 -> :sswitch_a
        0xb5ffb4 -> :sswitch_5
        0xbe982e -> :sswitch_7
        0xbee257 -> :sswitch_1
        0x1f77bc6 -> :sswitch_4
        0x1f976d4 -> :sswitch_11
        0x1f9f3c9 -> :sswitch_6
        0x2bd3093 -> :sswitch_13
    .end sparse-switch
.end method

.method public final height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 105
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final heightDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 43
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final heightMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Ll/ۛ᩵ܶ;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final heightWrapContent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x2

    .line 23
    invoke-virtual {p0, v0}, Ll/ۛ᩵ܶ;->height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 64
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final invisible()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 267
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->invisible()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final isFrameLayout()Z
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/᩹;->֨۫ܶ:I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v3, "\u06d9\u073a\u06d7"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 312
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_0
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_5

    goto :goto_2

    .line 73
    :sswitch_1
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v3, :cond_3

    goto/16 :goto_5

    :sswitch_2
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v3, :cond_c

    goto/16 :goto_5

    .line 71
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_5

    .line 43
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 309
    :sswitch_7
    instance-of v3, v0, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    if-eqz v3, :cond_0

    const-string v3, "\u073d\u06d6\u06da"

    goto/16 :goto_6

    :cond_0
    const-string v3, "\u06d8\u06df\u06ec"

    :goto_1
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    goto :goto_0

    .line 307
    :sswitch_8
    instance-of v3, v0, Lbin/mt/plugin/api/ui/PluginFrameLayout;

    if-eqz v3, :cond_1

    const-string v3, "\u1a73\u0733\u06e8"

    goto/16 :goto_6

    :cond_1
    const-string v3, "\u1a77\u06dc\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_10

    :sswitch_9
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_12

    :cond_2
    const-string v3, "\u1a79\u06da\u06e4"

    goto/16 :goto_8

    .line 235
    :sswitch_a
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_4

    :cond_3
    :goto_2
    const-string v3, "\u06da\u06ec\u1a73"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    :cond_4
    const-string v3, "\u06e1\u06e0\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :sswitch_b
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_6

    :cond_5
    const-string v3, "\u06e7\u05a1\u06d6"

    goto :goto_3

    :cond_6
    const-string v3, "\u06ec\u06e1\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :sswitch_c
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_7

    goto/16 :goto_12

    :cond_7
    const-string v3, "\u0733\u06ec\u1a73"

    :goto_3
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_a

    .line 224
    :sswitch_d
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_8

    :goto_5
    const-string v3, "\u06e2\u1a73\u1a75"

    goto/16 :goto_1

    :cond_8
    const-string v3, "\u06e4\u1a78\u06d6"

    :goto_6
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_c

    :sswitch_e
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_9

    goto/16 :goto_12

    :cond_9
    const-string v3, "\u05ab\u06d8\u06dc"

    :goto_8
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x0

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 257
    :sswitch_f
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_a

    goto :goto_f

    :cond_a
    const-string v3, "\u073f\u06dc\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_d

    .line 212
    :sswitch_10
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_b

    goto :goto_12

    :cond_b
    const-string v3, "\u06dc\u06d6\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_c
    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_0

    .line 139
    :sswitch_11
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_d

    :cond_c
    :goto_f
    const-string v3, "\u05a8\u05a8\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_d
    const-string v3, "\u1a78\u06e4\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    sub-int v3, v4, v3

    goto/16 :goto_0

    .line 307
    :sswitch_12
    iget-object v3, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    .line 258
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_e

    :goto_12
    const-string v3, "\u06e4\u0733\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_9

    :cond_e
    const-string v0, "\u06df\u06db\u1a74"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2f0c50 -> :sswitch_8
        -0x2edb96 -> :sswitch_d
        -0x1d3425 -> :sswitch_4
        -0x1bb375 -> :sswitch_b
        -0x1a9ca8 -> :sswitch_9
        -0x1a839c -> :sswitch_2
        -0x1a8071 -> :sswitch_1
        -0x1a7bf4 -> :sswitch_f
        -0x1a74d1 -> :sswitch_11
        0x160c67 -> :sswitch_3
        0x1a8184 -> :sswitch_12
        0x1bebef -> :sswitch_5
        0x1d0f74 -> :sswitch_c
        0x268ded -> :sswitch_e
        0x28a96e -> :sswitch_0
        0x6438fa -> :sswitch_6
        0xc24cad -> :sswitch_a
        0x2e74bd7 -> :sswitch_10
        0x2e9be76 -> :sswitch_7
    .end sparse-switch
.end method

.method public final isHorizontalLayout()Z
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u06d9\u06da\u073a"

    :goto_0
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    xor-int/2addr v3, v1

    :goto_2
    sparse-switch v3, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    .line 141
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-gez v3, :cond_6

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_3

    goto/16 :goto_d

    .line 118
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v3, :cond_b

    goto/16 :goto_7

    .line 265
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_7

    .line 239
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    const/4 v0, 0x0

    return v0

    .line 290
    :sswitch_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 285
    :sswitch_6
    check-cast v0, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    .line 286
    invoke-interface {v0}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->isHorizontal()Z

    move-result v0

    return v0

    .line 287
    :sswitch_7
    instance-of v3, v0, Lbin/mt/plugin/api/ui/PluginFrameLayout;

    if-eqz v3, :cond_0

    const-string v3, "\u06da\u1a77\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    :cond_0
    const-string v3, "\u06e4\u06d8\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_4
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    .line 285
    :sswitch_8
    instance-of v3, v0, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    if-eqz v3, :cond_1

    const-string v3, "\u06d6\u05a8\u1a77"

    goto/16 :goto_8

    :cond_1
    const-string v3, "\u1a77\u1a7a\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    add-int/2addr v3, v4

    goto :goto_2

    .line 280
    :sswitch_9
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v3, "\u06e8\u1a76\u06e8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :sswitch_a
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_4

    :cond_3
    const-string v3, "\u1a79\u05ab\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :cond_4
    const-string v3, "\u1a77\u06dc\u0733"

    goto :goto_8

    :sswitch_b
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v3, "\u06e4\u073d\u06dc"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_f

    :sswitch_c
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_7

    :cond_6
    const-string v3, "\u06d9\u073f\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_4

    :cond_7
    const-string v3, "\u06df\u06ec\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_9

    .line 58
    :sswitch_d
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v3

    if-nez v3, :cond_8

    :goto_7
    const-string v3, "\u1a79\u05ab\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_a

    :cond_8
    const-string v3, "\u05a1\u06e4\u06e1"

    :goto_8
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_9
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    .line 283
    :sswitch_e
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_9

    goto :goto_d

    :cond_9
    const-string v3, "\u06d8\u05a1\u0730"

    goto/16 :goto_0

    .line 87
    :sswitch_f
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_a

    goto :goto_10

    :cond_a
    const-string v3, "\u073f\u1a75\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int v3, v4, v3

    goto/16 :goto_2

    .line 119
    :sswitch_10
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u06d7\u1a7b\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    :cond_c
    const-string v3, "\u1a74\u1a79\u05a8"

    goto/16 :goto_0

    .line 261
    :sswitch_11
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_d

    goto :goto_10

    :cond_d
    const-string v3, "\u06dc\u073d\u1a76"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int/2addr v3, v2

    goto/16 :goto_2

    .line 285
    :sswitch_12
    iget-object v3, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    .line 207
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_e

    :goto_10
    const-string v3, "\u06d6\u06ec\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_e
    const-string v0, "\u06e8\u06ec\u1a77"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v2

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xdd2332 -> :sswitch_e
        -0xd10b58 -> :sswitch_3
        -0xcc18cd -> :sswitch_9
        -0x7e28a0 -> :sswitch_4
        -0x7e156a -> :sswitch_2
        -0x6686ab -> :sswitch_f
        -0x66824f -> :sswitch_7
        -0x2ee75a -> :sswitch_5
        -0x2a8d2f -> :sswitch_c
        -0x20a0a3 -> :sswitch_6
        -0x1d2974 -> :sswitch_8
        -0x1ad907 -> :sswitch_11
        -0x1ac1d7 -> :sswitch_a
        -0x1abe41 -> :sswitch_10
        -0x1a9151 -> :sswitch_12
        -0x1a8d73 -> :sswitch_1
        -0x1a7438 -> :sswitch_0
        -0x1a67ef -> :sswitch_d
        -0xe777f -> :sswitch_b
    .end sparse-switch
.end method

.method public final isVerticalLayout()Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v3, "\u1a74\u1a7a\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_c

    goto/16 :goto_14

    .line 139
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    .line 167
    :sswitch_1
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v3, :cond_d

    goto/16 :goto_a

    .line 243
    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_4
    const-string v3, "\u05a8\u06da\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_f

    .line 281
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_a

    .line 210
    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    .line 301
    :sswitch_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 296
    :sswitch_7
    check-cast v0, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    .line 297
    invoke-interface {v0}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->isVertical()Z

    move-result v0

    return v0

    .line 298
    :sswitch_8
    instance-of v3, v0, Lbin/mt/plugin/api/ui/PluginFrameLayout;

    if-eqz v3, :cond_1

    const-string v3, "\u073d\u1a7a\u1a75"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_13

    :cond_1
    const-string v3, "\u06dc\u073a\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_9

    .line 296
    :sswitch_9
    instance-of v3, v0, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    if-eqz v3, :cond_2

    const-string v3, "\u1a79\u1a77\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_0

    :cond_2
    const-string v3, "\u06db\u06eb\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 283
    :sswitch_a
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_3

    goto :goto_7

    :cond_3
    const-string v3, "\u1a78\u1a78\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_1

    .line 167
    :sswitch_b
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_4

    goto :goto_7

    :cond_4
    const-string v3, "\u1a78\u06e4\u06ec"

    goto/16 :goto_12

    .line 232
    :sswitch_c
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v3, "\u06eb\u06dc\u06e2"

    goto :goto_8

    .line 105
    :sswitch_d
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u06ec\u1a79\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_e

    :sswitch_e
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_7

    :goto_7
    const-string v3, "\u06e7\u06da\u073d"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_b

    :cond_7
    const-string v3, "\u06e2\u1a74\u06ec"

    :goto_8
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    .line 266
    :sswitch_f
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_8

    :goto_a
    const-string v3, "\u06d9\u06da\u05a8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_8
    const-string v3, "\u1a77\u1a76\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_11

    .line 9
    :sswitch_10
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_9

    goto :goto_10

    :cond_9
    const-string v3, "\u06ec\u06d8\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x2

    :goto_f
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 181
    :sswitch_11
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_10
    const-string v3, "\u06d7\u06e8\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_b
    const-string v3, "\u06ec\u06da\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    sub-int/2addr v4, v3

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u1a74\u1a76\u073a"

    :goto_12
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_13
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 296
    :sswitch_12
    iget-object v3, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    .line 18
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    :goto_14
    const-string v3, "\u05a8\u073a\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_6

    :cond_e
    const-string v0, "\u06e7\u1a73\u06e4"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v1

    move-object v0, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15d3d20 -> :sswitch_e
        -0xd3f822 -> :sswitch_d
        -0xb6cbc9 -> :sswitch_1
        -0xb5e9c8 -> :sswitch_9
        -0xb57282 -> :sswitch_7
        -0x95fb4d -> :sswitch_12
        -0x712720 -> :sswitch_6
        -0x669fc0 -> :sswitch_11
        -0x642e48 -> :sswitch_a
        -0x31ab9d -> :sswitch_2
        -0x317b0e -> :sswitch_3
        -0x1e6c80 -> :sswitch_5
        -0x1d209f -> :sswitch_c
        -0x1ac075 -> :sswitch_0
        -0x1aba36 -> :sswitch_f
        -0x1a8efc -> :sswitch_8
        -0x1a8a1a -> :sswitch_4
        -0x1099f5 -> :sswitch_10
        -0x1089c3 -> :sswitch_b
    .end sparse-switch
.end method

.method public final layoutGravity(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 117
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->layoutGravity(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final layoutWeight(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 111
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->layoutWeight(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final margin(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 177
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->margin(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final margin(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v2, "\u06e8\u05ab\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 77
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_7

    .line 166
    :sswitch_0
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_b

    goto/16 :goto_d

    .line 155
    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_4

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u06db\u06dc\u1a7b"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_d

    .line 46
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    const/4 p1, 0x0

    return-object p1

    .line 171
    :sswitch_5
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/֨᩵ܶ;->margin(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    :sswitch_6
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u05ab\u073f\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 30
    :sswitch_7
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u06e2\u073a\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_c

    .line 33
    :sswitch_8
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_5
    const-string v2, "\u06db\u073f\u073f"

    goto :goto_9

    :cond_3
    const-string v2, "\u06da\u073d\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_4
    :goto_7
    const-string v2, "\u073d\u06d7\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_5
    const-string v2, "\u073f\u06dc\u06d7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 13
    :sswitch_9
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v2, "\u06dc\u06e7\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    .line 27
    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_7

    goto :goto_10

    :cond_7
    const-string v2, "\u06d6\u06e4\u05ab"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_b
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u06da\u06db\u1a78"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 146
    :sswitch_c
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u06e0\u06e0\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x2

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_a

    :goto_d
    const-string v2, "\u073d\u05a1\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_a

    :cond_a
    const-string v2, "\u05a1\u06eb\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_e
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u0736\u06e0\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_c
    const-string v2, "\u06df\u1a78\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xda31ca -> :sswitch_4
        -0xcc3f0d -> :sswitch_0
        -0xc12da4 -> :sswitch_a
        -0x9e4bbf -> :sswitch_c
        -0x94e0b0 -> :sswitch_d
        -0x26d838 -> :sswitch_e
        -0x1c14a6 -> :sswitch_2
        -0x1c140d -> :sswitch_8
        -0x1bf67f -> :sswitch_1
        -0x1ab9e2 -> :sswitch_b
        -0x1ab1cd -> :sswitch_3
        -0x1aa6f7 -> :sswitch_6
        -0x1a9f20 -> :sswitch_9
        -0x1a7c58 -> :sswitch_7
        -0x162306 -> :sswitch_5
    .end sparse-switch
.end method

.method public final marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 201
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginBottomDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 113
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 93
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->margin(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginDp(FFFF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v2, "\u073a\u06d7\u05ab"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 88
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-static {p2}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p2

    invoke-static {p3}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p3

    invoke-static {p4}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۛ᩵ܶ;->margin(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    .line 64
    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_5

    .line 44
    :sswitch_1
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v2, :cond_8

    goto :goto_5

    .line 35
    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_5

    .line 56
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto :goto_5

    .line 76
    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u0730\u1a7a\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    .line 9
    :sswitch_6
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v2, "\u06df\u1a78\u05a8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    .line 68
    :sswitch_7
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u1a7a\u1a73\u1a73"

    goto :goto_4

    .line 52
    :sswitch_8
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_4

    :cond_3
    const-string v2, "\u1a75\u05a1\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u073f\u0730\u06dc"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    .line 54
    :sswitch_9
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_5

    :goto_5
    const-string v2, "\u06d6\u06d6\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    :cond_5
    const-string v2, "\u06da\u05a8\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    xor-int/2addr v3, v0

    goto/16 :goto_e

    .line 87
    :sswitch_a
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u06e7\u073a\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_a

    .line 29
    :sswitch_b
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u06ec\u06da\u05ab"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    goto/16 :goto_2

    :sswitch_c
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_8
    const-string v2, "\u0730\u05a8\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_3

    :cond_9
    const-string v2, "\u0736\u06e0\u1a73"

    goto/16 :goto_0

    .line 30
    :sswitch_d
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_a

    :goto_9
    const-string v2, "\u06db\u06ec\u1a79"

    goto/16 :goto_0

    :cond_a
    const-string v2, "\u073f\u06df\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 29
    :sswitch_e
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u06e1\u06dc\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_c
    const-string v2, "\u1a7a\u1a78\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x10335bb -> :sswitch_8
        -0xbf672b -> :sswitch_9
        -0x267e86 -> :sswitch_3
        -0x1d2535 -> :sswitch_5
        -0x1c2133 -> :sswitch_b
        -0x1bda16 -> :sswitch_e
        -0x1a8d54 -> :sswitch_0
        0x1acd34 -> :sswitch_a
        0x26e5a1 -> :sswitch_2
        0x2f4794 -> :sswitch_c
        0x4727e5 -> :sswitch_d
        0x481631 -> :sswitch_6
        0xcde10f -> :sswitch_4
        0xcee791 -> :sswitch_1
        0xe7a66b -> :sswitch_7
    .end sparse-switch
.end method

.method public final marginHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 207
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->marginHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginHorizontalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 118
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->marginHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 183
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginLeftDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 98
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 195
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginRightDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 108
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 189
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginTopDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 103
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 213
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->marginVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final marginVerticalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 123
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->marginVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 231
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 237
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final padding(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 129
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->padding(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v2, "\u1a75\u06da\u1a79"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 75
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_3

    goto :goto_7

    .line 25
    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_a

    goto :goto_7

    :sswitch_1
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_8

    goto :goto_7

    .line 56
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_2

    goto :goto_5

    .line 12
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    :goto_5
    const-string v2, "\u05ab\u1a75\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    const/4 p1, 0x0

    return-object p1

    .line 123
    :sswitch_5
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/֨᩵ܶ;->padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    .line 25
    :sswitch_6
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u06da\u1a78\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_9

    .line 28
    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    goto :goto_7

    :cond_1
    const-string v2, "\u0733\u073d\u06e0"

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

    :goto_6
    const/4 v4, 0x2

    goto/16 :goto_12

    :cond_2
    :goto_7
    const-string v2, "\u1a76\u1a76\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_11

    :cond_3
    const-string v2, "\u06e2\u06e0\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_8
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u06d7\u06ec\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    .line 30
    :sswitch_9
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_5

    goto :goto_d

    :cond_5
    const-string v2, "\u06e1\u1a73\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_a
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u0730\u1a79\u073a"

    goto/16 :goto_0

    :sswitch_b
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_7

    goto :goto_a

    :cond_7
    const-string v2, "\u06d7\u1a7a\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x2

    goto/16 :goto_2

    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u1a75\u1a78\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_6

    :cond_9
    const-string v2, "\u0730\u1a78\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 64
    :sswitch_d
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_b

    :cond_a
    :goto_d
    const-string v2, "\u1a78\u06e8\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :cond_b
    const-string v2, "\u06e4\u05a1\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 103
    :sswitch_e
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_c

    :goto_f
    const-string v2, "\u05a1\u06e7\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_c
    const-string v2, "\u0730\u06d7\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_11
    const/4 v4, 0x0

    :goto_12
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xdd50c3 -> :sswitch_b
        -0xbf43a5 -> :sswitch_9
        -0xb6dbc8 -> :sswitch_1
        -0xb60aa6 -> :sswitch_7
        -0xb56821 -> :sswitch_4
        -0xb54b40 -> :sswitch_e
        -0xb4cba5 -> :sswitch_3
        -0x8246a4 -> :sswitch_c
        -0x668bc1 -> :sswitch_2
        -0x5af410 -> :sswitch_8
        -0x2ed8a7 -> :sswitch_d
        -0x1ce12d -> :sswitch_5
        -0x1cdc21 -> :sswitch_a
        -0x1bdb89 -> :sswitch_6
        -0xd43d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 153
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingBottomDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 73
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 53
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->padding(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingDp(FFFF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    const-string v2, "\u06d9\u1a74\u06e4"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 9
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_6

    goto/16 :goto_4

    .line 23
    :sswitch_0
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_a

    goto/16 :goto_4

    .line 32
    :sswitch_1
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_5

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v2, :cond_2

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    const/4 p1, 0x0

    return-object p1

    .line 48
    :sswitch_5
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-static {p2}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p2

    invoke-static {p3}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p3

    invoke-static {p4}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۛ᩵ܶ;->padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    :sswitch_6
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u1a77\u06d6\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_9

    .line 39
    :sswitch_7
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u073a\u06d8\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_6

    .line 33
    :sswitch_8
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-string v2, "\u0733\u06ec\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_2

    :cond_3
    const-string v2, "\u1a75\u06da\u1a77"

    goto :goto_3

    :sswitch_9
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "\u06df\u0733\u073a"

    :goto_3
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_1

    :cond_5
    :goto_4
    const-string v2, "\u06d8\u0733\u06e2"

    goto/16 :goto_0

    :cond_6
    const-string v2, "\u0733\u06e0\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_c

    .line 18
    :sswitch_a
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_7

    goto :goto_b

    :cond_7
    const-string v2, "\u073f\u073a\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x2

    goto/16 :goto_f

    :sswitch_b
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_8

    :goto_7
    const-string v2, "\u1a78\u0736\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_8
    const-string v2, "\u1a76\u1a76\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x2

    goto :goto_a

    .line 47
    :sswitch_c
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_e

    :cond_9
    const-string v2, "\u06eb\u073a\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 42
    :sswitch_d
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u06d9\u06db\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :cond_b
    const-string v2, "\u06d8\u06d6\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 6
    :sswitch_e
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-gtz v2, :cond_c

    :goto_e
    const-string v2, "\u06da\u1a7b\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :cond_c
    const-string v2, "\u06df\u06e7\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xbf172a -> :sswitch_c
        -0xb679d1 -> :sswitch_d
        -0x645d2f -> :sswitch_7
        -0x64172b -> :sswitch_5
        -0x1bb960 -> :sswitch_3
        -0x1aacbb -> :sswitch_8
        -0x1a8d48 -> :sswitch_1
        0x1a8927 -> :sswitch_2
        0x1bf20e -> :sswitch_6
        0x1cf049 -> :sswitch_e
        0x273c0b -> :sswitch_0
        0x342039 -> :sswitch_b
        0x642a9c -> :sswitch_4
        0x66b0f6 -> :sswitch_a
        0xb4da7f -> :sswitch_9
    .end sparse-switch
.end method

.method public final paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 159
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingHorizontalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 78
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 135
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingLeftDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 58
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 147
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingRightDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 68
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 141
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingTopDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 63
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 165
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->paddingVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final paddingVerticalDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 83
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->paddingVertical(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final requestFocus()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 255
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->requestFocus()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final requireId()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->requireId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final size(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    const-string v2, "\u06e0\u0733\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 23
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_0

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_2

    goto :goto_5

    .line 14
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_b

    .line 91
    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_a

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    :goto_5
    const-string v2, "\u1a77\u1a74\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    xor-int/2addr v3, v0

    goto/16 :goto_9

    .line 55
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    const/4 p1, 0x0

    return-object p1

    .line 93
    :sswitch_5
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1, p2}, Ll/֨᩵ܶ;->size(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    :cond_0
    const-string v2, "\u06e0\u1a77\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_c

    :sswitch_6
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u06d9\u06d8\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 54
    :sswitch_7
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_3

    :cond_2
    const-string v2, "\u06e4\u05ab\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_3
    const-string v2, "\u06e8\u06df\u1a73"

    goto/16 :goto_e

    .line 57
    :sswitch_8
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_5

    :cond_4
    const-string v2, "\u06db\u1a79\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_5
    const-string v2, "\u1a7b\u1a76\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    .line 31
    :sswitch_9
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u0736\u05ab\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_a
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v2, "\u0733\u073d\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_b
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_8

    goto :goto_b

    :cond_8
    const-string v2, "\u1a7b\u073d\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u06da\u1a79\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u0730\u06d7\u1a75"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    :cond_b
    const-string v2, "\u1a78\u06e2\u06e0"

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

    :goto_c
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_e
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_d
    const-string v2, "\u0733\u06df\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u0736\u0733\u06ec"

    :goto_e
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x32ef3fe -> :sswitch_4
        -0xd30ac0 -> :sswitch_2
        -0x6446f9 -> :sswitch_a
        -0x642e89 -> :sswitch_c
        -0x26c418 -> :sswitch_8
        -0x1be6f6 -> :sswitch_0
        -0x1aa3d3 -> :sswitch_e
        0x1ad3bd -> :sswitch_6
        0x1be64f -> :sswitch_3
        0x1bf82e -> :sswitch_d
        0x1ce9c8 -> :sswitch_b
        0x1d2722 -> :sswitch_5
        0x26f98e -> :sswitch_1
        0x3fc0fc -> :sswitch_9
        0x23bae57 -> :sswitch_7
    .end sparse-switch
.end method

.method public final sizeDp(FF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string v2, "\u06e0\u05a8\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    add-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 8
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_a

    goto/16 :goto_c

    :sswitch_0
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v2, :cond_b

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_4

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto/16 :goto_7

    .line 0
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 p1, 0x0

    return-object p1

    .line 33
    :sswitch_5
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    invoke-static {p2}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/ۛ᩵ܶ;->size(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0

    .line 11
    :sswitch_6
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-ltz v2, :cond_0

    const-string v2, "\u06d6\u06e8\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_3

    :cond_0
    const-string v2, "\u1a75\u06e1\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_3
    const/4 v4, 0x2

    goto/16 :goto_b

    .line 9
    :sswitch_7
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u05a8\u1a76\u06d6"

    goto :goto_8

    :sswitch_8
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u06db\u1a74\u06d7"

    goto :goto_6

    .line 0
    :sswitch_9
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u0736\u06df\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    .line 30
    :sswitch_a
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_5

    :cond_4
    :goto_5
    const-string v2, "\u06ec\u1a75\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_5
    const-string v2, "\u1a76\u06dc\u06df"

    goto :goto_d

    .line 7
    :sswitch_b
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u06d9\u06d9\u06e7"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_1

    :sswitch_c
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_7

    :goto_7
    const-string v2, "\u1a7a\u1a7b\u06d6"

    goto :goto_d

    :cond_7
    const-string v2, "\u06e2\u06e8\u1a73"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u06e2\u1a76\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_a

    :cond_9
    const-string v2, "\u06d9\u1a77\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    :cond_a
    const-string v2, "\u06eb\u1a7a\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    .line 16
    :sswitch_e
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u073d\u1a7b\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u1a75\u073a\u1a7a"

    :goto_d
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3291cfc -> :sswitch_4
        -0xdab701 -> :sswitch_2
        -0xd3750f -> :sswitch_d
        -0xbf333c -> :sswitch_c
        -0xb5cd5e -> :sswitch_3
        -0x641cb8 -> :sswitch_5
        -0x394a3b -> :sswitch_9
        -0x1e5dc4 -> :sswitch_1
        -0x1cf31d -> :sswitch_7
        -0x1ac219 -> :sswitch_b
        -0x1a8a26 -> :sswitch_a
        -0x1a74a1 -> :sswitch_e
        -0x1a6126 -> :sswitch_0
        -0x18723e -> :sswitch_6
        -0x176844 -> :sswitch_8
    .end sparse-switch
.end method

.method public final tag(Ljava/lang/Object;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 82
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->tag(Ljava/lang/Object;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final bridge synthetic unifyWidth([Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->unifyWidth([Ljava/lang/String;)V

    return-object p0
.end method

.method public final varargs unifyWidth([Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v4, "\u0736\u0730\u1a7a"

    :goto_0
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    xor-int/2addr v4, v2

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 294
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    .line 290
    sget v6, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v6, :cond_1

    goto/16 :goto_5

    .line 152
    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v4, "\u06e8\u06df\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_a

    .line 1
    :sswitch_1
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_7

    goto/16 :goto_7

    :sswitch_2
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v4, :cond_b

    goto/16 :goto_d

    .line 230
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    return-void

    .line 294
    :cond_1
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    goto :goto_3

    .line 296
    :sswitch_5
    iget-object v0, v1, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 279
    :sswitch_6
    iget-object v1, v0, Ll/ۚ᩵ܶ;->֡:Ll/ۤ᩵ܶ;

    .line 293
    iget-object v4, v1, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    if-nez v4, :cond_2

    const-string v4, "\u05a8\u06e7\u06eb"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_6

    :cond_2
    :goto_3
    const-string v4, "\u06e1\u1a7a\u06e8"

    :goto_4
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    .line 279
    :sswitch_7
    iget-object v4, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    .line 204
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v0, "\u06eb\u0730\u1a7a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v2

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    goto :goto_2

    .line 230
    :sswitch_8
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v4, "\u1a77\u06ec\u06eb"

    goto/16 :goto_8

    .line 99
    :sswitch_9
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v4, "\u05ab\u1a79\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    goto/16 :goto_f

    .line 112
    :sswitch_a
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    const-string v4, "\u073d\u06d7\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_b

    .line 33
    :sswitch_b
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_8

    :cond_7
    const-string v4, "\u06d7\u05a1\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_e

    :cond_8
    const-string v4, "\u1a73\u073a\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    .line 51
    :sswitch_c
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_5
    const-string v4, "\u1a78\u0730\u1a77"

    goto :goto_4

    :cond_9
    const-string v4, "\u1a78\u073d\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_6
    const/4 v6, 0x2

    goto :goto_c

    .line 93
    :sswitch_d
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_a

    goto :goto_7

    :cond_a
    const-string v4, "\u06ec\u06da\u1a78"

    goto/16 :goto_0

    .line 82
    :sswitch_e
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_c

    :cond_b
    :goto_7
    const-string v4, "\u06ec\u06d9\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    goto/16 :goto_2

    :cond_c
    const-string v4, "\u06d9\u06d8\u1a7b"

    :goto_8
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x0

    :goto_c
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    .line 269
    :sswitch_f
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_d

    :goto_d
    const-string v4, "\u1a73\u0733\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    goto/16 :goto_2

    :cond_d
    const-string v4, "\u06e2\u06e4\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_e
    const/4 v6, 0x0

    :goto_f
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    add-int/2addr v4, v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb531c9 -> :sswitch_d
        -0x644240 -> :sswitch_4
        -0x31c3e0 -> :sswitch_e
        -0x315b27 -> :sswitch_a
        -0x2fc957 -> :sswitch_7
        -0x2f3562 -> :sswitch_1
        -0x187423 -> :sswitch_8
        0x1ae54d -> :sswitch_6
        0x1afef2 -> :sswitch_c
        0x1c1f38 -> :sswitch_f
        0x1d1a77 -> :sswitch_5
        0x268bf9 -> :sswitch_2
        0x2f1955 -> :sswitch_9
        0x643016 -> :sswitch_b
        0x644187 -> :sswitch_0
        0x8292f3 -> :sswitch_3
    .end sparse-switch
.end method

.method public final visible()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 261
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/֨᩵ܶ;->visible()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 99
    iget-object v0, p0, Ll/ۛ᩵ܶ;->ۙ:Ll/ۚ᩵ܶ;

    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final widthDp(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 38
    invoke-static {p1}, Ll/ۚۙ;->᩸ܰܰ(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛ᩵ܶ;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Ll/ۛ᩵ܶ;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final widthWrapContent()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, -0x2

    .line 13
    invoke-virtual {p0, v0}, Ll/ۛ᩵ܶ;->width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final ᩳ()Ljava/util/HashSet;
    .locals 1

    .line 45
    iget-object v0, p0, Ll/ۛ᩵ܶ;->᩷:Ljava/util/HashSet;

    return-object v0
.end method
