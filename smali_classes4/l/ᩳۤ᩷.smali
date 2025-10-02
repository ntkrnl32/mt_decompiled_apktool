.class public final Ll/ᩳۤ᩷;
.super Ljava/lang/Object;
.source "94MS"

# interfaces
.implements Ll/᩻ۤ᩷;


# static fields
.field public static ᩹:Z


# instance fields
.field public final ֡:Landroid/view/View;

.field public final ֨:Ljava/lang/String;

.field public final ۘ:Ll/ܶۜۘ;

.field public final ۙ:Ll/ۨۤ᩷;

.field public final ۚ:Landroid/view/View;

.field public final ۟:Ll/᩸֫ۘ;

.field public final ۡ:Ll/᩸֫ۘ;

.field public final ۢ:Landroid/widget/TextView;

.field public final ۤ:Ll/᩸֫ۘ;

.field public final ۨ:Ll/ۛ֨᩷;

.field public final ۫:Ll/᩸֫ۘ;

.field public final ۬:Ll/᩸֫ۘ;

.field public final ܰ:Landroid/widget/TextView;

.field public final ܶ:Ll/ܶۜۘ;

.field public final ܺ:Landroid/view/View;

.field public ܿ:Ll/ܺۚ᩷;

.field public final ᩳ:Ll/֡ۖܶ;

.field public final ᩴ:Landroid/view/View;

.field public final ᩵:Ll/᩸֫ۘ;

.field public final ᩷:Ll/᩶۠ۘ;

.field public ᩸:Landroid/view/MenuItem;

.field public ᩺:Ll/ۨۢۘ;

.field public final ᩻:Ll/֨֨᩷;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 92
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v1, "sesrt"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ll/ۛۤ۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ll/ᩳۤ᩷;->᩹:Z

    return-void
.end method

.method public constructor <init>(Ll/֡ۖܶ;Ll/֨֨᩷;Ljava/lang/String;Ll/ۛ֨᩷;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 102
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v4, Ll/ۨۢۘ;

    new-instance v5, Ll/ᩴ֨᩷;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v0, v5}, Ll/ۨۢۘ;-><init>(Ljava/lang/Object;Ll/ᩳۢۘ;)V

    iput-object v4, v0, Ll/ᩳۤ᩷;->᩺:Ll/ۨۢۘ;

    .line 103
    iput-object v1, v0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    .line 104
    iput-object v2, v0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    .line 105
    iput-object v3, v0, Ll/ᩳۤ᩷;->֨:Ljava/lang/String;

    .line 106
    new-instance v4, Ll/ۨۤ᩷;

    invoke-direct {v4, v1, v2}, Ll/ۨۤ᩷;-><init>(Ll/֡ۖܶ;Ll/֨֨᩷;)V

    iput-object v4, v0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    move-object/from16 v4, p4

    .line 107
    iput-object v4, v0, Ll/ᩳۤ᩷;->ۨ:Ll/ۛ֨᩷;

    .line 108
    invoke-interface/range {p4 .. p4}, Ll/ۛ֨᩷;->ᩳ()Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Ll/ᩳۤ᩷;->ܺ:Landroid/view/View;

    .line 109
    invoke-interface/range {p4 .. p4}, Ll/ۛ֨᩷;->ۨ()Ll/ۚۚ᩷;

    move-result-object v4

    const v6, 0x7f0a0404

    .line 110
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Ll/ᩳۤ᩷;->ᩴ:Landroid/view/View;

    const v6, 0x7f0a03fd

    .line 111
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Ll/ᩳۤ᩷;->֡:Landroid/view/View;

    const v6, 0x7f0a03fc

    .line 112
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Ll/ᩳۤ᩷;->ۚ:Landroid/view/View;

    const v6, 0x7f0a0164

    .line 113
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Ll/ܶۜۘ;

    iput-object v6, v0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    const v7, 0x7f0a0161

    .line 114
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Ll/ܶۜۘ;

    iput-object v7, v0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    const v8, 0x7f0a04c8

    .line 116
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Ll/᩸֫ۘ;

    iput-object v8, v0, Ll/ᩳۤ᩷;->ۤ:Ll/᩸֫ۘ;

    const v9, 0x7f0a04ba

    .line 117
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Ll/᩸֫ۘ;

    iput-object v9, v0, Ll/ᩳۤ᩷;->۬:Ll/᩸֫ۘ;

    const v10, 0x7f0a04ca

    .line 118
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Ll/᩸֫ۘ;

    iput-object v10, v0, Ll/ᩳۤ᩷;->᩵:Ll/᩸֫ۘ;

    const v11, 0x7f0a04c5

    .line 119
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Ll/᩸֫ۘ;

    iput-object v11, v0, Ll/ᩳۤ᩷;->ۡ:Ll/᩸֫ۘ;

    const v12, 0x7f0a04c6

    .line 120
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Ll/᩸֫ۘ;

    iput-object v12, v0, Ll/ᩳۤ᩷;->۫:Ll/᩸֫ۘ;

    const v13, 0x7f0a04c7

    .line 121
    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Ll/᩸֫ۘ;

    iput-object v13, v0, Ll/ᩳۤ᩷;->۟:Ll/᩸֫ۘ;

    const v14, 0x7f0a0426

    .line 122
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iput-object v14, v0, Ll/ᩳۤ᩷;->ۢ:Landroid/widget/TextView;

    const v15, 0x7f0a0425

    .line 123
    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Ll/ᩳۤ᩷;->ܰ:Landroid/widget/TextView;

    const v15, 0x7f0a01b2

    .line 124
    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Ll/᩶۠ۘ;

    iput-object v15, v0, Ll/ᩳۤ᩷;->᩷:Ll/᩶۠ۘ;

    move-object/from16 p4, v11

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    .line 126
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 128
    :cond_0
    sget-boolean v11, Ll/ᩳۤ᩷;->᩹:Z

    if-nez v11, :cond_1

    .line 129
    move-object v11, v5

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 131
    :cond_1
    new-instance v11, Ll/᩵֨᩷;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v1, v0}, Ll/᩵֨᩷;-><init>(ILl/֨۫ᩳ;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v11, "_s"

    .line 169
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    .line 194
    invoke-virtual {v6, v11, v14}, Ll/ܶۜۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "_r"

    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 194
    invoke-virtual {v7, v3, v14}, Ll/ܶۜۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    new-instance v3, Ll/ܺۚ᩷;

    invoke-direct {v3, v1, v2, v4}, Ll/ܺۚ᩷;-><init>(Ll/֡ۖܶ;Ll/֨֨᩷;Ll/ۚۚ᩷;)V

    iput-object v3, v0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    .line 247
    new-instance v1, Ll/᩵ۚ᩷;

    const v4, 0x7f0a0558

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v1, v4}, Ll/᩵ۚ᩷;-><init>(Landroid/widget/TextView;)V

    .line 248
    new-instance v4, Ll/۠֨᩷;

    invoke-direct {v4, v0, v1}, Ll/۠֨᩷;-><init>(Ll/ᩳۤ᩷;Ll/᩵ۚ᩷;)V

    invoke-virtual {v3, v4}, Ll/ܺۚ᩷;->ᩳ(Ll/֡ۚ᩷;)V

    .line 295
    new-instance v3, Ll/ۡ᩶ܶ;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, Ll/ۡ᩶ܶ;-><init>(ILjava/lang/Object;)V

    .line 311
    new-instance v4, Ll/ܽ֨᩷;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v0}, Ll/ܽ֨᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Ll/֨֨᩷;->ᩳ(Ll/ܽ֨᩷;)V

    .line 315
    new-instance v4, Ll/ܿ֨᩷;

    invoke-direct {v4, v0, v1}, Ll/ܿ֨᩷;-><init>(Ll/ᩳۤ᩷;Ll/᩵ۚ᩷;)V

    invoke-virtual {v13, v4}, Ll/᩸֫ۘ;->ᩳ(Ll/᩵֫ۘ;)V

    .line 322
    new-instance v4, Ll/ܺ֨᩷;

    invoke-direct {v4, v0, v1}, Ll/ܺ֨᩷;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    invoke-virtual {v8, v4}, Ll/᩸֫ۘ;->ᩳ(Ll/᩵֫ۘ;)V

    .line 365
    invoke-virtual {v9, v4}, Ll/᩸֫ۘ;->ᩳ(Ll/᩵֫ۘ;)V

    .line 366
    invoke-virtual {v10, v4}, Ll/᩸֫ۘ;->ᩳ(Ll/᩵֫ۘ;)V

    move-object/from16 v11, p4

    .line 367
    invoke-virtual {v11, v4}, Ll/᩸֫ۘ;->ᩳ(Ll/᩵֫ۘ;)V

    .line 368
    invoke-virtual {v12, v4}, Ll/᩸֫ۘ;->ᩳ(Ll/᩵֫ۘ;)V

    const v1, 0x7f0a01c1

    const v4, 0x7f0a00ed

    const v6, 0x7f0a01c2

    const v7, 0x7f0a03fd

    const v8, 0x7f0a03fc

    .line 370
    filled-new-array {v6, v1, v8, v7, v4}, [I

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v4, v6, :cond_2

    .line 371
    aget v6, v1, v4

    .line 372
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 373
    invoke-static {v6}, Ll/۫ܳܶ;->ᩳ(Landroid/view/View;)V

    .line 374
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 376
    :cond_2
    iget-object v1, v0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    new-instance v3, Ll/᩶֨᩷;

    invoke-direct {v3, v0}, Ll/᩶֨᩷;-><init>(Ll/ᩳۤ᩷;)V

    invoke-virtual {v1, v3}, Ll/ܶۜۘ;->ᩳ(Landroid/text/TextWatcher;)V

    .line 393
    new-instance v1, Ll/᩺֨᩷;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, Ll/᩺֨᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Ll/֨֨᩷;->ᩳ(Ljava/lang/Runnable;)V

    .line 394
    new-instance v1, Ll/ܰ֨᩷;

    invoke-direct {v1, v0}, Ll/ܰ֨᩷;-><init>(Ll/ᩳۤ᩷;)V

    invoke-virtual {v2, v1}, Ll/֨֨᩷;->ᩳ(Ll/۠ۤ᩷;)V

    .line 173
    invoke-virtual {v2, v0}, Ll/֨֨᩷;->ᩳ(Ll/᩻ۤ᩷;)V

    return-void
.end method

.method public constructor <init>(Ll/ܺۙۘ;Ll/֨֨᩷;Landroid/view/View;)V
    .locals 2

    .line 95
    new-instance v0, Ll/ܽ᩵᩷;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Ll/ܽ᩵᩷;-><init>(ILjava/lang/Object;)V

    const-string p3, "code"

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ᩳۤ᩷;-><init>(Ll/֡ۖܶ;Ll/֨֨᩷;Ljava/lang/String;Ll/ۛ֨᩷;)V

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/ᩳۤ᩷;)Ll/֨֨᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    return-object p0
.end method

