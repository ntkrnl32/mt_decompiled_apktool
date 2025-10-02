.class public Ll/ۘ᩹ۙ;
.super Ll/ۖ᩸ۘ;
.source "M1Z3"


# static fields
.field public static final synthetic ֫ᩳ:I


# instance fields
.field public ۖᩳ:Ljava/lang/String;

.field public ۗᩳ:Ll/᩺᩵᩷;

.field public ۠ᩳ:Z

.field public ܳᩳ:Ljava/util/HashSet;

.field public ܽᩳ:Ljava/util/HashSet;

.field public ᩶ᩳ:Z

.field public ᩸ᩳ:Ll/ۤۢۙ;

.field public ᩹ᩳ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 141
    invoke-direct {p0}, Ll/ۖ᩸ۘ;-><init>()V

    .line 142
    new-instance v0, Ll/᩺᩵᩷;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object v0, p0, Ll/ۘ᩹ۙ;->ۗᩳ:Ll/᩺᩵᩷;

    .line 143
    new-instance v0, Ll/ۤۢۙ;

    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ll/ۤۢۙ;-><init>(Z)V

    .line 143
    iput-object v0, p0, Ll/ۘ᩹ۙ;->᩸ᩳ:Ll/ۤۢۙ;

    .line 144
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۘ᩹ۙ;->ܽᩳ:Ljava/util/HashSet;

    .line 745
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۘ᩹ۙ;->ܳᩳ:Ljava/util/HashSet;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۘ᩹ۙ;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۘ᩹ۙ;Ll/ۛ᩵᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    return-void
.end method

