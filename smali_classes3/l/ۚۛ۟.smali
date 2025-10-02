.class public Ll/ۚۛ۟;
.super Ll/ۜ֫۟;
.source "M1MQ"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583ebL


# instance fields
.field public transient ֫:[Ljava/lang/Object;

.field public final ۜ:Z

.field public ۧ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 302
    new-instance v0, Ll/ܶۛ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۘۛ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/۬ۛ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Ll/᩶֨֨;

    invoke-static {v0, v1, v2, v3}, Ll/۠֨֨;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ll/᩶֨֨;)Ll/֫֨֨;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 121
    invoke-direct {p0}, Ll/ۜ֫۟;-><init>()V

    .line 122
    sget-object v0, Ll/ܺۛ۟;->ᩳ:[Ljava/lang/Object;

    iput-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Ll/ۚۛ۟;->ۜ:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ll/ۜ֫۟;-><init>()V

    .line 115
    invoke-direct {p0, p1}, Ll/ۚۛ۟;->ۚ(I)V

    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Ll/ۚۛ۟;->ۜ:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 7

    .line 131
    invoke-direct {p0}, Ll/ۜ֫۟;-><init>()V

    .line 132
    instance-of v0, p1, Ll/ۚۛ۟;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 133
    check-cast p1, Ll/ۚۛ۟;

    .line 86
    iget-object v0, p1, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget p1, p1, Ll/ۚۛ۟;->ۧ:I

    if-nez p1, :cond_0

    .line 81
    sget-object p1, Ll/ܺۛ۟;->ۨ:[Ljava/lang/Object;

    goto :goto_0

    .line 82
    :cond_0
    const-class v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    .line 133
    :goto_0
    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 134
    array-length p1, p1

    iput p1, p0, Ll/ۚۛ۟;->ۧ:I

    goto :goto_2

    .line 136
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ۚۛ۟;->ۚ(I)V

    .line 137
    instance-of v0, p1, Ll/֫ۛ۟;

    if-eqz v0, :cond_2

    .line 138
    move-object v0, p1

    check-cast v0, Ll/֫ۛ۟;

    iget-object v2, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iput p1, p0, Ll/ۚۛ۟;->ۧ:I

    invoke-interface {v0, v1, v1, p1, v2}, Ll/֫ۛ۟;->ᩳ(III[Ljava/lang/Object;)V

    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 357
    array-length v2, v0

    if-ltz v2, :cond_5

    .line 338
    array-length v3, v0

    if-gt v2, v3, :cond_4

    const/4 v3, 0x0

    move v4, v2

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_3

    .line 340
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v0, v3

    move v3, v4

    move v4, v5

    goto :goto_1

    :cond_3
    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x1

    .line 140
    iput v2, p0, Ll/ۚۛ۟;->ۧ:I

    .line 143
    :goto_2
    iput-boolean v1, p0, Ll/ۚۛ۟;->ۜ:Z

    return-void

    .line 338
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 337
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The maximum number of elements ("

    const-string v1, ") is negative"

    .line 0
    invoke-static {v2, v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Ljava/lang/Object;Z)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ll/ۜ֫۟;-><init>()V

    .line 98
    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 99
    iput-boolean p2, p0, Ll/ۚۛ۟;->ۜ:Z

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1157
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1158
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1159
    :goto_0
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3

    .line 1150
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1151
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1152
    :goto_0
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ۚ(I)V
    .locals 3

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    .line 105
    sget-object p1, Ll/ܺۛ۟;->ۨ:[Ljava/lang/Object;

    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-void

    .line 106
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-void

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Initial capacity ("

    const-string v2, ") is negative"

    .line 0
    invoke-static {p1, v1, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ۟(I)V
    .locals 5

    .line 350
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    .line 351
    :cond_0
    sget-object v1, Ll/ܺۛ۟;->ᩳ:[Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    array-length v1, v0

    int-to-long v1, v1

    array-length v0, v0

    shr-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7ffffff7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    const/16 p1, 0xa

    .line 353
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ll/ۚۛ۟;->ۜ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    invoke-static {p1, v1, v0}, Ll/ܺۛ۟;->ᩳ(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-void

    .line 355
    :cond_3
    new-array p1, p1, [Ljava/lang/Object;

    .line 356
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 357
    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-void
.end method

.method public static ᩳ(I[Ljava/lang/Object;)Ll/ۚۛ۟;
    .locals 3

    .line 255
    array-length v0, p1

    if-gt p0, v0, :cond_0

    .line 256
    new-instance v0, Ll/ۚۛ۟;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll/ۚۛ۟;-><init>([Ljava/lang/Object;Z)V

    .line 257
    iput p0, v0, Ll/ۚۛ۟;->ۧ:I

    return-object v0

    .line 255
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified length ("

    const-string v2, ") is greater than the array size ("

    .line 0
    invoke-static {p0, v1, v2}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 255
    array-length p1, p1

    const-string v1, ")"

    .line 0
    invoke-static {p1, v1, p0}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 255
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    .line 364
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->ᩳ(I)V

    .line 365
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/ۚۛ۟;->۟(I)V

    .line 366
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    :cond_0
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 368
    iget p1, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۚۛ۟;->ۧ:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 374
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ll/ۚۛ۟;->۟(I)V

    .line 375
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۚۛ۟;->ۧ:I

    aput-object p1, v0, v2

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 4

    .line 761
    instance-of v0, p2, Ll/֫ۛ۟;

    if-eqz v0, :cond_0

    .line 762
    check-cast p2, Ll/֫ۛ۟;

    invoke-virtual {p0, p1, p2}, Ll/ۚۛ۟;->ᩳ(ILl/֫ۛ۟;)Z

    move-result p1

    return p1

    .line 764
    :cond_0
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->ᩳ(I)V

    .line 765
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 767
    :cond_1
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/ۚۛ۟;->۟(I)V

    .line 768
    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    add-int v2, p1, v0

    iget v3, p0, Ll/ۚۛ۟;->ۧ:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 769
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 770
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۚۛ۟;->ۧ:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 771
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final clear()V
    .locals 4

    .line 431
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 432
    iput v3, p0, Ll/ۚۛ۟;->ۧ:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1051
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ۚۛ۟;

    const-class v2, [Ljava/lang/Object;

    sget-object v3, Ll/ܺۛ۟;->ۨ:[Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    .line 1054
    new-instance v0, Ll/ۚۛ۟;

    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v4, p0, Ll/ۚۛ۟;->ۧ:I

    if-nez v4, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    .line 1054
    invoke-direct {v0, v3, v1}, Ll/ۚۛ۟;-><init>([Ljava/lang/Object;Z)V

    .line 1055
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    iput v1, v0, Ll/ۚۛ۟;->ۧ:I

    return-object v0

    .line 1058
    :cond_1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚۛ۟;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1065
    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v4, p0, Ll/ۚۛ۟;->ۧ:I

    if-nez v4, :cond_2

    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    .line 1065
    :goto_1
    iput-object v3, v0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    .line 1061
    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1098
    :cond_1
    instance-of v2, p1, Ljava/util/List;

    if-nez v2, :cond_2

    return v1

    .line 1099
    :cond_2
    instance-of v2, p1, Ll/ۚۛ۟;

    if-eqz v2, :cond_8

    .line 1101
    check-cast p1, Ll/ۚۛ۟;

    if-ne p1, p0, :cond_3

    goto :goto_2

    .line 438
    :cond_3
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    iget v3, p1, Ll/ۚۛ۟;->ۧ:I

    if-eq v2, v3, :cond_4

    goto :goto_1

    .line 1086
    :cond_4
    iget-object v4, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 1087
    iget-object p1, p1, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    if-ne v4, p1, :cond_5

    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_7

    .line 1089
    aget-object v2, v4, v3

    aget-object v5, p1, v3

    invoke-static {v2, v5}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_1
    return v1

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    :goto_2
    return v0

    .line 1103
    :cond_8
    instance-of v0, p1, Ll/ۤۛ۟;

    if-eqz v0, :cond_9

    .line 1106
    check-cast p1, Ll/ۤۛ۟;

    invoke-virtual {p1, p0}, Ll/ۤۛ۟;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1108
    :cond_9
    invoke-super {p0, p1}, Ll/ۜ֫۟;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .locals 3

    .line 753
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 754
    :goto_0
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v1, v2, :cond_0

    .line 755
    aget-object v2, v0, v1

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    .line 382
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge p1, v0, :cond_0

    .line 383
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    .line 382
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index ("

    const-string v2, ") is greater than or equal to list size ("

    .line 0
    invoke-static {p1, v1, v2}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 382
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    const-string v2, ")"

    .line 0
    invoke-static {v1, v2, p1}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 382
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 388
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 389
    :goto_0
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {p1, v2}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 451
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 395
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 396
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    aget-object v1, v0, v2

    invoke-static {p1, v1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator(I)Ll/ۧۛ۟;
    .locals 1

    .line 836
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->ᩳ(I)V

    .line 837
    new-instance v0, Ll/ۡۛ۟;

    invoke-direct {v0, p0, p1}, Ll/ۡۛ۟;-><init>(Ll/ۚۛ۟;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    .line 402
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge p1, v0, :cond_1

    .line 403
    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 404
    aget-object v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    .line 405
    iput v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-eq p1, v0, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v0, p1

    .line 406
    invoke-static {v1, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    :cond_0
    iget p1, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 v0, 0x0

    aput-object v0, v1, p1

    return-object v2

    .line 402
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index ("

    const-string v2, ") is greater than or equal to list size ("

    .line 0
    invoke-static {p1, v1, v2}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 402
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    const-string v2, ")"

    .line 0
    invoke-static {v1, v2, p1}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 402
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 414
    invoke-virtual {p0, p1}, Ll/ۚۛ۟;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 416
    :cond_0
    invoke-virtual {p0, p1}, Ll/ۚۛ۟;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    .line 791
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 793
    :goto_0
    iget v4, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v2, v4, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v0, v2

    aput-object v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 794
    invoke-static {v0, v3, v4, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 795
    iget p1, p0, Ll/ۚۛ۟;->ۧ:I

    if-eq p1, v3, :cond_2

    const/4 v1, 0x1

    .line 796
    :cond_2
    iput v3, p0, Ll/ۚۛ۟;->ۧ:I

    return v1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 6

    .line 802
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 804
    :goto_0
    iget v4, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v2, v4, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p1, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v0, v2

    aput-object v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 805
    invoke-static {v0, v3, v4, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 806
    iget p1, p0, Ll/ۚۛ۟;->ۧ:I

    if-eq p1, v3, :cond_2

    const/4 v1, 0x1

    .line 807
    :cond_2
    iput v3, p0, Ll/ۚۛ۟;->ۧ:I

    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 423
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge p1, v0, :cond_0

    .line 424
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    aget-object v1, v0, p1

    .line 425
    aput-object p2, v0, p1

    return-object v1

    .line 423
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Index ("

    const-string v1, ") is greater than or equal to list size ("

    .line 0
    invoke-static {p1, v0, v1}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 423
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    const-string v1, ")"

    .line 0
    invoke-static {v0, v1, p1}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 423
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final size()I
    .locals 1

    .line 438
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1031
    iget-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    .line 1585
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    return-void

    .line 1033
    :cond_0
    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    .line 1623
    invoke-static {v1, v0, v2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ll/ۚۛ۟;->spliterator()Ll/ۗۡ֨;

    move-result-object v0

    invoke-static {v0}, Ll/ܽۡ֨;->convert(Ll/ۗۡ֨;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/֡ᩳ֨;
    .locals 1

    .line 1024
    new-instance v0, Ll/۫ۛ۟;

    invoke-direct {v0, p0}, Ll/۫ۛ۟;-><init>(Ll/ۚۛ۟;)V

    return-object v0
.end method

.method public final spliterator()Ll/ۗۡ֨;
    .locals 1

    .line 1024
    new-instance v0, Ll/۫ۛ۟;

    invoke-direct {v0, p0}, Ll/۫ۛ۟;-><init>(Ll/ۚۛ۟;)V

    return-object v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Ll/ۚۛ۟;->subList(II)Ll/֫ۛ۟;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ll/֫ۛ۟;
    .locals 4

    if-nez p1, :cond_0

    .line 438
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-ne p2, v0, :cond_0

    return-object p0

    .line 682
    :cond_0
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->ᩳ(I)V

    .line 683
    invoke-virtual {p0, p2}, Ll/ۜ֫۟;->ᩳ(I)V

    if-gt p1, p2, :cond_1

    .line 685
    new-instance v0, Ll/ۤۛ۟;

    invoke-direct {v0, p0, p1, p2}, Ll/ۤۛ۟;-><init>(Ll/ۚۛ۟;II)V

    return-object v0

    .line 684
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ") is greater than end index ("

    const-string v2, ")"

    const-string v3, "Start index ("

    .line 0
    invoke-static {v3, p1, v1, v2, p2}, Ll/۫ܿ᩷;->ᩳ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 684
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    .line 438
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    if-nez v0, :cond_0

    .line 815
    sget-object v0, Ll/ܺۛ۟;->ۨ:[Ljava/lang/Object;

    return-object v0

    .line 816
    :cond_0
    iget-object v1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const-class v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    .line 438
    iget p1, p0, Ll/ۚۛ۟;->ۧ:I

    .line 823
    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_0

    .line 824
    :cond_0
    array-length v0, p1

    .line 438
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    if-ge v0, v1, :cond_1

    .line 825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 438
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    .line 825
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 827
    :cond_1
    :goto_0
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 438
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 v2, 0x0

    .line 827
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 828
    array-length v0, p1

    .line 438
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    .line 829
    aput-object v0, p1, v1

    :cond_2
    return-object p1
.end method

.method public final ֨()[Ljava/lang/Object;
    .locals 1

    .line 240
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-object v0
.end method

.method public final ۬(I)V
    .locals 3

    .line 330
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_3

    sget-object v1, Ll/ܺۛ۟;->ᩳ:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/16 v1, 0xa

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    iget-boolean v1, p0, Ll/ۚۛ۟;->ۜ:Z

    if-eqz v1, :cond_2

    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    .line 165
    array-length v2, v0

    if-le p1, v2, :cond_1

    invoke-static {p1, v1, v0}, Ll/ܺۛ۟;->ᩳ(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 331
    :cond_1
    iput-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    return-void

    .line 333
    :cond_2
    array-length v1, v0

    if-le p1, v1, :cond_3

    .line 334
    new-array p1, p1, [Ljava/lang/Object;

    .line 335
    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    iput-object p1, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final ᩳ(Ljava/util/List;)I
    .locals 7

    .line 1139
    instance-of v0, p1, Ll/ۚۛ۟;

    if-eqz v0, :cond_4

    .line 1140
    check-cast p1, Ll/ۚۛ۟;

    .line 438
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    iget v1, p1, Ll/ۚۛ۟;->ۧ:I

    .line 1124
    iget-object v2, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget-object p1, p1, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    if-ge v4, v1, :cond_1

    .line 1129
    aget-object v5, v2, v4

    .line 1130
    aget-object v6, p1, v4

    .line 1131
    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_0

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ge v4, v1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    if-ge v4, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v3

    .line 1142
    :cond_4
    instance-of v0, p1, Ll/ۤۛ۟;

    if-eqz v0, :cond_5

    .line 1144
    check-cast p1, Ll/ۤۛ۟;

    invoke-virtual {p1, p0}, Ll/ۤۛ۟;->ᩳ(Ljava/util/List;)I

    move-result p1

    neg-int p1, p1

    return p1

    .line 1146
    :cond_5
    invoke-super {p0, p1}, Ll/ۜ֫۟;->ᩳ(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ᩳ(II)V
    .locals 2

    .line 710
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    invoke-static {v0, p1, p2}, Ll/۟ۛۨ;->ᩳ(III)V

    .line 711
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۚۛ۟;->ۧ:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 712
    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Ll/ۚۛ۟;->ۧ:I

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_0

    .line 714
    iget-object p2, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v0, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/2addr v0, p1

    const/4 v1, 0x0

    aput-object v1, p2, v0

    move p2, p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(III[Ljava/lang/Object;)V
    .locals 1

    .line 361
    array-length v0, p4

    invoke-static {v0, p2, p3}, Ll/۟ۛۨ;->ۨ(III)V

    .line 699
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    invoke-static {v0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final ᩳ(II[Ljava/lang/Object;)V
    .locals 3

    .line 745
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->ᩳ(I)V

    .line 361
    array-length v0, p3

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ll/۟ۛۨ;->ۨ(III)V

    add-int v0, p1, p2

    .line 747
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    if-gt v0, v2, :cond_0

    .line 748
    iget-object v0, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    invoke-static {p3, v1, v0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 747
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "End index ("

    const-string p3, ") is greater than list size ("

    .line 0
    invoke-static {v0, p2, p3}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 747
    iget p3, p0, Ll/ۚۛ۟;->ۧ:I

    const-string v0, ")"

    .line 0
    invoke-static {p3, v0, p2}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 747
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩳ(ILl/֫ۛ۟;)Z
    .locals 5

    .line 778
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->ᩳ(I)V

    .line 779
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 781
    :cond_0
    iget v2, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Ll/ۚۛ۟;->۟(I)V

    .line 782
    iget-object v2, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    add-int v3, p1, v0

    iget v4, p0, Ll/ۚۛ۟;->ۧ:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 783
    iget-object v2, p0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    invoke-interface {p2, v1, p1, v0, v2}, Ll/֫ۛ۟;->ᩳ(III[Ljava/lang/Object;)V

    .line 784
    iget p1, p0, Ll/ۚۛ۟;->ۧ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۚۛ۟;->ۧ:I

    const/4 p1, 0x1

    return p1
.end method