.method public static ۙ(Ll/ᩳۤ᩷;)V
    .locals 1

    .line 774
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    iget-object p0, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    invoke-virtual {p0}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ܺۚ᩷;->᩻(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private ۚ()V
    .locals 4

    .line 398
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {v0}, Ll/ܺۚ᩷;->ۘ()Z

    move-result v1

    .line 111
    iget-object v2, p0, Ll/ᩳۤ᩷;->ۤ:Ll/᩸֫ۘ;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ll/᩸֫ۘ;->ᩳ(ZZ)V

    .line 399
    iget-object v1, p0, Ll/ᩳۤ᩷;->۬:Ll/᩸֫ۘ;

    invoke-virtual {v0}, Ll/ܺۚ᩷;->᩷()Z

    move-result v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ll/᩸֫ۘ;->ᩳ(ZZ)V

    .line 400
    iget-object v1, p0, Ll/ᩳۤ᩷;->᩵:Ll/᩸֫ۘ;

    invoke-virtual {v0}, Ll/ܺۚ᩷;->۬()Z

    move-result v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ll/᩸֫ۘ;->ᩳ(ZZ)V

    .line 401
    iget-object v1, p0, Ll/ᩳۤ᩷;->ۡ:Ll/᩸֫ۘ;

    invoke-virtual {v0}, Ll/ܺۚ᩷;->ۙ()Z

    move-result v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ll/᩸֫ۘ;->ᩳ(ZZ)V

    .line 402
    iget-object v1, p0, Ll/ᩳۤ᩷;->۫:Ll/᩸֫ۘ;

    invoke-virtual {v0}, Ll/ܺۚ᩷;->ܶ()Z

    move-result v0

    .line 111
    invoke-virtual {v1, v0, v3}, Ll/᩸֫ۘ;->ᩳ(ZZ)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ᩳۤ᩷;)Ll/ۨۢۘ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ᩳۤ᩷;->᩺:Ll/ۨۢۘ;

    return-object p0
.end method

