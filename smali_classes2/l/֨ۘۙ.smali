.class public final synthetic Ll/֨ۘۙ;
.super Ljava/lang/Object;
.source "U5ZC"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۨ֡۟:[S


# instance fields
.field public final synthetic ֫:Ll/ۚܶۙ;

.field public final synthetic ۛ:[Ljava/lang/String;

.field public final synthetic ۜ:[Z

.field public final synthetic ۧ:Ll/᩵᩷ۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x71

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֨ۘۙ;->ۨ֡۟:[S

    return-void

    :array_0
    .array-data 2
        0x248es
        -0x4507s
        -0x4506s
        -0x450as
        -0x450cs
        -0x4507s
        -0x4505s
        -0x4510s
        -0x451fs
        0x243as
        -0x2473s
        -0x27c6s
        -0x1111s
        -0x3588s
        -0x29bas
        0x3e62s
        0x2adfs
        0x2e0cs
        -0x16a1s
        0x20dfs
        -0x3fe6s
        -0x452cs
        -0x453bs
        -0x4524s
        -0x454bs
        -0x4559s
        -0x455ds
        -0x454bs
        -0x4543s
        -0x452fs
        -0x4510s
        -0x4513s
        -0x454bs
        -0x455bs
        -0x455as
        -0x4553s
        -0x4544s
        -0x452cs
        -0x453bs
        -0x4524s
        -0x454bs
        -0x4559s
        -0x4553s
        -0x454bs
        -0x4543s
        -0x452fs
        -0x4510s
        -0x4513s
        -0x454bs
        -0x455bs
        -0x455as
        -0x4554s
        -0x4544s
        -0x452cs
        -0x453bs
        -0x4524s
        -0x454bs
        -0x455cs
        -0x455as
        -0x454bs
        -0x4543s
        -0x452fs
        -0x4510s
        -0x4513s
        -0x454bs
        -0x455bs
        -0x455as
        -0x4560s
        -0x4544s
        -0x452cs
        -0x453bs
        -0x4524s
        -0x454bs
        -0x4559s
        -0x455cs
        -0x454bs
        -0x4543s
        -0x452fs
        -0x4510s
        -0x4513s
        -0x454bs
        -0x455bs
        -0x455as
        -0x4560s
        -0x4544s
        -0x452cs
        -0x453bs
        -0x4524s
        -0x454bs
        -0x4559s
        -0x455fs
        -0x454bs
        -0x4543s
        -0x452fs
        -0x4510s
        -0x4513s
        -0x454bs
        -0x455bs
        -0x455as
        -0x455es
        -0x4544s
        -0x450fs
        -0x4501s
        -0x450cs
        0x2484s
        -0x1859s
        -0x3b50s
        0x3efcs
        -0x293es
        0x3efbs
        0x368fs
        -0x3886s
        0x3417s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/᩵᩷ۙ;Ll/ۚܶۙ;[Ljava/lang/String;[Z)V
    .locals 5

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e8\u06d7\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-lez v2, :cond_b

    goto :goto_3

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v2, :cond_5

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_3
    const-string v2, "\u06e2\u06dc\u06eb"

    goto/16 :goto_6

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto/16 :goto_d

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p4, p0, Ll/֨ۘۙ;->ۜ:[Z

    iput-object p3, p0, Ll/֨ۘۙ;->ۛ:[Ljava/lang/String;

    return-void

    .line 3
    :sswitch_6
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u06d9\u073f\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 1
    :sswitch_7
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u073d\u06e2\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto :goto_2

    :sswitch_8
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u06e4\u06d7\u06e2"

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

    goto/16 :goto_11

    :sswitch_9
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u05a8\u06da\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_7

    :sswitch_a
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    :cond_5
    :goto_5
    const-string v2, "\u06e2\u06e7\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_6
    const-string v2, "\u1a75\u1a74\u06ec"

    :goto_6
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

    :goto_7
    const/4 v4, 0x2

    goto :goto_c

    .line 3
    :sswitch_b
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_7

    goto :goto_e

    :cond_7
    const-string v2, "\u05ab\u073a\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 2
    :sswitch_c
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_8

    goto :goto_e

    :cond_8
    const-string v2, "\u1a75\u1a7b\u06e8"

    :goto_8
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 0
    :sswitch_d
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_9

    :goto_9
    const-string v2, "\u06e4\u06d6\u06e7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    :cond_9
    const-string v2, "\u06e0\u1a74\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :goto_d
    const-string v2, "\u073f\u06db\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    :cond_a
    const-string v2, "\u1a78\u1a74\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :sswitch_e
    iput-object p2, p0, Ll/֨ۘۙ;->֫:Ll/ۚܶۙ;

    iput-object p1, p0, Ll/֨ۘۙ;->ۧ:Ll/᩵᩷ۙ;

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u06e8\u1a7a\u06e2"

    goto :goto_8

    :cond_c
    const-string v2, "\u05ab\u06db\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc7745 -> :sswitch_c
        -0xb6e1a0 -> :sswitch_b
        -0xb61ff1 -> :sswitch_1
        -0x669142 -> :sswitch_9
        -0x668edd -> :sswitch_d
        -0x2fa783 -> :sswitch_2
        -0x2ef79a -> :sswitch_e
        -0x1c1f9b -> :sswitch_6
        -0x1c13b2 -> :sswitch_4
        -0x1abd8a -> :sswitch_0
        -0x1aaf80 -> :sswitch_3
        -0x1aa5a0 -> :sswitch_7
        -0x1a8931 -> :sswitch_5
        -0x161cf4 -> :sswitch_a
        -0x160e5a -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p2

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    sget v38, Ll/᩷۠;->۠ܰܽ:I

    sget v39, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u0736\u1a78\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v39

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object v8, v7

    move-object/from16 v25, v14

    move-object/from16 v16, v15

    move-object/from16 v0, v17

    move-object/from16 v28, v22

    move-object/from16 v14, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v26

    move-object/from16 v45, v27

    move-object/from16 v46, v29

    move-object/from16 v15, v30

    move-object/from16 v13, v32

    move-object/from16 v48, v34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object v7, v6

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v6, v18

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v5

    move-object/from16 v5, v33

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move-object/from16 v0, p0

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    sget-object v1, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/4 v3, 0x0

    aget-short v1, v1, v3

    mul-int v3, v1, v1

    const v6, 0x29b179

    add-int/2addr v3, v6

    mul-int/lit16 v1, v1, 0xcea

    sub-int/2addr v3, v1

    if-ltz v3, :cond_1d

    const-string v1, "\u073a\u0736\u06e4"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v38

    :goto_1
    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    :goto_3
    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    :goto_4
    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move-object/from16 v0, v44

    :goto_5
    move/from16 v27, v4

    move-object/from16 v44, v7

    move-object/from16 v4, v28

    move-object/from16 v28, v31

    :goto_6
    move-object/from16 v7, v33

    goto :goto_0

    :sswitch_0
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v3, :cond_0

    goto :goto_7

    :cond_0
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    goto/16 :goto_1c

    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-nez v3, :cond_1

    move-object/from16 v30, v5

    move-object/from16 v29, v15

    goto :goto_8

    :cond_1
    :goto_7
    const-string v3, "\u06e0\u06e7\u06e0"

    move-object/from16 v29, v15

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v30, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v15, v15, v5

    xor-int v5, v15, v39

    goto/16 :goto_f

    :sswitch_2
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 655
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v3, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_8
    const-string v3, "\u06d9\u06e0\u06e4"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    :sswitch_3
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 1174
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move/from16 v5, p2

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v15, v30

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move/from16 v30, v1

    move-object/from16 v28, v4

    move/from16 v4, v27

    move-object/from16 v27, v25

    move/from16 v25, v50

    goto/16 :goto_18

    :cond_4
    move/from16 v5, p2

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v15, v30

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move/from16 v30, v1

    move-object/from16 v28, v4

    move/from16 v1, v17

    move/from16 v4, v27

    move-object/from16 v27, v25

    move/from16 v25, v50

    goto/16 :goto_1d

    :sswitch_4
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 762
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_6

    :cond_5
    :goto_9
    move/from16 v5, p2

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move/from16 v3, v23

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v15, v30

    move/from16 v9, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move/from16 v30, v1

    :goto_a
    move-object/from16 v28, v4

    move/from16 v4, v27

    :goto_b
    move-object/from16 v27, v25

    move/from16 v25, v50

    goto/16 :goto_16

    :cond_6
    const-string v3, "\u06e2\u06d6\u1a77"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int v5, v5, v38

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    :sswitch_5
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 1020
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v3, :cond_3

    goto :goto_c

    :sswitch_6
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 491
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_7

    goto :goto_e

    :cond_7
    :goto_c
    const-string v3, "\u073f\u06ec\u06df"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    xor-int v5, v5, v38

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    goto :goto_11

    :sswitch_7
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 380
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_e

    :sswitch_8
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 1201
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    :goto_e
    const-string v3, "\u1a7a\u0733\u06da"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int v5, v5, v39

    :goto_f
    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v3, v5

    :goto_11
    move-object/from16 v15, v29

    move-object/from16 v5, v30

    goto/16 :goto_0

    :sswitch_9
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 1260
    :sswitch_a
    invoke-static {v14, v12, v1, v11}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7d0fbd12

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    .line 1324
    invoke-static {v4, v0, v1}, Ll/᩷۟;->ܶۚᩴ(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1325
    invoke-static {v4}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-result-object v0

    .line 1326
    invoke-static {v0}, Ll/᩵ۙ۬;->ۨ(Ll/ۛܰۘ;)V

    return-void

    :sswitch_b
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 1259
    invoke-static {v6, v9, v10, v11}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x7eecb4ca

    xor-int/2addr v3, v5

    .line 1260
    invoke-static {v4, v3, v7}, Ll/᩸ۙ;->ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v5, 0x6e

    const/4 v15, 0x3

    .line 814
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v31

    if-nez v31, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v1, "\u1a73\u073f\u05a8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v38

    move-object v14, v3

    move-object/from16 v15, v29

    move-object/from16 v5, v30

    const/16 v12, 0x6e

    move v3, v1

    const/4 v1, 0x3

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    .line 1258
    invoke-static {v2}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v3

    invoke-static {v3}, Ll/ܳۖ;->ᩴܿۘ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v3

    .line 1259
    invoke-static {v3, v0}, Ll/ۙܿ;->۬ܳۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ll/۠ۘۙ;

    move-object/from16 v15, v30

    invoke-direct {v5, v2, v8, v13, v15}, Ll/۠ۘۙ;-><init>(Ll/ۚܶۙ;Ll/᩵᩷ۙ;[I[I)V

    sget-object v30, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v31, 0x6b

    const/16 v32, 0x3

    sget v33, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v33, :cond_9

    move/from16 v5, p2

    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move/from16 v3, v23

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move/from16 v9, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    goto/16 :goto_a

    :cond_9
    const-string v4, "\u06df\u0730\u06e8"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v39

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move-object v7, v5

    move-object v5, v15

    move-object/from16 v15, v29

    move-object/from16 v6, v30

    const/16 v9, 0x6b

    const/4 v10, 0x3

    move/from16 v51, v4

    move-object v4, v3

    move/from16 v3, v51

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v29, v15

    move-object v15, v5

    .line 1239
    new-instance v3, Ll/ܺ۬ۙ;

    invoke-static {v2}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v5

    move/from16 v30, v1

    move-object/from16 v1, v29

    invoke-direct {v3, v5, v1}, Ll/ܺ֫ۘ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1245
    aget v3, v15, v27

    invoke-static {v5, v3}, Ll/ۢۧ;->᩷ۚܶ(Ljava/lang/Object;I)V

    .line 1246
    new-instance v3, Ll/᩺۬ۙ;

    invoke-direct {v3, v15}, Ll/᩺۬ۙ;-><init>([I)V

    invoke-virtual {v5, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 95
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_a

    move-object/from16 v29, v1

    move-object/from16 v28, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move/from16 v3, v23

    move-object/from16 v34, v26

    move/from16 v4, v27

    move/from16 v9, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move/from16 v5, p2

    goto/16 :goto_b

    :cond_a
    const-string v3, "\u0733\u06dc\u0736"

    move-object/from16 v29, v1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v38

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v1, v3

    move-object/from16 v4, v28

    move/from16 v1, v30

    move-object/from16 v28, v5

    move-object v5, v15

    move-object/from16 v15, v29

    goto/16 :goto_0

    .line 758
    :sswitch_e
    new-instance v0, Ll/ܽۘۙ;

    move-object/from16 v1, v26

    invoke-direct {v0, v2, v1}, Ll/ܽۘۙ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v0}, Ll/ܽ۟;->ᩳۢ᩵(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_f
    move/from16 v30, v1

    move-object/from16 v29, v15

    move-object/from16 v1, v26

    move-object v15, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v4

    .line 749
    new-instance v3, Ll/ۖۘۙ;

    invoke-direct {v3, v2, v1}, Ll/ۖۘۙ;-><init>(Ll/ۚܶۙ;[Ljava/lang/String;)V

    invoke-static {v2, v8, v3}, Ll/ܽ۟;->ᩳۢ᩵(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v4, v27

    move/from16 v26, v49

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    goto/16 :goto_12

    :sswitch_10
    return-void

    :sswitch_11
    move/from16 v30, v1

    move-object/from16 v29, v15

    move-object/from16 v1, v26

    move-object v15, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v4

    const/4 v3, 0x5

    move/from16 v4, v49

    if-lt v4, v3, :cond_b

    move/from16 v26, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v4, v27

    move-object/from16 v6, v48

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    goto/16 :goto_15

    :sswitch_12
    move/from16 v30, v1

    move-object/from16 v29, v15

    move-object/from16 v1, v26

    move-object v15, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v4

    move/from16 v4, v49

    .line 1235
    aput v27, v15, v27

    :cond_b
    const-string v3, "\u06d9\u0733\u06e4"

    move/from16 v26, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v31, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v39

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v5, v15

    move/from16 v49, v26

    move-object/from16 v4, v28

    move-object/from16 v15, v29

    move-object/from16 v28, v31

    move-object/from16 v26, v1

    move/from16 v1, v30

    goto/16 :goto_0

    .line 733
    :sswitch_13
    sget-object v0, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v1, 0x68

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, v11}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7d4f2d77

    xor-int/2addr v0, v1

    move-object/from16 v5, v25

    move/from16 v4, v27

    move/from16 v3, v50

    .line 353
    invoke-virtual {v5, v0, v3, v4}, Ll/֡ۖܶ;->ᩳ(IIZ)V

    return-void

    :sswitch_14
    move/from16 v30, v1

    move-object/from16 v29, v15

    move-object/from16 v1, v26

    move-object/from16 v31, v28

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move-object/from16 v5, v25

    move/from16 v4, v27

    move/from16 v25, v50

    const/4 v3, 0x3

    move-object/from16 v27, v5

    move/from16 v5, p2

    if-eq v5, v3, :cond_c

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_12

    :cond_c
    const-string v3, "\u06dc\u1a7a\u0730"

    move-object/from16 v32, v6

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move-object/from16 v33, v7

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int v6, v6, v38

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_14

    :sswitch_15
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v29, v15

    move-object/from16 v1, v26

    move-object/from16 v31, v28

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 748
    aget-boolean v3, v24, v4

    if-eqz v3, :cond_d

    const-string v3, "\u06e0\u06ec\u06d9"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int v6, v6, v39

    const/4 v7, 0x2

    goto :goto_13

    :cond_d
    :goto_12
    const-string v3, "\u06e8\u06ec\u1a78"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v38

    const/4 v7, 0x0

    :goto_13
    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    add-int/2addr v3, v6

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v1

    goto/16 :goto_1e

    :sswitch_16
    move-object/from16 v1, v26

    .line 742
    new-instance v0, Ll/ܽ᩷۬;

    invoke-direct {v0, v2, v1}, Ll/ܽ᩷۬;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v0}, Ll/ܽ۟;->ᩳۢ᩵(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_17
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v29, v15

    move-object/from16 v1, v26

    move-object/from16 v31, v28

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 1235
    sget-object v3, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v6, 0x65

    const/4 v7, 0x3

    invoke-static {v3, v6, v7, v11}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v48

    invoke-static {v6, v3, v4}, Ll/ۢۧ;->֫֡ᩴ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v49

    aput v49, v15, v4

    if-ltz v49, :cond_e

    const-string v3, "\u06eb\u1a7a\u06db"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v39

    move-object/from16 v26, v1

    move-object/from16 v48, v6

    move-object v5, v15

    move/from16 v50, v25

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    goto/16 :goto_1b

    :cond_e
    :goto_15
    const-string v3, "\u06e4\u06db\u06e7"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    move-object/from16 v34, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v7, v7, v1

    xor-int v1, v7, v39

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v1

    move-object/from16 v48, v6

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    goto/16 :goto_1b

    :sswitch_18
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v6, v48

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    const/16 v1, 0x1c

    const/16 v3, 0xd

    const/16 v7, 0x15

    move-object/from16 v35, v6

    const/16 v6, 0x18

    move/from16 v36, v9

    move/from16 v9, v47

    .line 1234
    filled-new-array {v3, v7, v6, v9, v1}, [I

    move-result-object v1

    move/from16 v3, v23

    new-array v6, v3, [I

    .line 1235
    sget-object v48, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    .line 231
    sget v7, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v7, :cond_f

    :goto_16
    const-string v1, "\u06e2\u073d\u06df"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v38

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move/from16 v23, v3

    move/from16 v47, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move v3, v1

    goto/16 :goto_1e

    :cond_f
    const-string v7, "\u06dc\u05a1\u06e1"

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v38

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v13, v7

    move-object v13, v1

    move/from16 v23, v3

    move-object v5, v6

    move v3, v7

    move/from16 v47, v9

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move/from16 v9, v36

    goto/16 :goto_1b

    :sswitch_19
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v3, v23

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move/from16 v9, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 1226
    sget-object v1, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v6, 0x55

    const/16 v7, 0x10

    invoke-static {v1, v6, v7, v11}, Ll/᩹ܶ;->ۖۤ۠([SIII)Ljava/lang/String;

    move-result-object v1

    move/from16 v37, v9

    move-object/from16 v6, v43

    move-object/from16 v7, v44

    move-object/from16 v3, v45

    move-object/from16 v9, v46

    .line 1227
    filled-new-array {v3, v9, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    const/16 v47, 0x1a

    sget v40, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v40, :cond_10

    move-object/from16 v44, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move/from16 v1, v17

    goto/16 :goto_1d

    :cond_10
    move-object/from16 v40, v1

    const-string v1, "\u073f\u1a7b\u1a7a"

    move-object/from16 v41, v3

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v42, v6

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v39

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v3, v1

    move-object/from16 v44, v7

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move-object/from16 v15, v40

    :goto_17
    move-object/from16 v45, v41

    goto/16 :goto_1a

    :sswitch_1a
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    const/16 v1, 0x35

    const/16 v3, 0x10

    move-object/from16 v6, v22

    .line 1226
    invoke-static {v6, v1, v3, v11}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v45

    sget-object v1, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v3, 0x45

    const/16 v6, 0x10

    invoke-static {v1, v3, v6, v11}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v46

    .line 1034
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_11

    :goto_18
    const-string v1, "\u06ec\u06e8\u0736"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_19
    xor-int v3, v3, v39

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v3, v1

    move-object/from16 v44, v7

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    goto :goto_17

    :cond_11
    const-string v1, "\u06df\u073a\u073a"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v38

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v3, v1

    move-object/from16 v44, v7

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    :goto_1a
    move-object/from16 v43, v42

    goto/16 :goto_1b

    :sswitch_1b
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v1, v18

    move/from16 v3, v19

    move/from16 v6, v21

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 1226
    invoke-static {v1, v3, v6, v11}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v43

    sget-object v1, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v3, 0x25

    const/16 v6, 0x10

    invoke-static {v1, v3, v6, v11}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v44

    sget-object v1, Ll/֨ۘۙ;->ۨ֡۟:[S

    .line 778
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_12

    move-object/from16 v44, v0

    move/from16 v1, v17

    goto/16 :goto_20

    :cond_12
    const-string v3, "\u06e2\u1a74\u1a74"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v38

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    move-object/from16 v22, v1

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    :goto_1b
    move/from16 v27, v4

    move-object/from16 v4, v28

    goto/16 :goto_1f

    :sswitch_1c
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    const v1, 0x7e47b647

    xor-int v1, v20, v1

    .line 1226
    invoke-static {v0, v1}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    sget-object v3, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v40, 0x10

    sget v43, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v43, :cond_13

    :goto_1c
    const-string v1, "\u1a77\u06d6\u1a7b"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_19

    :cond_13
    const-string v6, "\u06d7\u073d\u06d8"

    move-object/from16 v44, v0

    const/4 v0, 0x0

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v45, v1

    const/4 v1, 0x1

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v39

    const/4 v1, 0x2

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v18, v3

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v43, v42

    const/16 v19, 0x15

    const/16 v21, 0x10

    move v3, v0

    move/from16 v27, v4

    move-object/from16 v4, v28

    move-object/from16 v0, v44

    move-object/from16 v28, v45

    move-object/from16 v44, v7

    move-object/from16 v7, v33

    move-object/from16 v45, v41

    goto/16 :goto_0

    :sswitch_1d
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move-object/from16 v0, v16

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 1225
    invoke-static {v0, v1}, Ll/ۖ۫;->۬ܰܶ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v17

    sget-object v3, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v6, 0x12

    const/4 v0, 0x3

    invoke-static {v3, v6, v0, v11}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_1d
    const-string v0, "\u06eb\u06ec\u06d8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v39

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    goto/16 :goto_25

    :cond_14
    const-string v3, "\u0736\u06e7\u05ab"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v38

    move/from16 v20, v0

    move-object/from16 v44, v7

    move-object/from16 v46, v9

    move-object v5, v15

    move-object/from16 v0, v17

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move/from16 v17, v1

    :goto_1e
    move/from16 v27, v4

    move-object/from16 v4, v28

    move/from16 v1, v30

    :goto_1f
    move-object/from16 v28, v31

    goto/16 :goto_0

    :sswitch_1e
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    invoke-static {v2}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    sget-object v3, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v6, 0xf

    move-object/from16 v17, v0

    const/4 v0, 0x3

    invoke-static {v3, v6, v0, v11}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x7d083006

    xor-int/2addr v0, v3

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_20
    const-string v0, "\u073a\u06e1\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v38

    goto/16 :goto_25

    :cond_15
    const-string v1, "\u06db\u05ab\u1a73"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v39

    move-object/from16 v46, v9

    move-object v5, v15

    move-object/from16 v16, v17

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move/from16 v17, v0

    move/from16 v27, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v31

    goto/16 :goto_27

    :sswitch_1f
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    .line 733
    sget-object v0, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v3, 0xc

    const/4 v6, 0x3

    invoke-static {v0, v3, v6, v11}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x7e5935dd

    goto :goto_21

    :sswitch_20
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    sget-object v0, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/16 v3, 0x9

    const/4 v6, 0x3

    invoke-static {v0, v3, v6, v11}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x7d4dd16a

    :goto_21
    xor-int/2addr v0, v3

    move/from16 v50, v0

    const-string v0, "\u06e4\u06d9\u05a1"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v38

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v3, v0

    move/from16 v17, v1

    move-object/from16 v46, v9

    move-object v5, v15

    goto/16 :goto_4

    :sswitch_21
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    const/4 v0, 0x2

    if-eq v5, v0, :cond_16

    const-string v0, "\u06db\u1a7a\u06d9"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v38

    goto :goto_22

    :cond_16
    const-string v0, "\u05ab\u073f\u073d"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v39

    :goto_22
    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_24

    :sswitch_22
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 741
    aget-boolean v0, v24, v4

    if-eqz v0, :cond_17

    const-string v0, "\u0733\u1a76\u06dc"

    goto :goto_23

    :cond_17
    const-string v0, "\u06d7\u0736\u06e2"

    :goto_23
    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v39

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_24
    add-int/2addr v3, v0

    :goto_25
    move/from16 v17, v1

    goto/16 :goto_3

    :sswitch_23
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move/from16 v1, v17

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move/from16 v25, v50

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move/from16 v5, p2

    .line 731
    sget-object v0, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/4 v3, 0x6

    const/4 v6, 0x3

    invoke-static {v0, v3, v6, v11}, Ll/᩵᩵;->ۛ۬ۚ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 732
    invoke-static {v2, v0}, Ll/ܶᩴ;->۫֫᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 733
    invoke-static {v2}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v3

    if-eqz v0, :cond_18

    const-string v0, "\u06e7\u1a73\u073d"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v6, v1

    xor-int v1, v6, v38

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_26

    :cond_18
    move/from16 v17, v1

    const-string v0, "\u05a1\u06e4\u06e1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v38

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_26
    move/from16 v27, v4

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v4, v28

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v28, v31

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move-object/from16 v25, v3

    move v3, v0

    :goto_27
    move-object/from16 v0, v44

    goto/16 :goto_28

    :sswitch_24
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move-object/from16 v0, p0

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 736
    iget-object v1, v0, Ll/֨ۘۙ;->ۜ:[Z

    iget-object v3, v0, Ll/֨ۘۙ;->ۛ:[Ljava/lang/String;

    const/4 v6, 0x1

    if-eq v5, v6, :cond_19

    const-string v6, "\u1a7a\u1a79\u0733"

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v34, v3

    const/4 v3, 0x1

    invoke-static {v6, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v39

    const/4 v3, 0x2

    invoke-static {v6, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v1

    goto/16 :goto_3

    :cond_19
    move-object/from16 v24, v1

    move-object/from16 v34, v3

    const-string v1, "\u05ab\u06db\u06e0"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v39

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v3, v1

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move-object/from16 v0, v44

    const/16 v23, 0x1

    goto/16 :goto_5

    :sswitch_25
    move-object/from16 v0, p0

    .line 738
    new-instance v1, Ll/ۛ۠ܶ;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v2}, Ll/ۛ۠ܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v8, v1}, Ll/ۚۚ;->۠֫ܳ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_26
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move-object/from16 v0, p0

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 731
    sget-object v1, Ll/֨ۘۙ;->ۨ֡۟:[S

    const/4 v3, 0x1

    const/4 v6, 0x5

    invoke-static {v1, v3, v6, v11}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/ܳۗ;->ܶۢ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "\u06e2\u1a75\u0736"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v38

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_2

    :cond_1a
    move v1, v4

    goto/16 :goto_29

    :sswitch_27
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move-object/from16 v0, p0

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    .line 736
    iget-object v8, v0, Ll/֨ۘۙ;->ۧ:Ll/᩵᩷ۙ;

    if-eqz v5, :cond_1b

    const-string v1, "\u05a1\u0736\u05ab"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2b

    :cond_1b
    const-string v1, "\u06d9\u06d7\u1a74"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v38

    goto/16 :goto_3

    :sswitch_28
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v27, v25

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move/from16 v25, v50

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move-object/from16 v0, p0

    move/from16 v5, p2

    .line 730
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 731
    iget-object v2, v0, Ll/֨ۘۙ;->֫:Ll/ۚܶۙ;

    const/4 v1, 0x0

    if-lez v5, :cond_1c

    const-string v3, "\u06e8\u1a7a\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v39

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v4, v28

    move-object/from16 v15, v29

    move/from16 v1, v30

    move-object/from16 v28, v31

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move-object/from16 v0, v44

    const/16 v27, 0x0

    :goto_28
    move-object/from16 v44, v7

    goto/16 :goto_6

    :cond_1c
    :goto_29
    const-string v3, "\u073d\u06d9\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v38

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object/from16 v46, v9

    move-object v5, v15

    move/from16 v50, v25

    move/from16 v49, v26

    move-object/from16 v25, v27

    move-object/from16 v4, v28

    move-object/from16 v15, v29

    move-object/from16 v28, v31

    move-object/from16 v6, v32

    move-object/from16 v26, v34

    move-object/from16 v48, v35

    move/from16 v9, v36

    move/from16 v47, v37

    move-object/from16 v45, v41

    move-object/from16 v43, v42

    move-object/from16 v0, v44

    move/from16 v27, v1

    move-object/from16 v44, v7

    move/from16 v1, v30

    goto/16 :goto_6

    :sswitch_29
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move-object/from16 v0, p0

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    const/16 v1, 0x1f00

    const/16 v11, 0x1f00

    goto :goto_2a

    :sswitch_2a
    move/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v9

    move-object/from16 v29, v15

    move-object/from16 v34, v26

    move-object/from16 v31, v28

    move-object/from16 v42, v43

    move-object/from16 v7, v44

    move-object/from16 v41, v45

    move-object/from16 v9, v46

    move/from16 v37, v47

    move-object/from16 v35, v48

    move/from16 v26, v49

    move-object/from16 v44, v0

    move-object/from16 v28, v4

    move-object v15, v5

    move/from16 v4, v27

    move-object/from16 v0, p0

    move/from16 v5, p2

    move-object/from16 v27, v25

    move/from16 v25, v50

    const v1, 0xba95

    const v11, 0xba95

    :goto_2a
    const-string v1, "\u0730\u05a1\u06e1"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v38

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v3, v1

    goto/16 :goto_3

    :cond_1d
    const-string v1, "\u06db\u1a7b\u06e7"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2b
    mul-int v3, v3, v6

    xor-int v3, v3, v39

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1d49d27 -> :sswitch_1
        -0x19743c4 -> :sswitch_1a
        -0x1200f1f -> :sswitch_7
        -0x11cd8e6 -> :sswitch_c
        -0x10fe678 -> :sswitch_3
        -0x1099971 -> :sswitch_28
        -0x107f990 -> :sswitch_19
        -0xfd79b5 -> :sswitch_17
        -0xdf9999 -> :sswitch_20
        -0xbee01c -> :sswitch_23
        -0xb7110c -> :sswitch_10
        -0xb6cabe -> :sswitch_29
        -0xb58edb -> :sswitch_16
        -0xb5655f -> :sswitch_14
        -0x798a1e -> :sswitch_6
        -0x795c86 -> :sswitch_4
        -0x7045d2 -> :sswitch_b
        -0x668892 -> :sswitch_21
        -0x640eb0 -> :sswitch_a
        -0x5aabe0 -> :sswitch_26
        -0x345ebc -> :sswitch_15
        -0x31aff3 -> :sswitch_1e
        -0x31968f -> :sswitch_8
        -0x318a12 -> :sswitch_2a
        -0x318531 -> :sswitch_d
        -0x312992 -> :sswitch_9
        -0x2f5c66 -> :sswitch_2
        -0x2f4015 -> :sswitch_12
        -0x2f311b -> :sswitch_22
        -0x2ec9b4 -> :sswitch_27
        -0x28c2d7 -> :sswitch_24
        -0x1e6488 -> :sswitch_18
        -0x1d350b -> :sswitch_1f
        -0x1d24aa -> :sswitch_11
        -0x1ccec2 -> :sswitch_e
        -0x1bdaf8 -> :sswitch_0
        -0x1bcc0a -> :sswitch_1c
        -0x1aab39 -> :sswitch_f
        -0x1a9348 -> :sswitch_1b
        -0x1a9127 -> :sswitch_1d
        -0x1a8dd8 -> :sswitch_13
        -0x1a8246 -> :sswitch_25
        -0x1a70a9 -> :sswitch_5
    .end sparse-switch
.end method
