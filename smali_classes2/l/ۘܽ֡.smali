.class public final Ll/ۘܽ֡;
.super Ljava/lang/Object;
.source "D7RK"


# instance fields
.field public ᩳ:Ll/ۚۨᩴ;


# direct methods
.method public constructor <init>(Ll/ۚۨᩴ;)V
    .locals 0

    .line 693
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 694
    iput-object p1, p0, Ll/ۘܽ֡;->ᩳ:Ll/ۚۨᩴ;

    return-void
.end method

.method public static ᩳ(Ll/ۡۨᩴ;)I
    .locals 2

    .line 854
    invoke-interface {p0}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v0

    sget-object v1, Ll/۬ۨᩴ;->ۧ:Ll/۬ۨᩴ;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 856
    :cond_0
    check-cast p0, Ll/ۙۨᩴ;

    invoke-interface {p0}, Ll/ۙۨᩴ;->᩷()Ll/ᩳۤ֡;

    move-result-object p0

    invoke-static {p0}, Ll/ۘܽ֡;->ᩳ(Ll/ۡۨᩴ;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_a

    const-string v1, "void"

    .line 825
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "V"

    return-object p1

    :cond_0
    const-string v1, "boolean"

    .line 826
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "Z"

    return-object p1

    :cond_1
    const-string v1, "byte"

    .line 827
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "B"

    return-object p1

    :cond_2
    const-string v1, "char"

    .line 828
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "C"

    return-object p1

    :cond_3
    const-string v1, "short"

    .line 829
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "S"

    return-object p1

    :cond_4
    const-string v1, "int"

    .line 830
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "I"

    return-object p1

    :cond_5
    const-string v1, "long"

    .line 831
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "J"

    return-object p1

    :cond_6
    const-string v1, "float"

    .line 832
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, "F"

    return-object p1

    :cond_7
    const-string v1, "double"

    .line 833
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p1, "D"

    return-object p1

    .line 835
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 836
    iget-object v0, p0, Ll/ۘܽ֡;->ᩳ:Ll/ۚۨᩴ;

    check-cast v0, Ll/ۧۗ֡;

    .line 91
    invoke-virtual {v0, p1}, Ll/ۧۗ֡;->ۨ(Ljava/lang/String;)Ll/֨۟֡;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1165
    iget-object p1, v0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    .line 841
    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    .line 842
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const-string v0, "L"

    .line 0
    invoke-static {v0, p1}, Ll/ۙۘ۟;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ";"

    invoke-static {p1, v0}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 839
    :cond_9
    new-instance v0, Ll/ܶܽ֡;

    .line 672
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 839
    throw v0

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/String;Ll/ۡۨᩴ;)Ljava/lang/String;
    .locals 12

    .line 711
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ")"

    const-string v2, "("

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    .line 725
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 726
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_0
    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    if-eq v5, v3, :cond_1

    add-int/2addr v4, v6

    .line 730
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_1

    .line 731
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_1

    .line 732
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const-string v4, ","

    .line 737
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_2

    .line 738
    new-instance v5, Ljava/util/StringTokenizer;

    invoke-direct {v5, p1, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    :goto_2
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 741
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 745
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v4, "["

    const-string v5, ""

    const/4 v7, 0x0

    if-eq p1, v6, :cond_9

    .line 754
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v8, "[]"

    .line 795
    invoke-virtual {p1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v3, :cond_7

    .line 797
    invoke-virtual {p1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    .line 798
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 799
    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v9, v5

    .line 801
    :goto_4
    invoke-virtual {p1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v3, :cond_5

    .line 0
    invoke-static {v9, v4}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "]"

    .line 803
    invoke-virtual {p1, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v6

    .line 804
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_4

    .line 805
    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v5

    goto :goto_4

    :cond_5
    move-object v5, v9

    :cond_6
    move-object p1, v7

    .line 0
    :cond_7
    invoke-static {v5}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 812
    invoke-direct {p0, p1}, Ll/ۘܽ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    if-eqz v5, :cond_3

    .line 0
    invoke-static {v2, v5}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-static {v2, v1}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_a

    .line 767
    invoke-static {p2}, Ll/ۘܽ֡;->ᩳ(Ll/ۡۨᩴ;)I

    move-result v7

    :cond_a
    :goto_5
    add-int/lit8 v0, v7, -0x1

    if-lez v7, :cond_b

    .line 0
    invoke-static {v5, v4}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v7, v0

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    .line 861
    new-instance v0, Ll/ۙܽ֡;

    invoke-direct {v0, p0}, Ll/ۙܽ֡;-><init>(Ll/ۘܽ֡;)V

    .line 108
    invoke-interface {p2, v0}, Ll/ۡۨᩴ;->ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;

    move-result-object p2

    .line 889
    check-cast p2, Ll/ۧᩳᩴ;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 0
    invoke-static {v5}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 776
    invoke-direct {p0, p2}, Ll/ۘܽ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 778
    :cond_c
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Invalid return type."

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 0
    :goto_6
    invoke-static {p1, v5}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