.method private ۤ()V
    .locals 10

    .line 536
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ܶ()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 539
    :cond_0
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    invoke-virtual {v0}, Ll/ܶۜۘ;->᩻()I

    move-result v0

    const-string v1, "0"

    iget-object v2, p0, Ll/ᩳۤ᩷;->ۢ:Landroid/widget/TextView;

    iget-object v3, p0, Ll/ᩳۤ᩷;->ܰ:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 540
    invoke-static {v3, v1}, Ll/ᩳۤ᩷;->ᩳ(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 541
    sget-object v0, Ll/ܺ۠ܶ;->ۤᩳ:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 542
    sget-object v0, Ll/ܺ۠ܶ;->ۤᩳ:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 545
    :cond_1
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    iget-object v4, v0, Ll/֨֨᩷;->۫᩻:Ll/ۨۚ᩷;

    .line 546
    invoke-virtual {v4}, Ll/ۨۚ᩷;->᩻()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ll/ۨۚ᩷;->ۨ()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    .line 554
    :cond_2
    sget-boolean v1, Ll/ᩳۤ᩷;->᩹:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ll/ۨۚ᩷;->ۨ()I

    move-result v1

    const/16 v7, 0xa

    if-lt v1, v7, :cond_3

    .line 555
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 556
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 557
    iget-object v1, p0, Ll/ᩳۤ᩷;->᩷:Ll/᩶۠ۘ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_3

    .line 558
    invoke-virtual {v1, v6, v6}, Landroid/view/View;->measure(II)V

    .line 559
    invoke-virtual {v1}, Ll/᩶۠ۘ;->᩻()Ll/۠۠ۘ;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v7, v8}, Ll/۠۠ۘ;->ᩳ(F)V

    .line 36
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    .line 37
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x2

    new-array v7, v7, [F

    .line 38
    fill-array-data v7, :array_0

    const-string v8, "alpha"

    invoke-static {v1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0x96

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 563
    :cond_3
    sget-object v1, Ll/ܺ۠ܶ;->֨ᩳ:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 564
    sget-object v1, Ll/ܺ۠ܶ;->֨ᩳ:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 565
    invoke-virtual {v4}, Ll/ۨۚ᩷;->ۨ()I

    move-result v1

    .line 566
    invoke-virtual {v4}, Ll/ۨۚ᩷;->᩷()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "+"

    goto :goto_0

    :cond_4
    const-string v2, ""

    .line 567
    :goto_0
    invoke-virtual {v0}, Ll/֨֨᩷;->ۙᩳ()[I

    move-result-object v0

    .line 568
    aget v7, v0, v6

    invoke-virtual {v4, v7}, Ll/ۨۚ᩷;->ᩳ(I)I

    move-result v7

    .line 569
    aget v6, v0, v6

    aget v0, v0, v5

    if-ne v6, v0, :cond_5

    move v0, v7

    goto :goto_1

    :cond_5
    sub-int/2addr v0, v5

    invoke-virtual {v4, v0}, Ll/ۨۚ᩷;->ᩳ(I)I

    move-result v0

    .line 570
    :goto_1
    invoke-virtual {v4, v7}, Ll/ۨۚ᩷;->ۨ(I)I

    move-result v5

    .line 571
    invoke-virtual {v4, v0}, Ll/ۨۚ᩷;->ۨ(I)I

    move-result v0

    if-ne v5, v0, :cond_6

    const/4 v0, -0x1

    if-eq v5, v0, :cond_6

    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩳۤ᩷;->ᩳ(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 575
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩳۤ᩷;->ᩳ(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 547
    :cond_7
    :goto_2
    invoke-virtual {v4}, Ll/ۨۚ᩷;->ۙ()Z

    move-result v0

    if-nez v0, :cond_8

    .line 548
    invoke-static {v3, v1}, Ll/ᩳۤ᩷;->ᩳ(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 549
    sget v0, Ll/ܺ۠ܶ;->ᩴᩳ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 550
    sget v0, Ll/ܺ۠ܶ;->ᩴᩳ:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic ۨ(Ll/ᩳۤ᩷;)V
    .locals 2

    .line 228
    iget-object p0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/֨֨᩷;->scrollTo(II)V

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ᩳۤ᩷;)Ll/ܺۚ᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ᩳۤ᩷;)Ll/֡ۖܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    return-object p0
.end method

.method private ᩳ(I)V
    .locals 2

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    new-instance v1, Ll/֫֨᩷;

    invoke-direct {v1, p0, v0, p1}, Ll/֫֨᩷;-><init>(Ll/ᩳۤ᩷;Ljava/lang/StringBuilder;I)V

    .line 486
    invoke-virtual {v1}, Ll/᩷ܶ۬;->ܶ()V

    return-void
.end method

.method public static ᩳ(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 580
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 581
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic ᩳ(Ll/ᩳۤ᩷;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    const-class v1, Ll/ᩴۜܶ;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 830
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ᩳۤ᩷;I[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p4, :cond_0

    .line 819
    aget-object p1, p2, p4

    .line 820
    invoke-virtual {p0, p1}, Ll/ᩳۤ᩷;->ۨ(Ljava/lang/String;)V

    .line 821
    iget-object p0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-virtual {p0, p1}, Ll/֨֨᩷;->ۨ(Ljava/lang/String;)V

    .line 823
    :cond_0
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static ᩳ(Ll/ᩳۤ᩷;Landroid/view/MenuItem;)V
    .locals 2

    .line 153
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f1202f3

    if-ne p1, v0, :cond_1

    .line 492
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v0, "srep"

    const-string v1, "$0\\n"

    invoke-virtual {p1, v0, v1}, Ll/ۛۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 493
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 497
    :goto_0
    new-instance p1, Ll/ۧ֨᩷;

    iget-object v0, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    invoke-direct {p1, p0, v0, v1}, Ll/ۧ֨᩷;-><init>(Ll/ᩳۤ᩷;Ll/֡ۖܶ;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f1202ef

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    .line 157
    invoke-direct {p0, p1}, Ll/ᩳۤ᩷;->ᩳ(I)V

    return-void

    :cond_2
    const v0, 0x7f1202f0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    .line 159
    invoke-direct {p0, p1}, Ll/ᩳۤ᩷;->ᩳ(I)V

    return-void

    :cond_3
    const v0, 0x7f1202f1

    if-ne p1, v0, :cond_4

    const/4 p1, 0x3

    .line 161
    invoke-direct {p0, p1}, Ll/ᩳۤ᩷;->ᩳ(I)V

    return-void

    :cond_4
    const v0, 0x7f1202f2

    if-ne p1, v0, :cond_5

    const/4 p1, 0x4

    .line 163
    invoke-direct {p0, p1}, Ll/ᩳۤ᩷;->ᩳ(I)V

    :cond_5
    return-void
.end method

.method public static synthetic ᩳ(Ll/ᩳۤ᩷;Landroid/view/View;)V
    .locals 4

    .line 296
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    iget-object v1, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    iget-object v2, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x7f0a01c2

    if-ne p1, v3, :cond_0

    .line 298
    invoke-virtual {v1}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ܺۚ᩷;->ۨ(Ljava/lang/String;)V

    return-void

    :cond_0
    const v3, 0x7f0a01c1

    if-ne p1, v3, :cond_1

    .line 300
    invoke-virtual {v1}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ܺۚ᩷;->ᩳ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v3, 0x7f0a03fc

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    .line 302
    invoke-virtual {p0, p1}, Ll/ᩳۤ᩷;->ᩳ(Z)Z

    move-result p0

    if-nez p0, :cond_4

    .line 303
    invoke-virtual {v1}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v3, 0x7f0a03fd

    if-ne p1, v3, :cond_3

    .line 306
    invoke-virtual {v1}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ll/ܺۚ᩷;->ۨ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0a00ed

    if-ne p1, v0, :cond_4

    .line 308
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->᩻()V

    :cond_4
    return-void
.end method

.method public static ᩳ(Ll/ᩳۤ᩷;Ljava/util/regex/PatternSyntaxException;)V
    .locals 1

    .line 239
    iget-object p0, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    invoke-virtual {p0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p0

    const v0, 0x7f120289

    .line 240
    invoke-virtual {p0, v0}, Ll/ۜܰۘ;->ۨ(I)V

    .line 241
    invoke-static {p1}, Ll/ܽۤ᩻;->ᩳ(Ljava/util/regex/PatternSyntaxException;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    const p1, 0x7f120148

    const/4 v0, 0x0

    .line 242
    invoke-virtual {p0, p1, v0}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 243
    invoke-virtual {p0}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void
.end method

.method public static ᩳ(Ll/ᩳۤ᩷;Ll/֡ۖܶ;Landroid/view/View;)V
    .locals 4

    .line 132
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۢ:Landroid/widget/TextView;

    sget-boolean v1, Ll/ᩳۤ᩷;->᩹:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 133
    sput-boolean v2, Ll/ᩳۤ᩷;->᩹:Z

    .line 134
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v1

    check-cast v1, Ll/ۧۤ۬;

    const-string v3, "sesrt"

    invoke-virtual {v1, v3, v2}, Ll/ۧۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    invoke-virtual {v1}, Ll/ۧۤ۬;->apply()V

    .line 135
    iget-object v1, p0, Ll/ᩳۤ᩷;->᩷:Ll/᩶۠ۘ;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 137
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 141
    :cond_0
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܰ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 142
    new-instance v3, Ll/ۛۤ;

    invoke-direct {v3, p1, p2}, Ll/ۛۤ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 143
    invoke-virtual {v3}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Ll/ۧ۬;->setOptionalIconsVisible(Z)V

    .line 145
    invoke-virtual {p1, v1}, Ll/ۧ۬;->setGroupDividerEnabled(Z)V

    const p2, 0x7f1202ee

    .line 146
    invoke-static {p1, p2}, Ll/ۜ۬;->ᩳ(Ll/ۧ۬;I)V

    const p2, 0x7f1202ef

    .line 147
    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۧ۬;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f080235

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f1202f0

    .line 148
    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۧ۬;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f0801ce

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f1202f1

    .line 149
    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۧ۬;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f080216

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f1202f2

    .line 150
    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۧ۬;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f0801da

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f1202f3

    .line 151
    invoke-virtual {p1, p2, p2, v2, p2}, Ll/ۧ۬;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const p2, 0x7f080221

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 152
    new-instance p1, Ll/ᩳ᩶ܶ;

    invoke-direct {p1, p0}, Ll/ᩳ᩶ܶ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ll/ۛۤ;->ᩳ(Ll/ۜۤ;)V

    .line 167
    invoke-static {v3}, Ll/ᩳۚ;->ᩳ(Ll/ۛۤ;)Ll/֨ۡ;

    move-result-object p0

    .line 153
    invoke-virtual {p0, v2, v2}, Ll/֨ۡ;->ᩳ(II)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 154
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ᩳ(Ll/ᩳۤ᩷;Ll/ۧۤ᩷;)V
    .locals 1

    .line 226
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-virtual {v0, p1}, Ll/֨֨᩷;->ᩳ(Ll/ۧۤ᩷;)V

    .line 227
    new-instance p1, Ll/ܳ֨᩷;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ll/ܳ֨᩷;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ᩳۤ᩷;Ll/᩵ۚ᩷;Ll/᩸֫ۘ;ZZ)V
    .locals 4

    .line 323
    iget-object v0, p0, Ll/ᩳۤ᩷;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const v2, 0x7f0a04c8

    const-string v3, "_bit"

    if-ne p2, v2, :cond_2

    .line 325
    invoke-virtual {v1, p3}, Ll/ܺۚ᩷;->᩷(Z)V

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    const p2, 0x7f1206bd

    goto :goto_0

    :cond_0
    const p2, 0x7f1206bc

    .line 327
    :goto_0
    invoke-virtual {p1, p2}, Ll/᩵ۚ᩷;->ᩳ(I)V

    .line 329
    :cond_1
    iget-object p1, p0, Ll/ᩳۤ᩷;->᩵:Ll/᩸֫ۘ;

    invoke-virtual {v1}, Ll/ܺۚ᩷;->۬()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/᩸֫ۘ;->ᩳ(Z)V

    .line 330
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p1

    .line 0
    invoke-static {v0, v3}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 330
    invoke-virtual {v1}, Ll/ܺۚ᩷;->ۨ()B

    move-result p3

    check-cast p1, Ll/ۧۤ۬;

    invoke-virtual {p1, p3, p2}, Ll/ۧۤ۬;->ᩳ(BLjava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {p1}, Ll/ۧۤ۬;->apply()V

    .line 331
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->۫()V

    return-void

    :cond_2
    const v2, 0x7f0a04ca

    if-ne p2, v2, :cond_5

    .line 333
    invoke-virtual {v1, p3}, Ll/ܺۚ᩷;->ۙ(Z)V

    if-eqz p4, :cond_4

    if-eqz p3, :cond_3

    const p2, 0x7f120969

    goto :goto_1

    :cond_3
    const p2, 0x7f120968

    .line 335
    :goto_1
    invoke-virtual {p1, p2}, Ll/᩵ۚ᩷;->ᩳ(I)V

    .line 337
    :cond_4
    iget-object p1, p0, Ll/ᩳۤ᩷;->ۤ:Ll/᩸֫ۘ;

    invoke-virtual {v1}, Ll/ܺۚ᩷;->ۘ()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/᩸֫ۘ;->ᩳ(Z)V

    .line 338
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p1

    .line 0
    invoke-static {v0, v3}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 338
    invoke-virtual {v1}, Ll/ܺۚ᩷;->ۨ()B

    move-result p3

    check-cast p1, Ll/ۧۤ۬;

    invoke-virtual {p1, p3, p2}, Ll/ۧۤ۬;->ᩳ(BLjava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {p1}, Ll/ۧۤ۬;->apply()V

    .line 339
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->۫()V

    return-void

    :cond_5
    const v2, 0x7f0a04ba

    if-ne p2, v2, :cond_8

    .line 341
    invoke-virtual {v1, p3}, Ll/ܺۚ᩷;->ᩳ(Z)V

    if-eqz p4, :cond_7

    if-eqz p3, :cond_6

    const p2, 0x7f12048b

    goto :goto_2

    :cond_6
    const p2, 0x7f12048a

    .line 343
    :goto_2
    invoke-virtual {p1, p2}, Ll/᩵ۚ᩷;->ᩳ(I)V

    .line 345
    :cond_7
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p1}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p1

    .line 0
    invoke-static {v0, v3}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 345
    invoke-virtual {v1}, Ll/ܺۚ᩷;->ۨ()B

    move-result p3

    check-cast p1, Ll/ۧۤ۬;

    invoke-virtual {p1, p3, p2}, Ll/ۧۤ۬;->ᩳ(BLjava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {p1}, Ll/ۧۤ۬;->apply()V

    .line 346
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->۫()V

    return-void

    :cond_8
    const v2, 0x7f0a04c5

    if-ne p2, v2, :cond_b

    .line 348
    invoke-virtual {v1, p3}, Ll/ܺۚ᩷;->ۨ(Z)V

    if-eqz p4, :cond_a

    if-eqz p3, :cond_9

    const p0, 0x7f1205d1

    goto :goto_3

    :cond_9
    const p0, 0x7f1200c6

    :goto_3
    const/16 p2, 0x5dc

    .line 350
    invoke-virtual {p1, p0, p2}, Ll/᩵ۚ᩷;->ᩳ(II)V

    .line 352
    :cond_a
    sget-object p0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p0}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p0

    .line 0
    invoke-static {v0, v3}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 352
    invoke-virtual {v1}, Ll/ܺۚ᩷;->ۨ()B

    move-result p2

    check-cast p0, Ll/ۧۤ۬;

    invoke-virtual {p0, p2, p1}, Ll/ۧۤ۬;->ᩳ(BLjava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {p0}, Ll/ۧۤ۬;->apply()V

    return-void

    :cond_b
    const v2, 0x7f0a04c6

    if-ne p2, v2, :cond_e

    .line 354
    invoke-virtual {v1, p3}, Ll/ܺۚ᩷;->᩻(Z)V

    if-eqz p4, :cond_d

    if-eqz p3, :cond_c

    const p2, 0x7f120610

    goto :goto_4

    :cond_c
    const p2, 0x7f12060f

    .line 356
    :goto_4
    invoke-virtual {p1, p2}, Ll/᩵ۚ᩷;->ᩳ(I)V

    if-eqz p3, :cond_d

    .line 358
    iget-object p0, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    const-string p1, "page_search"

    const p2, 0x7f120611

    invoke-static {p2, p0, p1}, Ll/ۨᩳۙ;->ۨ(ILl/֡ۖܶ;Ljava/lang/String;)V

    .line 361
    :cond_d
    sget-object p0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p0}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p0

    .line 0
    invoke-static {v0, v3}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 361
    invoke-virtual {v1}, Ll/ܺۚ᩷;->ۨ()B

    move-result p2

    check-cast p0, Ll/ۧۤ۬;

    invoke-virtual {p0, p2, p1}, Ll/ۧۤ۬;->ᩳ(BLjava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {p0}, Ll/ۧۤ۬;->apply()V

    :cond_e
    return-void
.end method

.method public static synthetic ᩳ(Ll/ᩳۤ᩷;Ll/᩵ۚ᩷;ZZ)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    .line 317
    iget-object p2, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-virtual {p2}, Ll/֨֨᩷;->ۘۨ()V

    .line 318
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->۫()V

    const p0, 0x7f12074e

    const/16 p2, 0x7d0

    .line 319
    invoke-virtual {p1, p0, p2}, Ll/᩵ۚ᩷;->ᩳ(II)V

    :cond_0
    return-void
.end method

.method public static ᩳ(Ll/ᩳۤ᩷;Z)V
    .locals 2

    .line 312
    iget-object p0, p0, Ll/ᩳۤ᩷;->۟:Ll/᩸֫ۘ;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    invoke-virtual {p0, p1, v0}, Ll/᩸֫ۘ;->ᩳ(ZZ)V

    return-void
.end method

.method public static ᩳ(Ll/ᩳۤ᩷;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 618
    iget-object v0, p0, Ll/ᩳۤ᩷;->֡:Landroid/view/View;

    iget-object v1, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    iget-object v2, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-direct {p0}, Ll/ᩳۤ᩷;->ۚ()V

    .line 619
    iget-object v3, p0, Ll/ᩳۤ᩷;->ܺ:Landroid/view/View;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 620
    iget-object v3, p0, Ll/ᩳۤ᩷;->ᩴ:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 622
    invoke-virtual {v1, p3}, Ll/ܶۜۘ;->ᩳ(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 625
    iget-object p3, p0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    invoke-virtual {p3, p4}, Ll/ܶۜۘ;->ᩳ(Ljava/lang/String;)V

    .line 626
    iget-object p3, p0, Ll/ᩳۤ᩷;->ۡ:Ll/᩸֫ۘ;

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_7

    const p1, 0x3e851eb8    # 0.26f

    .line 630
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 631
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 632
    iget-object p3, p0, Ll/ᩳۤ᩷;->ۚ:Landroid/view/View;

    .line 2230
    iget-object p4, v2, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean p4, p4, Ll/᩷ۚ᩷;->ۚۨ:Z

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_4

    .line 634
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 635
    invoke-virtual {p3, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 637
    :cond_4
    invoke-virtual {p3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 638
    invoke-virtual {p3, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 641
    :goto_1
    invoke-virtual {v1}, Ll/ܶۜۘ;->᩻()I

    move-result p1

    if-eqz p1, :cond_5

    .line 642
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->۫()V

    :cond_5
    if-eqz p2, :cond_6

    .line 2230
    iget-object p0, v2, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean p0, p0, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez p0, :cond_6

    .line 646
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 647
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    return-void

    .line 650
    :cond_7
    invoke-virtual {v2}, Ll/֨֨᩷;->ۘۨ()V

    return-void
.end method

.method public static synthetic ᩷(Ll/ᩳۤ᩷;)V
    .locals 0

    .line 394
    invoke-direct {p0}, Ll/ᩳۤ᩷;->ۤ()V

    return-void
.end method

.method public static synthetic ᩻(Ll/ᩳۤ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/ᩳۤ᩷;->ۤ()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .locals 3

    .line 177
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۨ:Ll/ۛ֨᩷;

    invoke-interface {v0}, Ll/ۛ֨᩷;->ۨ()Ll/ۚۚ᩷;

    move-result-object v0

    .line 178
    iget-object v1, p0, Ll/ᩳۤ᩷;->۫:Ll/᩸֫ۘ;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    :goto_0
    iget-object v1, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {v1, v0}, Ll/ܺۚ᩷;->ᩳ(Ll/ۚۚ᩷;)V

    return-void
.end method

.method public final ۘ()V
    .locals 4

    .line 850
    new-instance v0, Ll/ۜ֨᩷;

    iget-object v1, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    invoke-direct {v0, p0, v1}, Ll/ۜ֨᩷;-><init>(Ll/ᩳۤ᩷;Ll/֡ۖܶ;)V

    const v1, 0x7f1204dc

    .line 864
    invoke-virtual {v0, v1}, Ll/ۙۧ᩷;->ۘ(I)V

    const/4 v1, 0x2

    .line 865
    invoke-virtual {v0, v1}, Ll/ۙۧ᩷;->᩷(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "1\u2026"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    .line 866
    invoke-virtual {v3}, Ll/֨֨᩷;->ۧ()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۙۧ᩷;->ۨ(Ljava/lang/String;)V

    .line 867
    invoke-virtual {v0}, Ll/ۙۧ᩷;->ᩳ()V

    .line 868
    invoke-virtual {v0, v1}, Ll/ۙۧ᩷;->᩻(I)V

    const/4 v1, 0x1

    .line 164
    invoke-virtual {v0, v1}, Ll/ۙۧ᩷;->ᩳ(Z)V

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .locals 1

    .line 846
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0}, Ll/ۨۤ᩷;->᩷()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()V
    .locals 1

    .line 842
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0}, Ll/ۨۤ᩷;->ۡ()V

    return-void
.end method

.method public final ۡ()V
    .locals 3

    .line 222
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩸:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 223
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩸:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    iget-object v1, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v1, v0}, Ll/ۨۤ᩷;->ᩳ(Z)V

    .line 224
    invoke-virtual {v1}, Ll/ۨۤ᩷;->ۨ()Ll/ۧۤ᩷;

    move-result-object v0

    .line 225
    sget-object v1, Ll/֫ۚ۬;->ᩳ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ۖ֨᩷;

    invoke-direct {v2, p0, v0}, Ll/ۖ֨᩷;-><init>(Ll/ᩳۤ᩷;Ll/ۧۤ᩷;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final ۨ()V
    .locals 1

    const/4 v0, 0x0

    .line 681
    invoke-virtual {p0, v0, v0}, Ll/ᩳۤ᩷;->ᩳ(ZZ)V

    return-void
.end method

.method public final ۨ(Ljava/lang/String;)V
    .locals 2

    .line 835
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0, p1}, Ll/ۨۤ᩷;->ۨ(Ljava/lang/String;)V

    .line 836
    invoke-virtual {v0}, Ll/ۨۤ᩷;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ll/ۨۤ᩷;->֨()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 837
    :cond_1
    :goto_0
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    const/4 v1, 0x1

    .line 1488
    invoke-virtual {v0, p1, v1}, Ll/֨֨᩷;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ۨ(Ll/ۛ᩷᩻;)V
    .locals 5

    .line 586
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܺ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 587
    iget-object v2, p0, Ll/ᩳۤ᩷;->ᩴ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 588
    :cond_1
    iget-object v2, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    if-eqz v0, :cond_2

    .line 589
    invoke-virtual {v2}, Ll/ܶۜۘ;->ۙ()V

    .line 591
    :cond_2
    iget-object v3, p0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    if-eqz v1, :cond_3

    .line 592
    invoke-virtual {v3}, Ll/ܶۜۘ;->ۙ()V

    .line 594
    :cond_3
    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->ᩳ(Z)V

    .line 595
    invoke-virtual {p1, v1}, Ll/ۛ᩷᩻;->ᩳ(Z)V

    const-string v4, ""

    if-eqz v0, :cond_4

    .line 596
    invoke-virtual {v2}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->ܶ(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 597
    invoke-virtual {v3}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p1, v4}, Ll/ۛ᩷᩻;->ܶ(Ljava/lang/String;)V

    const/16 v0, 0x7272

    .line 598
    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->᩻(I)V

    .line 599
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {v0}, Ll/ܺۚ᩷;->ۨ()B

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->writeByte(I)V

    return-void
.end method

.method public final ۨ(Ll/ۧ᩷᩻;)V
    .locals 10

    .line 603
    invoke-virtual {p1}, Ll/ۧ᩷᩻;->ۡ()Z

    move-result v2

    .line 604
    invoke-virtual {p1}, Ll/ۧ᩷᩻;->ۡ()Z

    move-result v3

    .line 605
    invoke-virtual {p1}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object v4

    .line 606
    invoke-virtual {p1}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object v5

    .line 607
    invoke-virtual {p1}, Ll/ۧ᩷᩻;->available()J

    move-result-wide v0

    const-wide/16 v6, 0x3

    iget-object v8, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    cmp-long v9, v0, v6

    if-lez v9, :cond_0

    invoke-virtual {p1}, Ll/ۧ᩷᩻;->᩻()I

    move-result v0

    const/16 v1, 0x7272

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 608
    invoke-virtual {p1, v0}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 609
    invoke-virtual {p1}, Ll/ۧ᩷᩻;->readByte()B

    move-result p1

    if-eqz v2, :cond_1

    .line 611
    invoke-virtual {v8, p1}, Ll/ܺۚ᩷;->ᩳ(B)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 614
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ᩳۤ᩷;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_bit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ll/ۛۤ۬;->ᩳ(BLjava/lang/String;)B

    move-result p1

    invoke-virtual {v8, p1}, Ll/ܺۚ᩷;->ᩳ(B)V

    .line 617
    :cond_1
    :goto_0
    new-instance p1, Ll/ۢ֨᩷;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll/ۢ֨᩷;-><init>(Ll/ᩳۤ᩷;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ۨ(Landroid/view/MenuItem;)Z
    .locals 9

    .line 873
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a03f4

    const/4 v2, 0x1

    .line 874
    iget-object v3, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    if-ne v0, v1, :cond_0

    .line 875
    invoke-virtual {v3}, Ll/֨֨᩷;->᩷ۨ()V

    return v2

    :cond_0
    const v1, 0x7f0a0577

    if-ne v0, v1, :cond_1

    .line 877
    invoke-virtual {v3}, Ll/֨֨᩷;->ۢۨ()V

    return v2

    :cond_1
    const v1, 0x7f0a02b6

    if-ne v0, v1, :cond_2

    .line 879
    invoke-virtual {v3}, Ll/֨֨᩷;->ۨ()V

    return v2

    :cond_2
    const v1, 0x7f0a02d4

    if-ne v0, v1, :cond_3

    .line 881
    invoke-virtual {v3}, Ll/֨֨᩷;->ۢ()V

    return v2

    :cond_3
    const v1, 0x7f0a030e

    if-ne v0, v1, :cond_4

    .line 883
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ᩳ()V

    return v2

    :cond_4
    const v1, 0x7f0a02c4

    if-ne v0, v1, :cond_5

    .line 885
    invoke-static {v3}, Ll/֡֨᩷;->᩷(Ll/֨֨᩷;)V

    return v2

    :cond_5
    const v1, 0x7f0a02ca

    if-ne v0, v1, :cond_6

    .line 887
    invoke-static {v3}, Ll/֡֨᩷;->ܶ(Ll/֨֨᩷;)V

    return v2

    :cond_6
    const v1, 0x7f0a02bf

    if-ne v0, v1, :cond_7

    .line 889
    invoke-static {v3}, Ll/֡֨᩷;->ᩳ(Ll/֨֨᩷;)V

    return v2

    :cond_7
    const v1, 0x7f0a02c8

    if-ne v0, v1, :cond_8

    .line 891
    invoke-static {v3}, Ll/֡֨᩷;->ۙ(Ll/֨֨᩷;)V

    return v2

    :cond_8
    const v1, 0x7f0a02c1

    if-ne v0, v1, :cond_9

    .line 893
    invoke-static {v3}, Ll/֡֨᩷;->ۨ(Ll/֨֨᩷;)V

    return v2

    :cond_9
    const v1, 0x7f0a0304

    if-ne v0, v1, :cond_a

    .line 895
    invoke-static {v3}, Ll/֡֨᩷;->ۡ(Ll/֨֨᩷;)V

    return v2

    :cond_a
    const v1, 0x7f0a02be

    if-ne v0, v1, :cond_b

    .line 897
    invoke-static {v3, v2}, Ll/֡֨᩷;->ᩳ(Ll/֨֨᩷;Z)V

    return v2

    :cond_b
    const v1, 0x7f0a02bd

    const/4 v4, 0x0

    if-ne v0, v1, :cond_c

    .line 899
    invoke-static {v3, v4}, Ll/֡֨᩷;->ᩳ(Ll/֨֨᩷;Z)V

    return v2

    :cond_c
    const v1, 0x7f0a02e3

    if-ne v0, v1, :cond_d

    .line 901
    invoke-static {v3}, Ll/֡֨᩷;->ۘ(Ll/֨֨᩷;)V

    return v2

    :cond_d
    const v1, 0x7f0a02c3

    if-ne v0, v1, :cond_e

    .line 903
    invoke-static {v3}, Ll/֡֨᩷;->᩻(Ll/֨֨᩷;)V

    return v2

    :cond_e
    const v1, 0x7f0a0321

    if-ne v0, v1, :cond_f

    .line 905
    invoke-static {v3}, Ll/֡֨᩷;->۟(Ll/֨֨᩷;)V

    return v2

    :cond_f
    const v5, 0x7f0a02fd

    if-ne v0, v5, :cond_10

    .line 907
    invoke-static {v3}, Ll/֡֨᩷;->۬(Ll/֨֨᩷;)V

    return v2

    :cond_10
    const v6, 0x7f0a0315

    if-ne v0, v6, :cond_11

    .line 909
    invoke-static {v3}, Ll/֡֨᩷;->۫(Ll/֨֨᩷;)V

    return v2

    :cond_11
    const v7, 0x7f0a02ea

    if-ne v0, v7, :cond_12

    .line 911
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ۘ()V

    return v2

    :cond_12
    const v7, 0x7f0a031e

    .line 912
    iget-object v8, p0, Ll/ᩳۤ᩷;->ᩳ:Ll/֡ۖܶ;

    if-ne v0, v7, :cond_13

    .line 813
    invoke-static {}, Ll/ᩳܺ᩷;->᩻()Ljava/util/List;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 814
    invoke-static {}, Ll/ᩳܺ᩷;->᩻()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v1}, Ll/ۨۤ᩷;->᩷()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 815
    invoke-virtual {v8}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    const v3, 0x7f120506

    .line 816
    invoke-virtual {v1, v3}, Ll/ۜܰۘ;->ۨ(I)V

    new-instance v3, Ll/᩸֨᩷;

    invoke-direct {v3, p0, v0, p1}, Ll/᩸֨᩷;-><init>(Ll/ᩳۤ᩷;I[Ljava/lang/String;)V

    .line 817
    invoke-virtual {v1, p1, v0, v3}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120148

    const/4 v0, 0x0

    .line 825
    invoke-virtual {v1, p1, v0}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120812

    .line 826
    invoke-virtual {v1, p1, v0}, Ll/ۜܰۘ;->᩻(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 827
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object p1

    .line 828
    invoke-virtual {p1}, Ll/ۛܰۘ;->᩷()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/᩹֨᩷;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/᩹֨᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v2

    :cond_13
    const v7, 0x7f0a0312

    if-ne v0, v7, :cond_14

    .line 915
    const-class p1, Ll/ۤ᩷᩷;

    invoke-virtual {p0, p1}, Ll/ᩳۤ᩷;->ᩳ(Ljava/lang/Class;)V

    return v2

    :cond_14
    const v7, 0x7f0a031d

    if-ne v0, v7, :cond_15

    .line 917
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ۡ()V

    return v2

    :cond_15
    const v7, 0x7f0a02c9

    if-ne v0, v7, :cond_18

    .line 919
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 4909
    iget-object v1, v3, Ll/֨֨᩷;->ܺ᩻:Ll/᩵ܺ᩷;

    iget-object v3, v3, Ll/֨֨᩷;->ܺ᩻:Ll/᩵ܺ᩷;

    invoke-virtual {v1}, Ll/᩵ܺ᩷;->ۙ()Ljava/util/List;

    move-result-object v1

    .line 919
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 920
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 4918
    invoke-virtual {v3}, Ll/᩵ܺ᩷;->ۨ()Ll/۬ܿ᩷;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_0

    :cond_16
    const/4 v1, 0x0

    .line 920
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 921
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 4922
    invoke-virtual {v3}, Ll/᩵ܺ᩷;->᩻()Ll/֨ܿ᩷;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    .line 921
    :cond_17
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v2

    :cond_18
    const v1, 0x7f0a0471

    if-ne v0, v1, :cond_1a

    .line 923
    invoke-virtual {v3}, Ll/֨֨᩷;->֫ᩳ()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ll/֨֨᩷;->֡(Z)V

    .line 924
    invoke-virtual {v3}, Ll/֨֨᩷;->֫ᩳ()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 925
    invoke-virtual {v3}, Ll/֨֨᩷;->֫ᩳ()Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "smooth_mode"

    const v0, 0x7f1207da

    .line 926
    invoke-static {v0, v8, p1}, Ll/ۨᩳۙ;->ᩳ(ILl/֡ۖܶ;Ljava/lang/String;)V

    :cond_19
    return v2

    :cond_1a
    return v4
.end method

.method public final ۫()V
    .locals 2

    .line 769
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩺:Ll/ۨۢۘ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 774
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    invoke-virtual {v0}, Ll/ܶۜۘ;->ۨ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ۫᩷;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {v1, v0}, Ll/ܺۚ᩷;->᩻(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ۬()Z
    .locals 1

    .line 804
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0}, Ll/ۨۤ᩷;->ۘ()Z

    move-result v0

    return v0
.end method

.method public final ܶ()Z
    .locals 1

    .line 743
    iget-object v0, p0, Ll/ᩳۤ᩷;->ܺ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 681
    invoke-virtual {p0, v0, v1}, Ll/ᩳۤ᩷;->ᩳ(ZZ)V

    return-void
.end method

.method public final ᩳ(Landroid/view/MenuItem;)V
    .locals 1

    .line 217
    iput-object p1, p0, Ll/ᩳۤ᩷;->᩸:Landroid/view/MenuItem;

    .line 218
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->۬ᩳ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final ᩳ(Ljava/lang/Class;)V
    .locals 1

    .line 796
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0, p1}, Ll/ۨۤ᩷;->ᩳ(Ljava/lang/Class;)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 210
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0, p1}, Ll/ۨۤ᩷;->ᩳ(Ljava/lang/String;)V

    .line 211
    iget-object p1, p0, Ll/ᩳۤ᩷;->᩸:Landroid/view/MenuItem;

    if-eqz p1, :cond_1

    .line 212
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->۬ᩳ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final ᩳ(Ljava/lang/String;Z)V
    .locals 1

    .line 792
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0, p1, p2}, Ll/ۨۤ᩷;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ᩳ(Ll/֨۫ᩳ;Ll/᩸ܶ᩷;Ljava/lang/Class;)V
    .locals 2

    .line 187
    new-instance v0, Ll/ۗ֨᩷;

    invoke-direct {v0, p0, p3}, Ll/ۗ֨᩷;-><init>(Ll/ᩳۤ᩷;Ljava/lang/Class;)V

    iget-object p3, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    .line 205
    invoke-virtual {p3}, Ll/ܶۜۘ;->ᩳ()Ll/ۗ۟᩷;

    move-result-object p3

    iget-object v1, p0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    .line 206
    invoke-virtual {v1}, Ll/ܶۜۘ;->ᩳ()Ll/ۗ۟᩷;

    move-result-object v1

    .line 187
    invoke-virtual {p2, p1, v0, p3, v1}, Ll/᩸ܶ᩷;->ᩳ(Ll/֨۫ᩳ;Ll/֡ᩴ᩷;Ll/ۗ۟᩷;Ll/ۗ۟᩷;)V

    return-void
.end method

.method public final ᩳ(Ll/ۛ᩷᩻;)V
    .locals 1

    .line 784
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0, p1}, Ll/ۨۤ᩷;->ᩳ(Ll/ۛ᩷᩻;)V

    return-void
.end method

.method public final ᩳ(Ll/ۧ᩷᩻;)V
    .locals 1

    .line 788
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0, p1}, Ll/ۨۤ᩷;->ᩳ(Ll/ۧ᩷᩻;)V

    return-void
.end method

.method public final ᩳ(ZZ)V
    .locals 8

    .line 686
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->ܶ()Z

    move-result v0

    const/4 v1, 0x1

    .line 687
    iget-object v2, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    iget-object v3, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    .line 688
    iget-object v5, v3, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v5, v5, Ll/ܽ۟᩷;->ۚ:Z

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 690
    :cond_0
    sget-object v5, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Ll/ᩳۤ᩷;->֨:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_bit"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ll/ۛۤ۬;->ᩳ(BLjava/lang/String;)B

    move-result v5

    invoke-virtual {v2, v5}, Ll/ܺۚ᩷;->ᩳ(B)V

    .line 691
    invoke-direct {p0}, Ll/ᩳۤ᩷;->ۚ()V

    .line 692
    iget-object v5, p0, Ll/ᩳۤ᩷;->ܺ:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 693
    iget-object v5, p0, Ll/ᩳۤ᩷;->ᩴ:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 694
    iget-object v5, p0, Ll/ᩳۤ᩷;->ۡ:Ll/᩸֫ۘ;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 696
    iget-object v5, p0, Ll/ᩳۤ᩷;->֡:Landroid/view/View;

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 697
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 2230
    iget-object v5, v3, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean v5, v5, Ll/᩷ۚ᩷;->ۚۨ:Z

    .line 699
    iget-object v7, p0, Ll/ᩳۤ᩷;->ۚ:Landroid/view/View;

    if-eqz v5, :cond_1

    .line 700
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 701
    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 703
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 704
    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 707
    :cond_2
    :goto_0
    iget-object v5, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    if-eqz p1, :cond_3

    .line 708
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 709
    invoke-virtual {v5}, Ll/ܶۜۘ;->ᩳ()Ll/ۗ۟᩷;

    move-result-object v6

    invoke-static {v6}, Ll/ۡۜܶ;->ᩳ(Landroid/view/View;)V

    .line 711
    :cond_3
    invoke-virtual {v3}, Ll/֨֨᩷;->ۙᩳ()[I

    move-result-object v6

    .line 712
    aget v4, v6, v4

    .line 713
    aget v1, v6, v1

    if-eq v4, v1, :cond_5

    if-nez p2, :cond_5

    .line 716
    :try_start_0
    invoke-virtual {v3}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object p2

    invoke-virtual {p2, v4, v1}, Ll/ۤ۫᩷;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ll/᩶ۡ᩷;

    invoke-virtual {p2}, Ll/᩶ۡ᩷;->toString()Ljava/lang/String;

    move-result-object p2

    .line 717
    invoke-virtual {v2}, Ll/ܺۚ᩷;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 718
    invoke-static {p2}, Ll/᩻֡۬;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\r"

    const-string v1, "\\r"

    .line 719
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\t"

    const-string v1, "\\t"

    .line 720
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 721
    :cond_4
    invoke-virtual {v5, p2}, Ll/ܶۜۘ;->ᩳ(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 723
    invoke-virtual {v5}, Ll/ܶۜۘ;->ۘ()V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    .line 729
    invoke-virtual {v5}, Ll/ܶۜۘ;->ܶ()V

    if-eqz p1, :cond_7

    .line 731
    invoke-virtual {v5}, Ll/ܶۜۘ;->ۘ()V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_2

    .line 736
    :cond_7
    :goto_1
    invoke-virtual {v5}, Ll/ܶۜۘ;->᩻()I

    move-result p1

    if-eqz p1, :cond_8

    .line 737
    invoke-virtual {p0}, Ll/ᩳۤ᩷;->۫()V

    goto :goto_2

    .line 739
    :cond_8
    invoke-direct {p0}, Ll/ᩳۤ᩷;->ۤ()V

    :goto_2
    return-void
.end method

.method public final ᩳ(Z)Z
    .locals 3

    .line 657
    iget-object v0, p0, Ll/ᩳۤ᩷;->ᩴ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 658
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 659
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۡ:Ll/᩸֫ۘ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 661
    iget-object v1, p0, Ll/ᩳۤ᩷;->֡:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    .line 662
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 663
    iget-object v1, p0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 664
    invoke-virtual {v1}, Ll/ܶۜۘ;->ܶ()V

    .line 665
    invoke-virtual {v1}, Ll/ܶۜۘ;->ۘ()V

    if-eqz p1, :cond_0

    .line 667
    invoke-virtual {v1}, Ll/ܶۜۘ;->ᩳ()Ll/ۗ۟᩷;

    move-result-object p1

    invoke-static {p1}, Ll/ۡۜܶ;->ᩳ(Landroid/view/View;)V

    :cond_0
    return v0

    :cond_1
    return v2
.end method

.method public final ᩷()V
    .locals 2

    .line 800
    iget-object v0, p0, Ll/ᩳۤ᩷;->ۙ:Ll/ۨۤ᩷;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    :try_start_0
    sget-object v1, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final ᩻()V
    .locals 5

    .line 747
    iget-object v0, p0, Ll/ᩳۤ᩷;->᩻:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ۘۨ()V

    .line 748
    iget-object v1, p0, Ll/ᩳۤ᩷;->ܿ:Ll/ܺۚ᩷;

    invoke-virtual {v1}, Ll/ܺۚ᩷;->ᩳ()V

    .line 749
    iget-object v1, p0, Ll/ᩳۤ᩷;->ܺ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_0

    .line 750
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 751
    iget-object v1, p0, Ll/ᩳۤ᩷;->ۘ:Ll/ܶۜۘ;

    invoke-virtual {v1}, Ll/ܶۜۘ;->ۙ()V

    .line 753
    :cond_0
    iget-object v1, p0, Ll/ᩳۤ᩷;->ᩴ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 754
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 755
    iget-object v1, p0, Ll/ᩳۤ᩷;->ܶ:Ll/ܶۜۘ;

    invoke-virtual {v1}, Ll/ܶۜۘ;->ۙ()V

    .line 757
    :cond_1
    sget-boolean v1, Ll/ᩳۤ᩷;->᩹:Z

    if-eqz v1, :cond_2

    .line 758
    iget-object v1, p0, Ll/ᩳۤ᩷;->᩷:Ll/᩶۠ۘ;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 759
    iget-object v1, p0, Ll/ᩳۤ᩷;->ۢ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 760
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 761
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 764
    :cond_2
    iget-object v1, p0, Ll/ᩳۤ᩷;->ۡ:Ll/᩸֫ۘ;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 765
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