.method public static ᩳ(Ll/ۘ᩹ۙ;Ll/ۛ᩵᩷;ILnet/sf/sevenzipjbinding/IInArchive;Ll/ۛ᩵᩷;)V
    .locals 13

    move-object v9, p0

    .line 571
    invoke-static {}, Ll/ۡۜܶ;->ܿ()Z

    move-result v10

    .line 572
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 573
    new-instance v12, Ll/ܶ᩹ۙ;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v11

    move-object v6, p1

    move v7, v10

    move v8, p2

    invoke-direct/range {v0 .. v8}, Ll/ܶ᩹ۙ;-><init>(Ll/ۘ᩹ۙ;Ll/ۘ᩹ۙ;Lnet/sf/sevenzipjbinding/IInArchive;Ll/ۛ᩵᩷;Ljava/util/ArrayList;Ll/ۛ᩵᩷;ZI)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v12}, Ll/۟ۜ᩻;->ᩳ(Ll/֡ۖܶ;[ILl/ܶۜ᩻;)V

    .line 300
    invoke-virtual {p0}, Ll/ۤ᩵ۘ;->۟()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f1202f9

    .line 697
    invoke-virtual {p0, v0}, Ll/ۤ᩵ۘ;->۟(I)V

    .line 698
    new-instance v0, Ll/᩺ۚ۬;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Ll/᩺ۚ۬;-><init>(J)V

    new-instance v1, Ll/ܰۡܶ;

    invoke-direct {v1, p0}, Ll/ܰۡܶ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩺ۚ۬;->ᩳ(Ll/ᩴۚ۬;)V

    .line 699
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺۧ᩻;

    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v3}, Ll/᩺ۚ۬;->ᩳ(I)Z

    .line 701
    invoke-virtual {v2}, Ll/ܺۧ᩻;->ۙ()Ljava/lang/String;

    move-result-object v3

    .line 702
    invoke-virtual {p0, v3}, Ll/ۤ᩵ۘ;->ᩳ(Ljava/lang/CharSequence;)V

    move-object v4, p1

    .line 703
    invoke-virtual {p1, v3}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v5

    .line 704
    invoke-direct {p0, v5}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 705
    invoke-virtual {v2}, Ll/ܺۧ᩻;->ۡ()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v8, v6, v11

    if-ltz v8, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v5}, Ll/ۛ᩵᩷;->ۖۨ()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 706
    invoke-virtual {v2}, Ll/ܺۧ᩻;->ۡ()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ll/ۛ᩵᩷;->ᩳ(J)Z

    .line 708
    :cond_1
    invoke-direct {p0, v3}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private ᩳ(Ll/ۛ᩵᩷;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۘ᩹ۙ;->ܳᩳ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 752
    :cond_1
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v0

    if-nez v0, :cond_2

    .line 753
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->۠()Z

    .line 754
    :cond_2
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 755
    :cond_3
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->ܺᩳ()Ll/ۛ᩵᩷;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 756
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    :goto_0
    return-void
.end method

.method private ᩵(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2f

    .line 713
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    .line 714
    iget-object v2, p0, Ll/ۘ᩹ۙ;->ܽᩳ:Ljava/util/HashSet;

    if-ne v0, v1, :cond_0

    .line 715
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 717
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ۤ()Ll/ܰۖܶ;
    .locals 1

    .line 152
    sget-object v0, Ll/ۡ᩸ۘ;->ܿ:Ll/ܰۖܶ;

    return-object v0
.end method

.method public final ۤᩳ()Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "ARG_PATHS"

    .line 140
    invoke-virtual {p0, v0}, Ll/ۤ᩵ۘ;->ᩴ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 158
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 159
    aget-object v0, v0, v1

    invoke-static {v0}, Ll/᩷ۢۙ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120828

    .line 644
    invoke-static {v1, v0}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "extractDir"

    .line 161
    invoke-virtual {p0, v0}, Ll/ۤ᩵ۘ;->ܺ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120827

    .line 644
    invoke-static {v1, v0}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ll/᩷᩵ۘ;)V
    .locals 0

    .line 742
    invoke-static {}, Ll/ۨۛܶ;->ۨ()V

    return-void
.end method

.method public final ۬()Ll/᩷᩵ۘ;
    .locals 40

    move-object/from16 v9, p0

    const-string v0, "ARG_PATHS"

    .line 140
    invoke-virtual {v9, v0}, Ll/ۤ᩵ۘ;->ᩴ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractDir"

    .line 175
    invoke-virtual {v9, v1}, Ll/ۤ᩵ۘ;->֡(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v10

    const-string v1, "separateFolder"

    .line 176
    invoke-virtual {v9, v1}, Ll/ۤ᩵ۘ;->ۙ(Ljava/lang/String;)Z

    move-result v11

    const-string v1, "relativeNameSubStart"

    .line 177
    invoke-virtual {v9, v1}, Ll/ۤ᩵ۘ;->ۤ(Ljava/lang/String;)I

    move-result v12

    const-string v1, "extractToAnother"

    .line 178
    invoke-virtual {v9, v1}, Ll/ۤ᩵ۘ;->ۙ(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v9, Ll/ۘ᩹ۙ;->᩹ᩳ:Z

    const-string v1, "deleteSources"

    .line 179
    invoke-virtual {v9, v1}, Ll/ۤ᩵ۘ;->ۙ(Ljava/lang/String;)Z

    move-result v13

    .line 181
    sget-object v1, Ll/ܰۢۘ;->ۛ:Ll/ܰۢۘ;

    invoke-static {v10, v1}, Ll/ۢۢۘ;->ᩳ(Ll/ۛ᩵᩷;Ll/ܰۢۘ;)V

    .line 183
    invoke-virtual {v10}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v1

    if-nez v1, :cond_0

    .line 184
    invoke-virtual {v10}, Ll/ۛ᩵᩷;->۠()Z

    .line 186
    :cond_0
    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v9, Ll/ۘ᩹ۙ;->᩶ᩳ:Z

    .line 188
    array-length v14, v0

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_43

    const-string v8, ")"

    const-string v7, "/"

    const-string v5, "("

    const v1, 0x7f1202f9

    if-le v14, v3, :cond_2

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ll/ۤ᩵ۘ;->ۢ(Ljava/lang/String;)V

    .line 192
    :cond_2
    aget-object v1, v0, v15

    .line 193
    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v6

    if-eqz v13, :cond_3

    .line 194
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->ۚۨ()J

    move-result-wide v16

    goto :goto_2

    :cond_3
    const-wide/16 v16, 0x0

    .line 196
    :goto_2
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->ܰۨ()Ljava/io/InputStream;

    move-result-object v1

    const v18, 0x7f1202f9

    const/4 v3, 0x4

    :try_start_0
    new-array v4, v3, [B

    .line 2931
    invoke-static {v1, v4, v3}, Ll/ܽ᩸ۤ;->ᩳ(Ljava/io/InputStream;[BI)I

    .line 199
    invoke-static {v2, v4}, Ll/᩺ܶ᩻;->ᩳ(I[B)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    const v3, 0x4034b50

    if-eq v2, v3, :cond_5

    const v3, 0x6054b50

    if-eq v2, v3, :cond_5

    const v3, 0x6064b50

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-eqz v1, :cond_6

    .line 201
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz v11, :cond_7

    .line 204
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->۟ᩳ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v1

    move-object v3, v1

    goto :goto_5

    :cond_7
    move-object v3, v10

    .line 208
    :goto_5
    iget-object v4, v9, Ll/ۘ᩹ۙ;->᩸ᩳ:Ll/ۤۢۙ;

    iget-object v1, v9, Ll/ۘ᩹ۙ;->ۗᩳ:Ll/᩺᩵᩷;

    if-eqz v2, :cond_1f

    .line 209
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩸ۘ;->ۖᩳ()V

    .line 232
    new-instance v2, Ll/ܿᩴ۬;

    invoke-direct {v2, v6}, Ll/ܿᩴ۬;-><init>(Ll/ۛ᩵᩷;)V

    .line 233
    :try_start_1
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v21}, Ll/᩵۬ۙ;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-nez v21, :cond_8

    .line 235
    :try_start_2
    invoke-virtual {v2, v0}, Ll/ܿᩴ۬;->᩻(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    .line 236
    :cond_8
    :try_start_3
    iget-object v0, v9, Ll/ۘ᩹ۙ;->ۖᩳ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v0, :cond_9

    .line 237
    :try_start_4
    invoke-virtual {v2, v0}, Ll/ܿᩴ۬;->᩻(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_6
    move-object v1, v2

    goto/16 :goto_17

    .line 239
    :cond_9
    :goto_7
    :try_start_5
    invoke-virtual {v2}, Ll/ܿᩴ۬;->֡()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v21, v6

    .line 240
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v23, v10

    const/16 v10, 0x1e

    if-lt v6, v10, :cond_c

    .line 241
    :try_start_6
    new-instance v6, Ll/۟ܳ᩷;

    invoke-direct {v6}, Ll/۟ܳ᩷;-><init>()V

    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ll/۟ᩴ۬;

    move-object/from16 v25, v10

    .line 243
    invoke-virtual/range {v24 .. v24}, Ll/۟ᩴ۬;->ۢ()Ljava/lang/String;

    move-result-object v10

    .line 244
    invoke-virtual {v3, v10}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v10

    .line 245
    invoke-virtual/range {v24 .. v24}, Ll/۟ᩴ۬;->isDirectory()Z

    move-result v24

    if-eqz v24, :cond_a

    .line 246
    invoke-virtual {v6, v10}, Ll/۟ܳ᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    goto :goto_9

    .line 248
    :cond_a
    invoke-virtual {v10}, Ll/ۛ᩵᩷;->ܺᩳ()Ll/ۛ᩵᩷;

    move-result-object v10

    invoke-virtual {v6, v10}, Ll/۟ܳ᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    :goto_9
    move-object/from16 v10, v25

    goto :goto_8

    .line 251
    :cond_b
    invoke-virtual {v6}, Ll/۟ܳ᩷;->ᩳ()Z

    move-result v6

    if-nez v6, :cond_c

    .line 252
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->cancel()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    invoke-virtual {v2}, Ll/ܿᩴ۬;->close()V

    move/from16 v24, v11

    move/from16 v30, v13

    move/from16 v26, v14

    move/from16 v19, v15

    :goto_a
    move-object/from16 v3, v21

    goto/16 :goto_25

    :catchall_1
    move-exception v0

    move-object/from16 v28, v2

    goto/16 :goto_10

    .line 258
    :cond_c
    :try_start_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v24, v11

    const-wide/16 v10, 0x0

    :cond_d
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v25, :cond_e

    :try_start_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ll/۟ᩴ۬;

    .line 259
    invoke-virtual/range {v25 .. v25}, Ll/۟ᩴ۬;->isDirectory()Z

    move-result v26

    if-nez v26, :cond_d

    .line 260
    invoke-virtual/range {v25 .. v25}, Ll/۟ᩴ۬;->getSize()J

    move-result-wide v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-long v10, v10, v25

    goto :goto_b

    .line 266
    :cond_e
    :try_start_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 267
    invoke-static {}, Ll/ۡۜܶ;->ܿ()Z

    move-result v25

    move/from16 v26, v14

    .line 268
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/16 v27, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v2

    const-wide/16 v1, 0x0

    :goto_c
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Ll/۟ᩴ۬;

    move/from16 v19, v15

    .line 270
    invoke-virtual {v0}, Ll/۟ᩴ۬;->ۢ()Ljava/lang/String;

    move-result-object v15

    move/from16 v30, v13

    add-int/lit8 v13, v27, 0x1

    move-object/from16 v27, v4

    .line 274
    iget-boolean v4, v9, Ll/ۘ᩹ۙ;->᩶ᩳ:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v4, :cond_f

    .line 275
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v31, v12

    invoke-static/range {v18 .. v18}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ll/ۤ᩵ۘ;->ۢ(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_f
    move/from16 v31, v12

    .line 277
    :goto_d
    :try_start_c
    invoke-virtual {v9, v15}, Ll/ۤ᩵ۘ;->ᩳ(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    .line 278
    invoke-virtual {v9, v4}, Ll/ۖ᩸ۘ;->֨(I)V

    .line 279
    invoke-static {v1, v2, v10, v11}, Ll/᩺ۚ۬;->ᩳ(JJ)I

    move-result v4

    invoke-virtual {v9, v4}, Ll/ۤ᩵ۘ;->۫(I)V

    .line 280
    invoke-virtual {v3, v15}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v4

    .line 281
    invoke-virtual {v0}, Ll/۟ᩴ۬;->isDirectory()Z

    move-result v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v12, :cond_11

    .line 282
    :try_start_d
    invoke-direct {v9, v4}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    if-eqz v25, :cond_10

    .line 284
    new-instance v12, Ll/ۛ᩸ۙ;

    move-object v15, v5

    move/from16 v32, v6

    invoke-virtual {v0}, Ll/۟ᩴ۬;->getTime()J

    move-result-wide v5

    invoke-direct {v12, v4, v5, v6}, Ll/ۛ᩸ۙ;-><init>(Ll/ۛ᩵᩷;J)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object v15, v5

    move/from16 v32, v6

    .line 286
    :goto_e
    invoke-virtual {v4}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    move/from16 v12, v31

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v35, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move/from16 v0, v18

    move-wide v3, v1

    move/from16 v18, v13

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v28, v27

    move-object/from16 v27, v21

    move-object/from16 v21, v15

    goto/16 :goto_14

    :cond_11
    move-object v15, v5

    move/from16 v32, v6

    move/from16 v12, v31

    const/4 v5, 0x0

    .line 289
    :try_start_e
    iput-boolean v5, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    .line 292
    invoke-virtual {v4}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v5, :cond_17

    .line 293
    :try_start_f
    invoke-virtual/range {v27 .. v27}, Ll/ۤۢۙ;->ܳ()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 294
    invoke-virtual {v4}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ll/ۛ᩵᩷;->᩹ۨ()Z

    move-result v6

    move-object/from16 v31, v3

    move-object/from16 v3, v27

    invoke-virtual {v3, v5, v6}, Ll/ۤۢۙ;->ᩳ(Ljava/lang/String;Z)V

    .line 295
    invoke-virtual {v3}, Ll/ۤۢۙ;->۟()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 296
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->cancel()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 357
    invoke-virtual/range {v28 .. v28}, Ll/ܿᩴ۬;->close()V

    goto/16 :goto_a

    :cond_12
    move-object/from16 v31, v3

    move-object/from16 v3, v27

    .line 300
    :cond_13
    :try_start_10
    invoke-virtual {v3}, Ll/ۤۢۙ;->ۙᩳ()I

    move-result v5

    if-eqz v5, :cond_16

    const/4 v6, 0x1

    if-eq v5, v6, :cond_15

    const/4 v6, 0x2

    if-eq v5, v6, :cond_14

    goto :goto_f

    :cond_14
    const/4 v5, 0x1

    .line 942
    invoke-virtual {v4, v5}, Ll/ۛ᩵᩷;->ᩳ(Z)Ll/ۛ᩵᩷;

    move-result-object v4

    :goto_f
    move-object v6, v4

    move-object/from16 v5, v29

    goto :goto_12

    .line 309
    :cond_15
    invoke-virtual {v0}, Ll/۟ᩴ۬;->getSize()J

    move-result-wide v4

    add-long/2addr v1, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move/from16 v0, v18

    move-object/from16 v27, v21

    move-object/from16 v35, v31

    move/from16 v18, v13

    move-object/from16 v21, v15

    move-object/from16 v39, v28

    move-object/from16 v28, v3

    move-wide v3, v1

    move-object/from16 v1, v39

    move-object/from16 v2, v29

    goto/16 :goto_14

    :cond_16
    move-object/from16 v5, v29

    .line 302
    invoke-virtual {v5, v4}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    const/4 v6, 0x1

    .line 303
    iput-boolean v6, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    .line 304
    invoke-virtual {v3}, Ll/ۤۢۙ;->۠()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Ll/ۛ᩵᩷;->᩹ۨ()Z

    move-result v6

    if-eqz v6, :cond_18

    .line 305
    invoke-virtual {v4, v9}, Ll/ۛ᩵᩷;->ۨ(Ll/ܽۖܶ;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_11

    :goto_10
    move-object v2, v0

    move-object/from16 v1, v28

    goto/16 :goto_18

    :cond_17
    move-object/from16 v31, v3

    move-object/from16 v3, v27

    move-object/from16 v5, v29

    :cond_18
    :goto_11
    move-object v6, v4

    .line 316
    :goto_12
    :try_start_11
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->ܺᩳ()Ll/ۛ᩵᩷;

    move-result-object v4

    invoke-direct {v9, v4}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    const/4 v4, 0x1

    new-array v4, v4, [Z

    const/16 v18, 0x0

    aput-boolean v18, v4, v18

    move/from16 v18, v13

    .line 318
    new-instance v13, Ll/ۨ᩹ۙ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v27, v15

    move-wide/from16 v33, v1

    move-object v1, v13

    move-object/from16 v29, v28

    move-object/from16 v2, p0

    move-object/from16 v28, v3

    move-object/from16 v35, v31

    move-object/from16 v31, v4

    move-wide/from16 v3, v33

    move-object/from16 v36, v5

    move-object v15, v6

    move-object/from16 v39, v27

    move-object/from16 v27, v21

    move-object/from16 v21, v39

    move-wide v5, v10

    move-object/from16 v37, v7

    move-object/from16 v7, v31

    move-object/from16 v38, v8

    move-object/from16 v8, v29

    :try_start_12
    invoke-direct/range {v1 .. v8}, Ll/ۨ᩹ۙ;-><init>(Ll/ۘ᩹ۙ;JJ[ZLl/ܿᩴ۬;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v1, v29

    const/4 v2, 0x0

    .line 51
    :try_start_13
    invoke-static {v1, v0, v15, v2, v13}, Ll/᩺ۡܶ;->ᩳ(Ll/ܿᩴ۬;Ll/۟ᩴ۬;Ll/ۛ᩵᩷;ZLl/ܿۡܶ;)V

    .line 300
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->۟()Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_16

    .line 343
    :cond_19
    iget-boolean v2, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    if-eqz v2, :cond_1a

    move-object/from16 v2, v36

    .line 344
    invoke-virtual {v2, v15}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    goto :goto_13

    :cond_1a
    move-object/from16 v2, v36

    :goto_13
    const/4 v3, 0x0

    .line 346
    aget-boolean v3, v31, v3

    if-eqz v3, :cond_1b

    .line 347
    invoke-virtual/range {v27 .. v27}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ll/ܿᩴ۬;->ܺ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/᩵۬ۙ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual {v1}, Ll/ܿᩴ۬;->ܺ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Ll/ۘ᩹ۙ;->ۖᩳ:Ljava/lang/String;

    .line 350
    :cond_1b
    invoke-virtual {v0}, Ll/۟ᩴ۬;->getSize()J

    move-result-wide v3

    add-long v3, v33, v3

    .line 351
    sget v0, Ll/ۗܰۙ;->ᩳ:I

    .line 93
    invoke-virtual {v15}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    .line 101
    invoke-static {v0, v5}, Ll/ۗܰۙ;->ᩳ(Ljava/lang/String;Z)V

    .line 352
    invoke-virtual {v15}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V

    const v0, 0x7f1202f9

    :goto_14
    move-object/from16 v29, v2

    move/from16 v15, v19

    move-object/from16 v5, v21

    move-object/from16 v21, v27

    move/from16 v13, v30

    move/from16 v6, v32

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move/from16 v27, v18

    move/from16 v18, v0

    move-object/from16 v0, v20

    move-object/from16 v39, v28

    move-object/from16 v28, v1

    move-wide v1, v3

    move-object/from16 v4, v39

    move-object/from16 v3, v35

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v1, v29

    goto :goto_17

    :cond_1c
    move/from16 v30, v13

    move/from16 v19, v15

    move-object/from16 v27, v21

    move-object/from16 v1, v28

    .line 354
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩸ۙ;

    .line 773
    iget-object v3, v2, Ll/ۛ᩸ۙ;->ᩳ:Ll/ۛ᩵᩷;

    invoke-virtual {v3}, Ll/ۛ᩵᩷;->ۖۨ()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 774
    iget-wide v4, v2, Ll/ۛ᩸ۙ;->ۨ:J

    invoke-virtual {v3, v4, v5}, Ll/ۛ᩵᩷;->ᩳ(J)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_15

    .line 357
    :cond_1e
    :goto_16
    invoke-virtual {v1}, Ll/ܿᩴ۬;->close()V

    move-object/from16 v3, v27

    goto/16 :goto_25

    :catchall_4
    move-exception v0

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object/from16 v1, v28

    goto :goto_17

    :catchall_6
    move-exception v0

    goto/16 :goto_6

    :goto_17
    move-object v2, v0

    .line 232
    :goto_18
    :try_start_14
    invoke-virtual {v1}, Ll/ܿᩴ۬;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v2

    :cond_1f
    move-object/from16 v22, v0

    move-object v2, v1

    move-object/from16 v35, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v6

    move-object/from16 v23, v10

    move/from16 v24, v11

    move/from16 v30, v13

    move/from16 v26, v14

    move/from16 v19, v15

    .line 211
    invoke-static/range {v27 .. v27}, Ll/ۗܶܶ;->ᩳ(Ll/ۛ᩵᩷;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 212
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩸ۘ;->ۖᩳ()V

    .line 361
    invoke-virtual/range {v27 .. v27}, Ll/ۛ᩵᩷;->ܿۨ()Ljava/io/BufferedInputStream;

    move-result-object v1

    .line 362
    :try_start_15
    new-instance v0, Ll/᩻᩹ۙ;

    move-object/from16 v3, v27

    invoke-direct {v0, v9, v1, v3}, Ll/᩻᩹ۙ;-><init>(Ll/ۘ᩹ۙ;Ljava/io/BufferedInputStream;Ll/ۛ᩵᩷;)V

    .line 379
    invoke-static {}, Ll/ۡۜܶ;->ܿ()Z

    move-result v4

    .line 380
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 381
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 382
    new-instance v7, Ll/ᩳ᩹ۙ;

    invoke-direct {v7, v0}, Ll/ᩳ᩹ۙ;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v7}, Ll/ۗܶܶ;->ᩳ(Ljava/io/BufferedInputStream;Ll/ۨ᩶;)Ljava/io/InputStream;

    move-result-object v7

    .line 383
    new-instance v8, Ll/ۧ᩵ۤ;

    if-nez v7, :cond_20

    goto :goto_1a

    :cond_20
    move-object v0, v7

    :goto_1a
    invoke-direct {v8, v0}, Ll/ۧ᩵ۤ;-><init>(Ljava/io/InputStream;)V

    .line 385
    :goto_1b
    invoke-virtual {v8}, Ll/ۧ᩵ۤ;->ۙ()Ll/֫᩵ۤ;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 56
    invoke-virtual {v0}, Ll/֫᩵ۤ;->ۚ()Ljava/lang/String;

    move-result-object v7

    const-string v10, "[:\\\\*?<>\"|]"

    const-string v11, "_"

    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "\\s"

    const-string v11, " "

    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v35

    .line 387
    invoke-virtual {v10, v7}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v11

    .line 388
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1e

    if-lt v13, v14, :cond_22

    .line 389
    invoke-virtual {v0}, Ll/֫᩵ۤ;->ۢ()Z

    move-result v13

    if-eqz v13, :cond_21

    move-object v13, v11

    goto :goto_1c

    :cond_21
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->ۢᩳ()Ll/ۛ᩵᩷;

    move-result-object v13

    .line 390
    :goto_1c
    invoke-virtual {v13}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    .line 391
    new-instance v14, Ll/۟ܳ᩷;

    invoke-direct {v14}, Ll/۟ܳ᩷;-><init>()V

    .line 392
    invoke-virtual {v14, v13}, Ll/۟ܳ᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 393
    invoke-virtual {v14}, Ll/۟ܳ᩷;->ᩳ()Z

    move-result v13

    if-nez v13, :cond_22

    .line 394
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->cancel()V

    goto/16 :goto_20

    .line 399
    :cond_22
    iget-boolean v13, v9, Ll/ۘ᩹ۙ;->᩶ᩳ:Z

    if-eqz v13, :cond_23

    const v13, 0x7f1202f9

    .line 400
    invoke-virtual {v9, v13}, Ll/ۤ᩵ۘ;->۟(I)V

    .line 402
    :cond_23
    invoke-virtual {v9, v7}, Ll/ۤ᩵ۘ;->ᩳ(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    .line 403
    invoke-virtual {v9, v7}, Ll/ۖ᩸ۘ;->֨(I)V

    .line 404
    invoke-virtual {v0}, Ll/֫᩵ۤ;->ۢ()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 405
    invoke-direct {v9, v11}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    if-eqz v4, :cond_24

    .line 407
    new-instance v7, Ll/ۛ᩸ۙ;

    invoke-virtual {v0}, Ll/֫᩵ۤ;->֨()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-direct {v7, v11, v13, v14}, Ll/ۛ᩸ۙ;-><init>(Ll/ۛ᩵᩷;J)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_24
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V

    move-object/from16 v14, v28

    goto/16 :goto_1e

    :cond_25
    const/4 v7, 0x0

    .line 412
    iput-boolean v7, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    .line 414
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 415
    invoke-virtual/range {v28 .. v28}, Ll/ۤۢۙ;->ܳ()Z

    move-result v7

    if-eqz v7, :cond_26

    .line 416
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩹ۨ()Z

    move-result v13

    move-object/from16 v14, v28

    invoke-virtual {v14, v7, v13}, Ll/ۤۢۙ;->ᩳ(Ljava/lang/String;Z)V

    .line 417
    invoke-virtual {v14}, Ll/ۤۢۙ;->۟()Z

    move-result v7

    if-eqz v7, :cond_27

    .line 418
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->cancel()V

    goto/16 :goto_20

    :cond_26
    move-object/from16 v14, v28

    .line 422
    :cond_27
    invoke-virtual {v14}, Ll/ۤۢۙ;->ۙᩳ()I

    move-result v7

    if-eqz v7, :cond_29

    const/4 v13, 0x1

    if-eq v7, v13, :cond_2e

    const/4 v15, 0x2

    if-eq v7, v15, :cond_28

    goto :goto_1d

    .line 942
    :cond_28
    invoke-virtual {v11, v13}, Ll/ۛ᩵᩷;->ᩳ(Z)Ll/ۛ᩵᩷;

    move-result-object v11

    goto :goto_1d

    :cond_29
    const/4 v7, 0x1

    .line 424
    invoke-virtual {v2, v11}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 425
    iput-boolean v7, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    .line 426
    invoke-virtual {v14}, Ll/ۤۢۙ;->۠()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩹ۨ()Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 427
    invoke-virtual {v11, v9}, Ll/ۛ᩵᩷;->ۨ(Ll/ܽۖܶ;)Z

    goto :goto_1d

    :cond_2a
    move-object/from16 v14, v28

    .line 437
    :cond_2b
    :goto_1d
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->ܺᩳ()Ll/ۛ᩵᩷;

    move-result-object v7

    invoke-direct {v9, v7}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 438
    new-instance v7, Ll/᩷᩹ۙ;

    invoke-direct {v7, v9}, Ll/᩷᩹ۙ;-><init>(Ll/ۘ᩹ۙ;)V

    invoke-static {v8, v0, v11, v7}, Ll/ۗܶܶ;->ᩳ(Ll/ۧ᩵ۤ;Ll/֫᩵ۤ;Ll/ۛ᩵᩷;Ll/ܽܶܶ;)V

    .line 300
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->۟()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_20

    .line 451
    :cond_2c
    iget-boolean v0, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    if-eqz v0, :cond_2d

    .line 452
    invoke-virtual {v2, v11}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    .line 454
    :cond_2d
    sget v0, Ll/ۗܰۙ;->ᩳ:I

    .line 93
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    .line 101
    invoke-static {v0, v7}, Ll/ۗܰۙ;->ᩳ(Ljava/lang/String;Z)V

    .line 455
    invoke-virtual {v11}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V

    :cond_2e
    :goto_1e
    move-object/from16 v35, v10

    move-object/from16 v28, v14

    goto/16 :goto_1b

    .line 457
    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩸ۙ;

    .line 773
    iget-object v4, v2, Ll/ۛ᩸ۙ;->ᩳ:Ll/ۛ᩵᩷;

    invoke-virtual {v4}, Ll/ۛ᩵᩷;->ۖۨ()Z

    move-result v5

    if-eqz v5, :cond_30

    .line 774
    iget-wide v5, v2, Ll/ۛ᩸ۙ;->ۨ:J

    invoke-virtual {v4, v5, v6}, Ll/ۛ᩵᩷;->ᩳ(J)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto :goto_1f

    .line 460
    :cond_31
    :goto_20
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    move-object v2, v0

    .line 361
    :try_start_16
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v2

    :cond_32
    move-object/from16 v3, v27

    move-object/from16 v14, v28

    move-object/from16 v10, v35

    .line 214
    invoke-static {v3}, Ll/ܳ᩵ۙ;->ᩳ(Ll/ۛ᩵᩷;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 215
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩸ۘ;->᩹ᩳ()V

    .line 464
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_33

    .line 465
    new-instance v0, Ll/۟ܳ᩷;

    invoke-direct {v0}, Ll/۟ܳ᩷;-><init>()V

    .line 466
    invoke-virtual {v0, v10}, Ll/۟ܳ᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 467
    invoke-virtual {v0}, Ll/۟ܳ᩷;->ᩳ()Z

    move-result v0

    if-nez v0, :cond_33

    .line 468
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->cancel()V

    goto/16 :goto_25

    .line 472
    :cond_33
    new-instance v0, Ll/֡᩵ۙ;

    invoke-virtual {v3}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֡᩵ۙ;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 473
    invoke-virtual {v0, v1}, Ll/֡᩵ۙ;->ᩳ(Z)V

    .line 474
    invoke-virtual {v0}, Ll/֡᩵ۙ;->ᩴ()Ll/֨᩵ۙ;

    move-result-object v4

    .line 475
    invoke-virtual {v4}, Ll/ۨ۫ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    .line 476
    invoke-virtual {v10, v5}, Ll/ۛ᩵᩷;->᩷(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v6

    .line 477
    iget-boolean v7, v9, Ll/ۘ᩹ۙ;->᩶ᩳ:Z

    if-eqz v7, :cond_34

    const v7, 0x7f1202f9

    .line 478
    invoke-virtual {v9, v7}, Ll/ۤ᩵ۘ;->۟(I)V

    .line 480
    :cond_34
    invoke-virtual {v9, v5}, Ll/ۤ᩵ۘ;->ᩳ(Ljava/lang/CharSequence;)V

    .line 481
    invoke-virtual {v9, v1}, Ll/ۖ᩸ۘ;->֨(I)V

    .line 483
    iput-boolean v1, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    .line 485
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 486
    invoke-virtual {v14}, Ll/ۤۢۙ;->ܳ()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 487
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩹ۨ()Z

    move-result v5

    invoke-virtual {v14, v1, v5}, Ll/ۤۢۙ;->ᩳ(Ljava/lang/String;Z)V

    .line 488
    invoke-virtual {v14}, Ll/ۤۢۙ;->۟()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 489
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->cancel()V

    goto/16 :goto_25

    .line 493
    :cond_35
    invoke-virtual {v14}, Ll/ۤۢۙ;->ۙᩳ()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3f

    const/4 v7, 0x2

    if-eq v1, v7, :cond_36

    goto :goto_22

    .line 942
    :cond_36
    invoke-virtual {v6, v5}, Ll/ۛ᩵᩷;->ᩳ(Z)Ll/ۛ᩵᩷;

    move-result-object v6

    goto :goto_22

    :cond_37
    const/4 v1, 0x1

    .line 495
    invoke-virtual {v2, v6}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 496
    iput-boolean v1, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    .line 497
    invoke-virtual {v14}, Ll/ۤۢۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩹ۨ()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 498
    invoke-virtual {v6, v9}, Ll/ۛ᩵᩷;->ۨ(Ll/ܽۖܶ;)Z

    .line 508
    :cond_38
    :goto_22
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->ܺᩳ()Ll/ۛ᩵᩷;

    move-result-object v1

    invoke-direct {v9, v1}, Ll/ۘ᩹ۙ;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 172
    invoke-virtual {v0, v4}, Ll/֡᩵ۙ;->ᩳ(Ll/᩵᩷ۙ;)Ll/ۙۢۙ;

    move-result-object v1

    const/4 v0, 0x0

    .line 431
    :try_start_17
    invoke-virtual {v6, v0}, Ll/ۛ᩵᩷;->᩻(Z)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 514
    :try_start_18
    invoke-virtual {v1}, Ll/ۙۢۙ;->ᩳ()Ll/᩺ۚ۬;

    move-result-object v0

    new-instance v5, Ll/ܰۡܶ;

    invoke-direct {v5, v9}, Ll/ܰۡܶ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ll/᩺ۚ۬;->ᩳ(Ll/ᩴۚ۬;)V

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 517
    :cond_39
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_3a

    const/4 v7, 0x0

    .line 518
    invoke-virtual {v4, v0, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 300
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->۟()Z

    move-result v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    if-eqz v5, :cond_39

    .line 523
    :try_start_19
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_25

    :cond_3a
    if-eqz v4, :cond_3b

    :try_start_1a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :cond_3b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 524
    iget-boolean v0, v9, Ll/ۘ᩹ۙ;->۠ᩳ:Z

    if-eqz v0, :cond_3c

    .line 525
    invoke-virtual {v2, v6}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    .line 527
    :cond_3c
    sget v0, Ll/ۗܰۙ;->ᩳ:I

    .line 93
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 101
    invoke-static {v0, v1}, Ll/ۗܰۙ;->ᩳ(Ljava/lang/String;Z)V

    .line 528
    invoke-virtual {v6}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ll/ۘ᩹ۙ;->᩵(Ljava/lang/String;)V

    goto :goto_25

    :catchall_a
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_3d

    .line 511
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto :goto_23

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3d
    :goto_23
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_1d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    throw v2

    .line 218
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩸ۘ;->᩹ᩳ()V

    .line 532
    new-instance v0, Ll/ۙ᩹ۙ;

    invoke-direct {v0, v9, v10, v12, v3}, Ll/ۙ᩹ۙ;-><init>(Ll/ۘ᩹ۙ;Ll/ۛ᩵᩷;ILl/ۛ᩵᩷;)V

    const/4 v1, 0x0

    invoke-static {v1, v3, v0}, Ll/ᩴۜ᩻;->ᩳ(Lbin/mt/plus/Main;Ll/ۛ᩵᩷;Ll/֡ۜ᩻;)V

    .line 221
    :cond_3f
    :goto_25
    invoke-virtual/range {p0 .. p0}, Ll/ۤ᩵ۘ;->۟()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 222
    invoke-static {}, Ll/᩷᩵ۘ;->᩻()Ll/᩷᩵ۘ;

    move-result-object v0

    return-object v0

    :cond_40
    if-eqz v30, :cond_41

    .line 224
    invoke-virtual {v3}, Ll/ۛ᩵᩷;->ۚۨ()J

    move-result-wide v0

    cmp-long v2, v16, v0

    if-nez v2, :cond_41

    .line 225
    invoke-virtual {v3}, Ll/ۛ᩵᩷;->ۜ()Z

    :cond_41
    add-int/lit8 v15, v19, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v22

    move-object/from16 v10, v23

    move/from16 v11, v24

    move/from16 v14, v26

    move/from16 v13, v30

    goto/16 :goto_1

    :catchall_e
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_42

    .line 196
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    goto :goto_26

    :catchall_f
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_42
    :goto_26
    throw v2

    .line 228
    :cond_43
    invoke-static {}, Ll/᩷᩵ۘ;->᩷()Ll/᩷᩵ۘ;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()V
    .locals 1

    const v0, 0x7f12066d

    .line 167
    invoke-virtual {p0, v0}, Ll/ۤ᩵ۘ;->۟(I)V

    const-string v0, "..."

    .line 168
    invoke-virtual {p0, v0}, Ll/ۤ᩵ۘ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ᩳ(Lbin/mt/plus/Main;Ll/ۚܶۙ;Ll/ۚܶۙ;Ll/᩷᩵ۘ;)V
    .locals 0

    .line 723
    invoke-virtual {p4}, Ll/᩷᩵ۘ;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 724
    iget-boolean p1, p0, Ll/ۘ᩹ۙ;->᩹ᩳ:Z

    iget-object p4, p0, Ll/ۘ᩹ۙ;->ܽᩳ:Ljava/util/HashSet;

    if-eqz p1, :cond_0

    .line 725
    invoke-virtual {p0, p3}, Ll/ۤ᩵ۘ;->ᩳ(Ll/ۚܶۙ;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 726
    invoke-virtual {p3}, Ll/ۚܶۙ;->ۙ()V

    .line 727
    invoke-virtual {p3, p4}, Ll/ۚܶۙ;->ᩳ(Ljava/util/Collection;)V

    .line 728
    invoke-virtual {p3}, Ll/ۚܶۙ;->ۡᩳ()V

    return-void

    .line 731
    :cond_0
    invoke-virtual {p0, p2}, Ll/ۤ᩵ۘ;->ۨ(Ll/ۚܶۙ;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 732
    invoke-virtual {p2}, Ll/ۚܶۙ;->ۙ()V

    .line 733
    invoke-virtual {p2, p4}, Ll/ۚܶۙ;->ᩳ(Ljava/util/Collection;)V

    .line 734
    invoke-virtual {p2}, Ll/ۚܶۙ;->ۡᩳ()V

    :cond_1
    return-void
.end method
