.class public final Ll/ۜ᩸֡;
.super Ljava/lang/Object;
.source "T43Q"


# instance fields
.field public ۘ:Ll/۟ۛ֡;

.field public ۙ:I

.field public ۨ:Ljava/util/ArrayList;

.field public ۬:Ll/᩻᩹֡;

.field public ܶ:J

.field public ᩳ:Ll/ܳ᩸֡;

.field public ᩷:Z

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ܳ᩸֡;Ll/᩻᩹֡;)V
    .locals 2

    .line 715
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 701
    iput-wide v0, p0, Ll/ۜ᩸֡;->ܶ:J

    .line 705
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۜ᩸֡;->ۘ:Ll/۟ۛ֡;

    .line 709
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۜ᩸֡;->ۨ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 716
    iput-boolean v0, p0, Ll/ۜ᩸֡;->᩷:Z

    .line 718
    iput-boolean v0, p0, Ll/ۜ᩸֡;->᩻:Z

    .line 720
    iput-object p1, p0, Ll/ۜ᩸֡;->ᩳ:Ll/ܳ᩸֡;

    .line 721
    iput-object p2, p0, Ll/ۜ᩸֡;->۬:Ll/᩻᩹֡;

    return-void
.end method

.method public static ۨ(Ll/ۜ᩸֡;)Ll/۟ۛ֡;
    .locals 3

    .line 725
    iget-boolean v0, p0, Ll/ۜ᩸֡;->᩷:Z

    if-nez v0, :cond_2

    .line 726
    invoke-direct {p0}, Ll/ۜ᩸֡;->ۨ()V

    .line 727
    iget-object v0, p0, Ll/ۜ᩸֡;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ᩸֡;

    .line 728
    iget-boolean v2, v1, Ll/ۛ᩸֡;->ۜ:Z

    if-nez v2, :cond_0

    .line 729
    iget-object v2, p0, Ll/ۜ᩸֡;->ۘ:Ll/۟ۛ֡;

    iget-object v1, v1, Ll/ۛ᩸֡;->ᩳᩳ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۜ᩸֡;->ۘ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 732
    iput-boolean v0, p0, Ll/ۜ᩸֡;->᩷:Z

    .line 734
    :cond_2
    iget-object p0, p0, Ll/ۜ᩸֡;->ۘ:Ll/۟ۛ֡;

    return-object p0
.end method

.method private ۨ()V
    .locals 13

    .line 773
    iget-boolean v0, p0, Ll/ۜ᩸֡;->᩻:Z

    if-eqz v0, :cond_0

    return-void

    .line 777
    :cond_0
    iget-object v0, p0, Ll/ۜ᩸֡;->۬:Ll/᩻᩹֡;

    invoke-static {v0}, Ll/᩻᩹֡;->᩻(Ll/᩻᩹֡;)Z

    move-result v1

    iget-object v2, p0, Ll/ۜ᩸֡;->ۨ:Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۜ᩸֡;->ᩳ:Ll/ܳ᩸֡;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    .line 778
    invoke-static {v0}, Ll/᩻᩹֡;->ۨ(Ll/᩻᩹֡;)[Ll/ۛ᩸֡;

    move-result-object v1

    new-instance v5, Ll/ۛ᩸֡;

    invoke-static {}, Ll/᩻᩹֡;->᩷()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ll/ۛ᩸֡;-><init>(Ll/ܳ᩸֡;Ljava/lang/String;)V

    invoke-static {v1, v5}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, v4

    .line 780
    invoke-static {v0}, Ll/᩻᩹֡;->ۨ(Ll/᩻᩹֡;)[Ll/ۛ᩸֡;

    move-result-object v5

    new-instance v6, Ll/ۛ᩸֡;

    invoke-static {}, Ll/᩻᩹֡;->᩻()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Ll/ۛ᩸֡;-><init>(Ll/ܳ᩸֡;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    neg-int v3, v3

    sub-int/2addr v3, v4

    :goto_0
    if-ge v1, v3, :cond_4

    .line 784
    invoke-static {v0}, Ll/᩻᩹֡;->ۨ(Ll/᩻᩹֡;)[Ll/ۛ᩸֡;

    move-result-object v5

    aget-object v5, v5, v1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 787
    :cond_1
    invoke-static {v0}, Ll/᩻᩹֡;->ܶ(Ll/᩻᩹֡;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 791
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v5, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 792
    :try_start_1
    iget-wide v0, p0, Ll/ۜ᩸֡;->ܶ:J

    invoke-virtual {v5, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x0

    .line 794
    :goto_1
    iget v1, p0, Ll/ۜ᩸֡;->ۙ:I

    if-ge v0, v1, :cond_3

    .line 796
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    .line 797
    new-array v1, v1, [B

    .line 798
    invoke-virtual {v5, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 799
    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v6, v1, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 802
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    .line 805
    :goto_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    .line 808
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    .line 811
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v9

    .line 814
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v10

    .line 816
    new-instance v12, Ll/ۛ᩸֡;

    invoke-direct {v12, v3, v6}, Ll/ۛ᩸֡;-><init>(Ll/ܳ᩸֡;Ljava/lang/String;)V

    .line 817
    iput-boolean v1, v12, Ll/ۛ᩸֡;->ۜ:Z

    .line 818
    iput v7, v12, Ll/ۛ᩸֡;->᩻ᩳ:I

    .line 819
    iput v8, v12, Ll/ۛ᩸֡;->᩷ᩳ:I

    .line 820
    iput v9, v12, Ll/ۛ᩸֡;->֫:I

    .line 821
    iput-wide v10, v12, Ll/ۛ᩸֡;->ۛ:J

    .line 822
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 829
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_4

    :catchall_0
    move-object v1, v5

    goto :goto_3

    :catchall_1
    nop

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 838
    :catchall_2
    :cond_4
    :goto_4
    iput-boolean v4, p0, Ll/ۜ᩸֡;->᩻:Z

    return-void
.end method

.method public static ᩳ(Ll/ۜ᩸֡;Ljava/lang/String;)Ll/ۛ᩸֡;
    .locals 2

    .line 763
    invoke-direct {p0}, Ll/ۜ᩸֡;->ۨ()V

    .line 764
    iget-object v0, p0, Ll/ۜ᩸֡;->ۨ:Ljava/util/ArrayList;

    new-instance v1, Ll/ۛ᩸֡;

    iget-object p0, p0, Ll/ۜ᩸֡;->ᩳ:Ll/ܳ᩸֡;

    invoke-direct {v1, p0, p1}, Ll/ۛ᩸֡;-><init>(Ll/ܳ᩸֡;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 769
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۛ᩸֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۜ᩸֡;)Ll/ܳ᩸֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۜ᩸֡;->ᩳ:Ll/ܳ᩸֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۜ᩸֡;I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۜ᩸֡;->ۙ:I

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۜ᩸֡;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Ll/ۜ᩸֡;->ܶ:J

    return-void
.end method


# virtual methods
.method public final ᩳ()Ljava/util/ArrayList;
    .locals 1

    .line 842
    invoke-direct {p0}, Ll/ۜ᩸֡;->ۨ()V

    .line 844
    iget-object v0, p0, Ll/ۜ᩸֡;->ۨ:Ljava/util/ArrayList;

    return-object v0
.end method
