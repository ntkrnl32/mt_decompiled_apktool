.class public Ll/᩺ۘ᩷;
.super Ll/֡ۖܶ;
.source "U5MU"


# static fields
.field public static final synthetic ۖۨ:I

.field public static final ܳۨ:Ljava/lang/Object;

.field public static final ܽۨ:Ljava/lang/Object;


# instance fields
.field public ֡ۨ:Z

.field public ֨ۨ:Z

.field public ۚۨ:Ll/ܿۤ۬;

.field public ۟ۨ:I

.field public ۢۨ:Z

.field public ۤۨ:Ll/ܳۨᩳ;

.field public ۫ۨ:Ll/ۤۘ᩷;

.field public ܰۨ:Ll/ܿۖۨ;

.field public ܺۨ:Ll/ܺ᩻ۘ;

.field public ܿۨ:Ll/ܳܶ᩷;

.field public ᩴۨ:Ljava/util/ArrayList;

.field public ᩵ۨ:Z

.field public ᩸ۨ:Ll/᩷ܶۘ;

.field public ᩹ۨ:Ll/ۤۡ᩷;

.field public ᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 91
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺ۘ᩷;->ܳۨ:Ljava/lang/Object;

    .line 92
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺ۘ᩷;->ܽۨ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 89
    invoke-direct {p0}, Ll/֡ۖܶ;-><init>()V

    .line 96
    new-instance v0, Ll/ܳܶ᩷;

    invoke-direct {v0, p0}, Ll/ܳܶ᩷;-><init>(Ll/᩺ۘ᩷;)V

    iput-object v0, p0, Ll/᩺ۘ᩷;->ܿۨ:Ll/ܳܶ᩷;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    .line 393
    invoke-static {}, Ll/ܿۤ۬;->ܶ()Ll/ܿۤ۬;

    move-result-object v1

    iput-object v1, p0, Ll/᩺ۘ᩷;->ۚۨ:Ll/ܿۤ۬;

    .line 422
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->ۢۨ:Z

    return-void
.end method

.method public static bridge synthetic ֡(Ll/᩺ۘ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۡᩳ()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩺ۘ᩷;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/᩺ۘ᩷;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ۘᩳ()V
    .locals 6

    .line 1094
    invoke-static {}, Ll/ۖܶ᩷;->᩻()Ll/ۛ᩵᩷;

    move-result-object v0

    .line 1095
    new-instance v1, Ll/ۛ᩷᩻;

    invoke-direct {v1}, Ll/ۛ᩷᩻;-><init>()V

    const v2, 0x67821367

    .line 1096
    invoke-virtual {v1, v2}, Ll/ۛ᩷᩻;->writeInt(I)V

    .line 1097
    iget-object v2, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ۡ᩷;

    .line 1098
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 112
    invoke-virtual {v3}, Ll/ۨۘᩳ;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 113
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    .line 114
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 1098
    invoke-virtual {v1, v3}, Ll/ۛ᩷᩻;->᩻([B)V

    goto :goto_0

    .line 1100
    :cond_0
    new-instance v2, Ll/ۖۡ᩷;

    sget-object v3, Ll/᩺ۘ᩷;->ܳۨ:Ljava/lang/Object;

    invoke-direct {v2, v0, v1, v3}, Ll/ۖۡ᩷;-><init>(Ll/ۛ᩵᩷;Ll/ۛ᩷᩻;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ll/ۖۡ᩷;->run()V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/᩺ۘ᩷;)I
    .locals 0

    .line 0
    iget p0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    return p0
.end method

.method private ۙᩳ()V
    .locals 6

    .line 1185
    new-instance v0, Ll/ۛ᩷᩻;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ۛ᩷᩻;-><init>(I)V

    .line 1186
    iget v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v0, v1}, Ll/ۛ᩷᩻;->writeInt(I)V

    .line 1187
    new-instance v1, Ll/ۖۡ᩷;

    invoke-static {}, Ll/ۖܶ᩷;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v2

    sget-object v3, Ll/᩺ۘ᩷;->ܽۨ:Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v3}, Ll/ۖۡ᩷;-><init>(Ll/ۛ᩵᩷;Ll/ۛ᩷᩻;Ljava/lang/Object;)V

    const-wide/16 v4, 0xc8

    invoke-static {v1, v3, v4, v5}, Ll/֫ۚ۬;->ᩳ(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public static bridge synthetic ۚ(Ll/᩺ۘ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۘᩳ()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩺ۘ᩷;)Ll/ۤۡ᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺ۘ᩷;->᩹ۨ:Ll/ۤۡ᩷;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩺ۘ᩷;)Ll/ܿۖۨ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    return-object p0
.end method

.method private ۡᩳ()V
    .locals 8

    .line 908
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ll/ܳۨᩳ;->᩷(I)Z

    move-result v0

    .line 909
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    invoke-virtual {v1}, Ll/ܿۖۨ;->getLayoutManager()Ll/᩶᩹ۨ;

    move-result-object v1

    check-cast v1, Ll/ۜ᩸ۨ;

    .line 910
    invoke-static {v1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    invoke-virtual {v1}, Ll/ۜ᩸ۨ;->findFirstVisibleItemPosition()I

    move-result v2

    .line 912
    invoke-virtual {v1}, Ll/᩶᩹ۨ;->getChildCount()I

    move-result v1

    add-int/2addr v1, v2

    .line 913
    iget v3, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v4, 0x2

    const-wide/16 v5, 0xc8

    const/4 v7, 0x0

    if-lt v3, v2, :cond_1

    if-lt v3, v1, :cond_0

    goto :goto_0

    .line 922
    :cond_0
    iget-boolean v1, p0, Ll/᩺ۘ᩷;->᩵ۨ:Z

    if-eqz v1, :cond_2

    .line 923
    iput-boolean v7, p0, Ll/᩺ۘ᩷;->᩵ۨ:Z

    if-eqz v0, :cond_2

    .line 925
    iget-object v0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Ll/᩷ۛ۫;->ᩳ(Ljava/lang/Object;[F)Ll/᩷ۛ۫;

    move-result-object v0

    .line 926
    new-instance v1, Ll/֨ۘ᩷;

    invoke-direct {v1, p0}, Ll/֨ۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    invoke-virtual {v0, v1}, Ll/ܽۜ۫;->ᩳ(Ll/ܳۜ۫;)V

    .line 947
    invoke-virtual {v0, v5, v6}, Ll/᩷ۛ۫;->ۨ(J)V

    invoke-virtual {v0}, Ll/֫ۛ۫;->ܶ()V

    return-void

    .line 914
    :cond_1
    :goto_0
    iget-boolean v1, p0, Ll/᩺ۘ᩷;->᩵ۨ:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 915
    iput-boolean v1, p0, Ll/᩺ۘ᩷;->᩵ۨ:Z

    if-eqz v0, :cond_2

    .line 917
    iget-object v0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 918
    iget-object v0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 919
    iget-object v0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Ll/᩷ۛ۫;->ᩳ(Ljava/lang/Object;[F)Ll/᩷ۛ۫;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ll/᩷ۛ۫;->ۨ(J)V

    invoke-virtual {v0}, Ll/֫ۛ۫;->ܶ()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic ۤ(Ll/᩺ۘ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۙᩳ()V

    return-void
.end method

.method private ۨ(IZ)V
    .locals 6

    if-ltz p1, :cond_8

    .line 1017
    iget-object v0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_8

    .line 1020
    invoke-virtual {p0}, Ll/ܶۘᩳ;->۟()Ll/᩻۬ᩳ;

    move-result-object v1

    .line 1021
    invoke-virtual {v1}, Ll/᩻۬ᩳ;->ܽ()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ll/᩻۬ᩳ;->ܳ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 1024
    :cond_0
    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 1026
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨ۡ᩷;

    .line 1027
    invoke-virtual {v1}, Ll/᩻۬ᩳ;->ۨ()Ll/᩸۬ᩳ;

    move-result-object v0

    invoke-virtual {p2}, Ll/֨ۙ᩷;->۬()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a00f9

    invoke-virtual {v0, v2, p2, v1}, Ll/᩸۬ᩳ;->ᩳ(ILl/ۨۘᩳ;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩸۬ᩳ;->ۨ()I

    .line 1028
    iput p1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 1029
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۙᩳ()V

    .line 1030
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۡᩳ()V

    .line 1031
    iget-object p1, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    invoke-virtual {p1}, Ll/֡᩹ۨ;->notifyDataSetChanged()V

    return-void

    :cond_1
    if-eq v2, p1, :cond_6

    .line 1033
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۡ᩷;

    .line 1034
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۡ᩷;

    if-nez p2, :cond_3

    .line 1036
    invoke-virtual {v2}, Ll/֨ۡ᩷;->᩵()Ll/ۖۙۘ;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 1038
    iget-object v3, p0, Ll/᩺ۘ᩷;->᩸ۨ:Ll/᩷ܶۘ;

    invoke-virtual {v3}, Ll/᩷ܶۘ;->᩷()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1039
    iget-object v3, p0, Ll/᩺ۘ᩷;->᩸ۨ:Ll/᩷ܶۘ;

    new-instance v4, Ll/۫᩹ܶ;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p2}, Ll/۫᩹ܶ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩷ܶۘ;->ᩳ(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1044
    :cond_2
    move-object v3, p2

    check-cast v3, Ll/۫ۡ᩷;

    invoke-virtual {v3}, Ll/۫ۡ᩷;->ۨ()V

    .line 1045
    iget-object v3, p0, Ll/᩺ۘ᩷;->᩸ۨ:Ll/᩷ܶۘ;

    new-instance v4, Ll/֫ܶ᩷;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p2}, Ll/֫ܶ᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩷ܶۘ;->ᩳ(Ljava/lang/Runnable;)V

    .line 1049
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ll/᩻۬ᩳ;->ۨ()Ll/᩸۬ᩳ;

    move-result-object p2

    .line 1050
    iget v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-ge v1, p1, :cond_4

    const v1, 0x7f01003b

    const v3, 0x7f01003a

    .line 1051
    invoke-virtual {p2, v1, v3}, Ll/᩸۬ᩳ;->ᩳ(II)V

    goto :goto_1

    :cond_4
    const v1, 0x7f010039

    const v3, 0x7f01003c

    .line 1053
    invoke-virtual {p2, v1, v3}, Ll/᩸۬ᩳ;->ᩳ(II)V

    .line 1055
    :goto_1
    invoke-virtual {p2, v2}, Ll/᩸۬ᩳ;->ۨ(Ll/ۨۘᩳ;)Ll/᩸۬ᩳ;

    .line 1056
    invoke-virtual {v0}, Ll/ۨۘᩳ;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1057
    invoke-virtual {p2, v0}, Ll/᩸۬ᩳ;->ᩳ(Ll/ۨۘᩳ;)V

    goto :goto_2

    .line 1059
    :cond_5
    invoke-virtual {v0}, Ll/֨ۙ᩷;->۬()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ll/᩸۬ᩳ;->ᩳ(Ll/ۨۘᩳ;Ljava/lang/String;)V

    .line 1061
    :goto_2
    invoke-virtual {p2}, Ll/᩸۬ᩳ;->᩻()I

    .line 1062
    iput p1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 1063
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۙᩳ()V

    .line 1064
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۡᩳ()V

    .line 1065
    iget-object p1, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    invoke-virtual {p1}, Ll/֡᩹ۨ;->notifyDataSetChanged()V

    return-void

    .line 1067
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ۡ᩷;

    invoke-virtual {p1}, Ll/֨ۡ᩷;->ۖ()V

    :cond_7
    :goto_3
    return-void

    .line 1018
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public static synthetic ۨ(Ll/᩺ۘ᩷;)V
    .locals 1

    .line 818
    iget-object v0, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    iget p0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v0, p0}, Ll/ܿۖۨ;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static ۨ(Ll/᩺ۘ᩷;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1012
    invoke-direct {p0, p1, v0}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    return-void
.end method

.method public static synthetic ۨ(Ll/᩺ۘ᩷;Landroid/widget/CheckBox;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    iget v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 631
    new-instance v1, Ll/᩶ܶ᩷;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/ۨۤ۬;->ᩳ(Ljava/util/List;Ljava/util/function/Predicate;)V

    .line 632
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 633
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 634
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۡ᩷;

    .line 635
    new-instance v3, Ll/ܿۘ᩷;

    invoke-direct {v3, p0, v1, v2, p1}, Ll/ܿۘ᩷;-><init>(Ll/᩺ۘ᩷;Ljava/util/LinkedList;Ll/֨ۡ᩷;Z)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 637
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 638
    iput-boolean p1, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    .line 639
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܿۘ᩷;

    invoke-virtual {p0}, Ll/ܿۘ᩷;->ᩳ()V

    :cond_1
    return-void
.end method

.method private ۨᩳ()Ljava/lang/String;
    .locals 3

    .line 610
    iget v0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 613
    :cond_0
    iget v0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۡ᩷;

    invoke-virtual {v0}, Ll/֨ۙ᩷;->᩷()Ll/ۚۡ᩷;

    move-result-object v0

    .line 58
    iget-object v0, v0, Ll/ۚۡ᩷;->ᩳ:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    .line 614
    invoke-static {v1, v0}, Ll/ᩳۚ۬;->ᩳ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static bridge synthetic ۫(Ll/᩺ۘ᩷;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/᩺ۘ᩷;->᩵ۨ:Z

    return p0
.end method

.method public static bridge synthetic ۬(Ll/᩺ۘ᩷;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object p0
.end method

.method private ۬ᩳ()V
    .locals 3

    .line 243
    invoke-virtual {p0}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 244
    invoke-virtual {p0}, Ll/֡ۖܶ;->ۢ()Ll/ۗۜ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۗۜ;->ᩳ(I)V

    return-void

    .line 245
    :cond_0
    invoke-virtual {p0}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_1

    .line 246
    invoke-virtual {p0}, Ll/֡ۖܶ;->ۢ()Ll/ۗۜ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۗۜ;->ۨ(I)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/᩺ۘ᩷;)Ll/ܳۨᩳ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    return-object p0
.end method

.method private ܶᩳ()V
    .locals 4

    .line 1174
    iget v0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 1175
    iget v0, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۡ᩷;

    .line 1176
    invoke-virtual {v0}, Ll/֨ۡ᩷;->᩵()Ll/ۖۙۘ;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1178
    move-object v1, v0

    check-cast v1, Ll/۫ۡ᩷;

    invoke-virtual {v1}, Ll/۫ۡ᩷;->ۨ()V

    .line 1179
    iget-object v1, p0, Ll/᩺ۘ᩷;->᩸ۨ:Ll/᩷ܶۘ;

    new-instance v2, Ll/֫ܶ᩷;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll/֫ܶ᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/᩷ܶۘ;->ᩳ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private ᩳ(IZ)I
    .locals 2

    .line 1080
    :goto_0
    iget-object v0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 1081
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۡ᩷;

    if-nez p2, :cond_0

    .line 1082
    invoke-virtual {v0}, Ll/֨ۙ᩷;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static bridge synthetic ᩳ(Ll/᩺ۘ᩷;Z)I
    .locals 1

    const/4 v0, 0x0

    .line 0
    invoke-direct {p0, v0, p1}, Ll/᩺ۘ᩷;->ᩳ(IZ)I

    move-result p0

    return p0
.end method

.method public static ᩳ(Ljava/lang/CharSequence;)V
    .locals 0

    .line 344
    sput-object p0, Ll/᩺ۡ᩷;->ۨ:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic ᩳ(Ll/᩺ۘ᩷;)V
    .locals 3

    .line 144
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 145
    iget-object v1, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x42100000    # 36.0f

    .line 146
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0

    .line 151
    :cond_0
    div-int/lit8 v1, v1, 0x2

    :goto_0
    neg-int v0, v1

    .line 153
    iget-object v1, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    .line 154
    iget-object p0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩺ۘ᩷;I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    return-void
.end method

.method public static synthetic ᩳ(Ll/᩺ۘ᩷;Landroid/widget/CheckBox;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 654
    new-instance v1, Ll/᩶ܶ᩷;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/ۨۤ۬;->ᩳ(Ljava/util/List;Ljava/util/function/Predicate;)V

    .line 655
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 656
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 657
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۡ᩷;

    .line 658
    new-instance v3, Ll/ܿۘ᩷;

    invoke-direct {v3, p0, v1, v2, p1}, Ll/ܿۘ᩷;-><init>(Ll/᩺ۘ᩷;Ljava/util/LinkedList;Ll/֨ۡ᩷;Z)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 660
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 661
    iput-boolean p1, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    .line 662
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܿۘ᩷;

    invoke-virtual {p0}, Ll/ܿۘ᩷;->ᩳ()V

    :cond_1
    return-void
.end method

.method public static bridge synthetic ᩷(Ll/᩺ۘ᩷;)Ll/ۤۘ᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    return-object p0
.end method

.method public static synthetic ᩷(Ll/᩺ۘ᩷;Landroid/widget/CheckBox;)V
    .locals 5

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 728
    new-instance v1, Ll/᩶ܶ᩷;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/ۨۤ۬;->ᩳ(Ljava/util/List;Ljava/util/function/Predicate;)V

    .line 729
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 730
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 731
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۡ᩷;

    .line 732
    new-instance v4, Ll/ܿۘ᩷;

    invoke-direct {v4, p0, v1, v2, p1}, Ll/ܿۘ᩷;-><init>(Ll/᩺ۘ᩷;Ljava/util/LinkedList;Ll/֨ۡ᩷;Z)V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 734
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 735
    iput-boolean v3, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    .line 736
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܿۘ᩷;

    invoke-virtual {p0}, Ll/ܿۘ᩷;->ᩳ()V

    :cond_1
    return-void
.end method

.method private ᩷ᩳ()I
    .locals 4

    const/4 v0, -0x1

    .line 1196
    :try_start_0
    invoke-static {}, Ll/ۖܶ᩷;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v1

    .line 1197
    sget-object v2, Ll/᩺ۘ᩷;->ܽۨ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1198
    :try_start_1
    invoke-virtual {v1}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1199
    invoke-virtual {v1}, Ll/ۛ᩵᩷;->᩵ۨ()Ll/ۧ᩷᩻;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۧ᩷᩻;->readInt()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 1201
    :goto_0
    :try_start_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v3, -0x1

    move-object v3, v1

    const/4 v1, -0x1

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v2, v1

    const/4 v1, -0x1

    .line 1203
    :goto_2
    iget-object v3, p0, Ll/᩺ۘ᩷;->᩹ۨ:Ll/ۤۡ᩷;

    invoke-virtual {v3, v2}, Ll/ۤۡ᩷;->ᩳ(Ljava/lang/Throwable;)V

    .line 1205
    :goto_3
    iget-object v2, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    if-ltz v1, :cond_3

    .line 1207
    iget-object v0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    goto :goto_4

    :cond_2
    move v0, v1

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method public static ᩻(Ll/᩺ۘ᩷;)V
    .locals 4

    const/4 v0, 0x1

    .line 676
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    const/4 v0, 0x0

    .line 678
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۡ᩷;

    .line 679
    invoke-virtual {v2}, Ll/֨ۙ᩷;->۫()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ll/֨ۙ᩷;->ۤ()Z

    move-result v3

    if-nez v3, :cond_0

    .line 2019
    invoke-virtual {p0, v2}, Ll/᩺ۘ᩷;->ᩳ(Ll/֨ۡ᩷;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 684
    :cond_1
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    .line 685
    throw v1
.end method

.method public static synthetic ᩻(Ll/᩺ۘ᩷;Landroid/widget/CheckBox;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iget v3, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 702
    new-instance v1, Ll/᩶ܶ᩷;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/ۨۤ۬;->ᩳ(Ljava/util/List;Ljava/util/function/Predicate;)V

    .line 703
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 704
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 705
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ۡ᩷;

    .line 706
    new-instance v3, Ll/ܿۘ᩷;

    invoke-direct {v3, p0, v1, v2, p1}, Ll/ܿۘ᩷;-><init>(Ll/᩺ۘ᩷;Ljava/util/LinkedList;Ll/֨ۡ᩷;Z)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 708
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 709
    iput-boolean p1, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    .line 710
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܿۘ᩷;

    invoke-virtual {p0}, Ll/ܿۘ᩷;->ᩳ()V

    :cond_1
    return-void
.end method

.method public static ᩻ᩳ()Z
    .locals 3

    .line 1334
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v1, "axml_id_2_name"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ll/ۛۤ۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 238
    invoke-super {p0, p1}, Ll/֡ۖܶ;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 239
    invoke-direct {p0}, Ll/᩺ۘ᩷;->۬ᩳ()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 119
    invoke-super {p0, p1}, Ll/֡ۖܶ;->onCreate(Landroid/os/Bundle;)V

    const-string v0, ""

    .line 120
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0d0055

    .line 121
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    .line 122
    invoke-virtual {p0}, Ll/֡ۖܶ;->ᩴ()V

    .line 124
    invoke-virtual {p0}, Ll/֡ۖܶ;->ۢ()Ll/ۗۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗۜ;->ۨ()V

    .line 125
    invoke-direct {p0}, Ll/᩺ۘ᩷;->۬ᩳ()V

    const v0, 0x7f0a055a

    .line 127
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩹֡;

    iput-object v0, p0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    .line 128
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->ᩳ(Ll/᩹֡;)V

    .line 131
    invoke-virtual {p0}, Ll/ۘ᩻;->getOnBackPressedDispatcher()Ll/֫᩻;

    move-result-object v0

    .line 372
    new-instance v1, Ll/ܶۘ᩷;

    invoke-direct {v1, p0}, Ll/ܶۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v0, v1}, Ll/֫᩻;->ᩳ(Ll/ܿ᩻;)Ll/ۖۨ;

    const v0, 0x7f0a0331

    .line 133
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll/ۧܶ᩷;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll/ۧܶ᩷;-><init>(Ll/֡ۖܶ;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a014e

    .line 135
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩹֡;

    const v1, 0x7f120854

    .line 136
    invoke-virtual {v0, v1}, Ll/᩹֡;->setTitle(I)V

    const v1, 0x7f0f001e

    .line 137
    invoke-virtual {v0, v1}, Ll/᩹֡;->inflateMenu(I)V

    .line 138
    new-instance v1, Ll/ۜܶ᩷;

    invoke-direct {v1, p0}, Ll/ۜܶ᩷;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩹֡;->setOnMenuItemClickListener(Ll/ۢ֡;)V

    const v0, 0x7f0a014d

    .line 140
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܳۨᩳ;

    iput-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    const v0, 0x7f0a01d6

    .line 142
    invoke-virtual {p0, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 143
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    new-instance v1, Ll/ۛܶ᩷;

    invoke-direct {v1, p0}, Ll/ۛܶ᩷;-><init>(Ll/᩺ۘ᩷;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 158
    new-instance v0, Ll/ۛ᩷;

    iget-object v1, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    iget-object v2, p0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    invoke-direct {v0, p0, v1, v2}, Ll/ۛ᩷;-><init>(Ll/֡ۖܶ;Ll/ܳۨᩳ;Ll/᩹֡;)V

    .line 159
    invoke-virtual {v0}, Ll/ۛ᩷;->ᩳ()Ll/᩵ۘ;

    move-result-object v1

    sget-object v2, Ll/ܺ۠ܶ;->۫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵ۘ;->ᩳ(I)V

    .line 160
    iget-object v1, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    invoke-virtual {v1, v0}, Ll/ܳۨᩳ;->ᩳ(Ll/᩺ۨᩳ;)V

    .line 161
    invoke-virtual {v0}, Ll/ۛ᩷;->ۨ()V

    .line 162
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    new-instance v1, Ll/ۙۘ᩷;

    invoke-direct {v1, p0}, Ll/ۙۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    invoke-virtual {v0, v1}, Ll/ܳۨᩳ;->ᩳ(Ll/᩺ۨᩳ;)V

    .line 207
    new-instance v0, Ll/᩶۟ᩳ;

    invoke-direct {v0, p0}, Ll/᩶۟ᩳ;-><init>(Ll/ۧ۟ᩳ;)V

    const-class v1, Ll/ۤۡ᩷;

    invoke-virtual {v0, v1}, Ll/᩶۟ᩳ;->ᩳ(Ljava/lang/Class;)Ll/᩸۟ᩳ;

    move-result-object v0

    check-cast v0, Ll/ۤۡ᩷;

    iput-object v0, p0, Ll/᩺ۘ᩷;->᩹ۨ:Ll/ۤۡ᩷;

    .line 208
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܿۨ:Ll/ܳܶ᩷;

    invoke-virtual {v0, p0, v1}, Ll/ۤۡ᩷;->ᩳ(Ll/֨۫ᩳ;Ll/᩹۫ᩳ;)V

    .line 209
    new-instance v0, Ll/᩶۟ᩳ;

    invoke-direct {v0, p0}, Ll/᩶۟ᩳ;-><init>(Ll/ۧ۟ᩳ;)V

    const-class v1, Ll/᩷ܶۘ;

    invoke-virtual {v0, v1}, Ll/᩶۟ᩳ;->ᩳ(Ljava/lang/Class;)Ll/᩸۟ᩳ;

    move-result-object v0

    check-cast v0, Ll/᩷ܶۘ;

    iput-object v0, p0, Ll/᩺ۘ᩷;->᩸ۨ:Ll/᩷ܶۘ;

    .line 210
    new-instance v0, Ll/ܺ᩻ۘ;

    invoke-direct {v0}, Ll/ܺ᩻ۘ;-><init>()V

    iput-object v0, p0, Ll/᩺ۘ᩷;->ܺۨ:Ll/ܺ᩻ۘ;

    .line 211
    new-instance v0, Ll/ᩳۘ᩷;

    invoke-direct {v0, p0}, Ll/ᩳۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;J)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1108
    :goto_0
    sget-object v3, Ll/᩺ۘ᩷;->ܳۨ:Ljava/lang/Object;

    monitor-enter v3

    .line 1109
    :try_start_0
    invoke-static {}, Ll/ۖܶ᩷;->᩻()Ll/ۛ᩵᩷;

    move-result-object v4

    .line 1110
    invoke-virtual {v4}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v5

    if-nez v5, :cond_1

    .line 1111
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    .line 1114
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ll/ۛ᩵᩷;->ۢۨ()[B

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 1116
    :try_start_2
    iget-object v5, p0, Ll/᩺ۘ᩷;->᩹ۨ:Ll/ۤۡ᩷;

    invoke-virtual {v5, v4}, Ll/ۤۡ᩷;->ᩳ(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    .line 1118
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_8

    .line 1121
    :try_start_3
    new-instance v3, Ll/ۧ᩷᩻;

    invoke-direct {v3, v4}, Ll/ۧ᩷᩻;-><init>([B)V

    const v4, 0x67821367

    .line 1122
    invoke-static {v3, v4}, Ll/ۗ᩷᩻;->ᩳ(Ll/۠᩷᩻;I)V

    .line 1123
    :cond_2
    :goto_2
    invoke-virtual {v3}, Ll/ۧ᩷᩻;->available()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_8

    .line 1124
    invoke-virtual {v3}, Ll/ۧ᩷᩻;->ۢ()[B

    move-result-object v4

    .line 1125
    new-instance v5, Ll/֨ۡ᩷;

    invoke-direct {v5}, Ll/֨ۡ᩷;-><init>()V

    .line 119
    invoke-virtual {v5}, Ll/ۨۘᩳ;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_7

    .line 122
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    .line 123
    array-length v7, v4

    invoke-virtual {v6, v4, v0, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 124
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 125
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 126
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 127
    invoke-virtual {v5, v4}, Ll/ۨۘᩳ;->setArguments(Landroid/os/Bundle;)V

    .line 128
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 1127
    invoke-virtual {p0}, Ll/ܶۘᩳ;->۟()Ll/᩻۬ᩳ;

    move-result-object v4

    invoke-virtual {v5}, Ll/֨ۙ᩷;->۬()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/᩻۬ᩳ;->ۨ(Ljava/lang/String;)Ll/ۨۘᩳ;

    move-result-object v4

    if-eqz v2, :cond_5

    if-eqz v4, :cond_3

    .line 1130
    iget-object v5, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    check-cast v4, Ll/֨ۡ᩷;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1132
    :cond_3
    invoke-virtual {v5}, Ll/֨ۙ᩷;->ᩴ()V

    .line 237
    iget-object v4, v5, Ll/֨ۙ᩷;->ۧ:Landroid/os/Bundle;

    const-string v6, "filePath"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_2

    .line 1134
    iget-object v4, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1138
    :cond_5
    invoke-static {v4}, Ll/᩸ܳۚ;->ۨ(Ljava/lang/Object;)V

    .line 1139
    invoke-virtual {v5}, Ll/֨ۙ᩷;->ᩴ()V

    .line 237
    iget-object v4, v5, Ll/֨ۙ᩷;->ۧ:Landroid/os/Bundle;

    const-string v6, "filePath"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_2

    .line 1141
    iget-object v4, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 120
    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Arguments is not null."

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    .line 1146
    iget-object v3, p0, Ll/᩺ۘ᩷;->᩹ۨ:Ll/ۤۡ᩷;

    invoke-virtual {v3, v2}, Ll/ۤۡ᩷;->ᩳ(Ljava/lang/Throwable;)V

    .line 1149
    :cond_8
    iget-object v2, p0, Ll/᩺ۘ᩷;->᩹ۨ:Ll/ۤۡ᩷;

    iget-boolean v3, v2, Ll/ۤۡ᩷;->ۙ:Z

    if-eqz v3, :cond_a

    .line 1150
    iput-boolean v0, v2, Ll/ۤۡ᩷;->ۙ:Z

    .line 1151
    invoke-static {}, Ll/ۖܶ᩷;->ᩳ()Ll/ۛ᩵᩷;

    move-result-object v2

    .line 398
    invoke-virtual {v2, v1}, Ll/ۛ᩵᩷;->ۨ(Z)Ljava/util/List;

    move-result-object v1

    .line 1152
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "current|list"

    .line 51
    invoke-static {v3}, Ll/ܽۤ᩻;->ᩳ(Ljava/lang/String;)Ll/ܽۤ᩻;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 1154
    :goto_5
    iget-object v4, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 1155
    iget-object v4, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ۡ᩷;

    invoke-virtual {v4}, Ll/֨ۙ᩷;->۬()Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-static {v4}, Ll/᩻֡۬;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "((-\\d+)?\\.dat|\\.tat|\\.lit)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ܽۤ᩻;->ᩳ(Ljava/lang/String;)Ll/ܽۤ᩻;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 1157
    :cond_9
    invoke-static {v1}, Ll/ۗ۬֨;->stream(Ljava/util/Collection;)Ll/ۙۤ֨;

    move-result-object v1

    new-instance v3, Ll/ۨۘ᩷;

    invoke-direct {v3, v2}, Ll/ۨۘ᩷;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v3}, Ll/ۙۤ֨;->filter(Ljava/util/function/Predicate;)Ll/ۙۤ֨;

    move-result-object v1

    new-instance v2, Ll/᩻ۘ᩷;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1166
    invoke-interface {v1, v2}, Ll/ۙۤ֨;->forEach(Ljava/util/function/Consumer;)V

    .line 809
    :cond_a
    :goto_6
    new-instance v1, Ll/ۤۘ᩷;

    invoke-direct {v1, p0}, Ll/ۤۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    iput-object v1, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    const v1, 0x7f0a03f1

    .line 810
    invoke-virtual {p0, v1}, Ll/᩺ۙ;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܿۖۨ;

    iput-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    .line 811
    iget-object v2, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    invoke-virtual {v1, v2}, Ll/ܿۖۨ;->setAdapter(Ll/֡᩹ۨ;)V

    .line 812
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    new-instance v2, Ll/ۜ᩸ۨ;

    invoke-direct {v2, p0}, Ll/ۜ᩸ۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Ll/ܿۖۨ;->setLayoutManager(Ll/᩶᩹ۨ;)V

    .line 814
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    invoke-virtual {v1}, Ll/ܿۖۨ;->getItemAnimator()Ll/᩸᩹ۨ;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Ll/᩸᩹ۨ;->ᩳ(J)V

    .line 815
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    invoke-virtual {v1}, Ll/ܿۖۨ;->getItemAnimator()Ll/᩸᩹ۨ;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ll/᩸᩹ۨ;->᩷(J)V

    .line 816
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    invoke-virtual {v1}, Ll/ܿۖۨ;->getItemAnimator()Ll/᩸᩹ۨ;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ll/᩸᩹ۨ;->᩻(J)V

    .line 817
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    invoke-virtual {v1}, Ll/ܿۖۨ;->getItemAnimator()Ll/᩸᩹ۨ;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ll/᩸᩹ۨ;->ۨ(J)V

    .line 818
    iget-object v1, p0, Ll/᩺ۘ᩷;->᩺ۨ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Ll/ۨ᩵ۘ;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ll/ۨ᩵ۘ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 819
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    new-instance v2, Ll/۬ۘ᩷;

    invoke-direct {v2, p0}, Ll/۬ۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    invoke-virtual {v1, v2}, Ll/ܿۖۨ;->addOnScrollListener(Ll/ᩳۖۨ;)V

    .line 830
    iget-object v1, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    new-instance v2, Ll/ۡۘ᩷;

    invoke-direct {v2, p0}, Ll/ۡۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    invoke-virtual {v1, v2}, Ll/ܿۖۨ;->addOnItemTouchListener(Ll/ۛ᩹ۨ;)V

    .line 856
    new-instance v1, Ll/ܳ᩸ۨ;

    new-instance v2, Ll/۟ۘ᩷;

    invoke-direct {v2, p0}, Ll/۟ۘ᩷;-><init>(Ll/᩺ۘ᩷;)V

    invoke-direct {v1, v2}, Ll/ܳ᩸ۨ;-><init>(Ll/ܰ᩸ۨ;)V

    iget-object v2, p0, Ll/᩺ۘ᩷;->ܰۨ:Ll/ܿۖۨ;

    .line 904
    invoke-virtual {v1, v2}, Ll/ܳ᩸ۨ;->ᩳ(Ll/ܿۖۨ;)V

    .line 215
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۡᩳ()V

    if-nez p1, :cond_b

    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩺ۘ᩷;->᩻(Landroid/content/Intent;)V

    .line 220
    :cond_b
    iget p1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_c

    .line 223
    invoke-direct {p0}, Ll/᩺ۘ᩷;->᩷ᩳ()I

    move-result p1

    if-eq p1, v1, :cond_c

    .line 1012
    invoke-direct {p0, p1, v0}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    :cond_c
    return-void

    :catchall_0
    move-exception p1

    .line 1118
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 252
    invoke-super {p0, p1}, Ll/ܶۘᩳ;->onNewIntent(Landroid/content/Intent;)V

    .line 253
    invoke-virtual {p0, p1}, Ll/᩺ۘ᩷;->᩻(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 479
    invoke-super {p0}, Ll/֡ۖܶ;->onPause()V

    .line 480
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ܶᩳ()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 473
    invoke-super {p0, p1}, Ll/ۘ᩻;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 474
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ܶᩳ()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֡ۨ:Z

    .line 233
    invoke-super {p0}, Ll/֡ۖܶ;->onStop()V

    return-void
.end method

.method public final ֫()V
    .locals 4

    .line 953
    new-instance v0, Ll/֨ۡ᩷;

    invoke-direct {v0}, Ll/֨ۡ᩷;-><init>()V

    const/4 v1, 0x0

    .line 954
    invoke-virtual {v0, v1}, Ll/֨ۙ᩷;->᩻(Ljava/lang/String;)V

    const-string v1, "filePath"

    const-string v2, "untitled"

    .line 955
    iget-object v3, v0, Ll/֨ۙ᩷;->ۧ:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    .line 1073
    iput v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 1075
    :cond_0
    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Ll/᩺ۘ᩷;->ᩳ(IZ)I

    move-result v2

    .line 957
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 958
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۘᩳ()V

    .line 959
    invoke-virtual {v0}, Ll/֨ۙ᩷;->ܺ()V

    .line 1012
    invoke-direct {p0, v2, v3}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    return-void
.end method

.method public final ۙ(I)V
    .locals 1

    .line 351
    iget-object p1, p0, Ll/᩺ۘ᩷;->ܺۨ:Ll/ܺ᩻ۘ;

    if-eqz p1, :cond_0

    const v0, 0x7f0d0054

    .line 352
    invoke-virtual {p1, p0, v0}, Ll/ܺ᩻ۘ;->ᩳ(Ll/֡ۖܶ;I)V

    :cond_0
    return-void
.end method

.method public final ۛ()Z
    .locals 3

    .line 396
    sget-object v0, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    const-string v1, "double_confirm_before_exit"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 397
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۚۨ:Ll/ܿۤ۬;

    invoke-virtual {v0}, Ll/ܿۤ۬;->ᩳ()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final ۜ()Z
    .locals 1

    .line 618
    iget-boolean v0, p0, Ll/᩺ۘ᩷;->֨ۨ:Z

    return v0
.end method

.method public final ۧ()V
    .locals 2

    .line 803
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ll/ܳۨᩳ;->᩷(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 804
    iget-object v0, p0, Ll/᩺ۘ᩷;->ۤۨ:Ll/ܳۨᩳ;

    invoke-virtual {v0, v1}, Ll/ܳۨᩳ;->ᩳ(I)V

    :cond_0
    return-void
.end method

.method public final ۨ(Ll/֨ۡ᩷;)V
    .locals 1

    .line 1005
    iget-object v0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 1012
    invoke-direct {p0, p1, v0}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    :cond_0
    return-void
.end method

.method public final ۨ(Z)V
    .locals 6

    .line 426
    iget-boolean v0, p0, Ll/᩺ۘ᩷;->ۢۨ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 428
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->ۢۨ:Z

    .line 430
    iget-object v1, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    .line 431
    iget p1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ۡ᩷;

    .line 432
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 433
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ۡ᩷;

    .line 434
    invoke-virtual {v4}, Ll/֨ۙ᩷;->ۚ()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eq v4, p1, :cond_1

    invoke-virtual {v4}, Ll/֨ۙ᩷;->۫()Z

    move-result v5

    if-nez v5, :cond_1

    .line 435
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 438
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    if-nez v3, :cond_4

    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ۡ᩷;

    .line 441
    invoke-virtual {v5}, Ll/֨ۙ᩷;->ۨ()V

    goto :goto_1

    .line 443
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 444
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 446
    :cond_4
    invoke-virtual {p1}, Ll/֨ۙ᩷;->ۚ()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 447
    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 448
    iget v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-lez v1, :cond_5

    sub-int/2addr v1, v0

    .line 449
    iput v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 450
    :cond_5
    invoke-virtual {p1}, Ll/֨ۙ᩷;->ۨ()V

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    if-eqz v0, :cond_9

    .line 454
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۙᩳ()V

    .line 455
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۘᩳ()V

    goto :goto_3

    .line 458
    :cond_7
    iget p1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ۡ᩷;

    .line 459
    invoke-virtual {p1}, Ll/֨ۙ᩷;->ۚ()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 460
    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 461
    iget v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-lez v1, :cond_8

    sub-int/2addr v1, v0

    .line 462
    iput v1, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 463
    :cond_8
    invoke-virtual {p1}, Ll/֨ۙ᩷;->ۨ()V

    .line 464
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۙᩳ()V

    .line 465
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۘᩳ()V

    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 468
    invoke-virtual {p0, p1}, Ll/᩺ۘ᩷;->ᩳ(Z)V

    return-void
.end method

.method public final ܿ()Ljava/lang/String;
    .locals 1

    const-string v0, "TextEditor"

    return-object v0
.end method

.method public final ᩳ(Landroid/view/MenuItem;)V
    .locals 16

    move-object/from16 v0, p0

    .line 487
    sget-object v1, Ll/ۙܽۘ;->᩺ᩳ:Ll/ܿۤ۬;

    invoke-virtual {v1}, Ll/ܿۤ۬;->᩻()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 490
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0a0308

    .line 491
    iget-object v3, v0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    if-ne v1, v2, :cond_4

    .line 557
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 558
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ۡ᩷;

    .line 559
    invoke-virtual {v3}, Ll/֨ۙ᩷;->۫()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ll/֨ۙ᩷;->֡()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1499
    new-instance v4, Ll/۟ۡ᩷;

    invoke-direct {v4, v3, v0}, Ll/۟ۡ᩷;-><init>(Ll/֨ۡ᩷;Ll/᩺ۘ᩷;)V

    .line 560
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 563
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, 0x7f120723

    .line 564
    invoke-static {v1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    return-void

    .line 567
    :cond_3
    new-instance v2, Ll/ۘۘ᩷;

    invoke-direct {v2, v0, v1}, Ll/ۘۘ᩷;-><init>(Ll/᩺ۘ᩷;Ljava/util/LinkedList;)V

    .line 606
    invoke-virtual {v2}, Ll/᩷ܶ۬;->ܶ()V

    return-void

    :cond_4
    const v2, 0x7f0a02f7

    const v4, 0x7f0a02fa

    const v5, 0x7f0a02f8

    const v6, 0x7f0a02fc

    const v7, 0x7f0a02f9

    const v8, 0x7f0a02fb

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v1, v2, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 498
    :goto_1
    iget v13, v0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-ge v1, v13, :cond_6

    .line 499
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֨ۡ᩷;

    .line 500
    invoke-virtual {v13}, Ll/֨ۙ᩷;->ۤ()Z

    move-result v14

    if-nez v14, :cond_5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 503
    invoke-virtual {v13}, Ll/֨ۙ᩷;->۫()Z

    move-result v13

    if-nez v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 509
    :cond_6
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۡ᩷;

    .line 510
    invoke-virtual {v1}, Ll/֨ۙ᩷;->ۤ()Z

    move-result v13

    if-nez v13, :cond_7

    add-int/lit8 v2, v2, 0x1

    .line 512
    invoke-virtual {v1}, Ll/֨ۙ᩷;->۫()Z

    move-result v1

    if-nez v1, :cond_7

    add-int/lit8 v12, v12, 0x1

    .line 517
    :cond_7
    iget v1, v0, Ll/᩺ۘ᩷;->۟ۨ:I

    add-int/2addr v1, v10

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v1, v13, :cond_9

    .line 518
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֨ۡ᩷;

    .line 519
    invoke-virtual {v13}, Ll/֨ۙ᩷;->ۤ()Z

    move-result v14

    if-nez v14, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v10, v10, 0x1

    .line 522
    invoke-virtual {v13}, Ll/֨ۙ᩷;->۫()Z

    move-result v13

    if-nez v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 527
    :cond_9
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    .line 528
    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    add-int v8, v11, v10

    if-lez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    invoke-interface {v3, v8}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 529
    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-lez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 530
    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-lez v12, :cond_c

    const/4 v3, 0x1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 531
    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-lez v11, :cond_d

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 532
    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-lez v10, :cond_e

    const/4 v9, 0x1

    :cond_e
    invoke-interface {v1, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :cond_f
    const/4 v2, 0x0

    const v11, 0x7f12011f

    const v12, 0x7f1205ea

    const v13, 0x7f0a00c7

    const v14, 0x7f0a0340

    const v15, 0x7f0d00d3

    if-ne v1, v8, :cond_11

    .line 622
    invoke-direct/range {p0 .. p0}, Ll/᩺ۘ᩷;->ۨᩳ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_7

    .line 625
    :cond_10
    invoke-virtual {v0, v15}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v3

    .line 626
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v9

    const v1, 0x7f1206aa

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 628
    new-instance v4, Ll/ܽܶ᩷;

    invoke-direct {v4, v9, v0, v1}, Ll/ܽܶ᩷;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    invoke-virtual/range {p0 .. p0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    .line 643
    invoke-virtual {v1, v12, v4}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 644
    invoke-virtual {v1, v11, v2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 645
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_11
    if-ne v1, v7, :cond_12

    .line 649
    invoke-virtual {v0, v15}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v1

    .line 650
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1206a5

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 651
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    .line 652
    new-instance v4, Ll/᩷ۘ᩷;

    invoke-direct {v4, v9, v3, v0}, Ll/᩷ۘ᩷;-><init>(ILandroid/view/KeyEvent$Callback;Ljava/lang/Object;)V

    .line 665
    invoke-virtual/range {p0 .. p0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    .line 666
    invoke-virtual {v3, v12, v4}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 667
    invoke-virtual {v3, v11, v2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 668
    invoke-virtual {v3}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_12
    if-ne v1, v6, :cond_13

    .line 672
    invoke-virtual {v0, v15}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v1

    .line 673
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1206ac

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 674
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 675
    new-instance v3, Ll/ۗܶ᩷;

    invoke-direct {v3, v0}, Ll/ۗܶ᩷;-><init>(Ll/᩺ۘ᩷;)V

    .line 687
    invoke-virtual/range {p0 .. p0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v4

    invoke-virtual {v4, v1}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    .line 688
    invoke-virtual {v4, v12, v3}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 689
    invoke-virtual {v4, v11, v2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 690
    invoke-virtual {v4}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_13
    if-ne v1, v5, :cond_15

    .line 694
    invoke-direct/range {p0 .. p0}, Ll/᩺ۘ᩷;->ۨᩳ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_7

    .line 697
    :cond_14
    invoke-virtual {v0, v15}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v3

    .line 698
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v9

    const v1, 0x7f1206a3

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 700
    new-instance v4, Ll/۠ܶ᩷;

    invoke-direct {v4, v9, v0, v1}, Ll/۠ܶ᩷;-><init>(ILl/֡ۖܶ;Ljava/lang/Object;)V

    .line 713
    invoke-virtual/range {p0 .. p0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    .line 714
    invoke-virtual {v1, v12, v4}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 715
    invoke-virtual {v1, v11, v2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 716
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_15
    if-ne v1, v4, :cond_17

    .line 720
    invoke-direct/range {p0 .. p0}, Ll/᩺ۘ᩷;->ۨᩳ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_7

    .line 723
    :cond_16
    invoke-virtual {v0, v15}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v3

    .line 724
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v9

    const v1, 0x7f1206a7

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 726
    new-instance v4, Ll/ۤ᩻ۙ;

    invoke-direct {v4, v10, v0, v1}, Ll/ۤ᩻ۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 739
    invoke-virtual/range {p0 .. p0}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    .line 740
    invoke-virtual {v1, v12, v4}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 741
    invoke-virtual {v1, v11, v2}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 742
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_17
    const v2, 0x7f0a02c0

    if-ne v1, v2, :cond_18

    .line 544
    invoke-virtual/range {p0 .. p0}, Ll/᩺ۘ᩷;->ۧ()V

    .line 545
    invoke-virtual/range {p0 .. p0}, Ll/᩺ۘ᩷;->֫()V

    return-void

    :cond_18
    const v2, 0x7f0a0312

    if-ne v1, v2, :cond_19

    .line 547
    iget v1, v0, Ll/᩺ۘ᩷;->۟ۨ:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۡ᩷;

    move-object/from16 v2, p1

    .line 548
    invoke-virtual {v1, v2}, Ll/֨ۡ᩷;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    :cond_19
    :goto_7
    return-void
.end method

.method public final ᩳ(Ll/֨ۡ᩷;)V
    .locals 6

    .line 964
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_9

    .line 967
    iget-object v0, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 968
    :goto_0
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 969
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_3

    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-ne v1, v2, :cond_3

    if-lez v2, :cond_1

    sub-int/2addr v2, v4

    .line 971
    invoke-direct {p0, v2, v4}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    goto :goto_1

    :cond_1
    add-int/2addr v2, v4

    .line 973
    invoke-direct {p0, v2, v4}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    .line 975
    :goto_1
    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 978
    :cond_3
    invoke-virtual {p0}, Ll/ܶۘᩳ;->۟()Ll/᩻۬ᩳ;

    move-result-object v2

    invoke-virtual {p1}, Ll/֨ۙ᩷;->۬()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/᩻۬ᩳ;->ۨ(Ljava/lang/String;)Ll/ۨۘᩳ;

    move-result-object v2

    if-eqz v2, :cond_5

    if-ne p1, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    .line 980
    :goto_3
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 981
    invoke-virtual {p0}, Ll/ܶۘᩳ;->۟()Ll/᩻۬ᩳ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩻۬ᩳ;->ۨ()Ll/᩸۬ᩳ;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/᩸۬ᩳ;->᩻(Ll/ۨۘᩳ;)Ll/᩸۬ᩳ;

    invoke-virtual {v2}, Ll/᩸۬ᩳ;->ۨ()I

    goto :goto_5

    .line 983
    :cond_5
    invoke-virtual {p1}, Ll/ۨۘᩳ;->isAdded()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Ll/ۨۘᩳ;->isDetached()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 986
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 987
    iget v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    if-ge v1, v2, :cond_7

    sub-int/2addr v2, v4

    .line 988
    iput v2, p0, Ll/᩺ۘ᩷;->۟ۨ:I

    .line 989
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۙᩳ()V

    .line 990
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۡᩳ()V

    .line 992
    :cond_7
    iget-object v2, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    invoke-virtual {v2, v1}, Ll/֡᩹ۨ;->notifyItemRemoved(I)V

    .line 993
    invoke-virtual {p1}, Ll/֨ۙ᩷;->ۨ()V

    .line 995
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۘᩳ()V

    .line 996
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 997
    invoke-virtual {p0, v3}, Ll/᩺ۘ᩷;->ᩳ(Z)V

    :cond_8
    return-void

    .line 965
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ᩳ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 410
    invoke-virtual {p0}, Ll/᩺ۘ᩷;->ۛ()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f120671

    .line 411
    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    return-void

    .line 413
    :cond_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exitToExternalApp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ll/᩺ۘ᩷;->֡ۨ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 414
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ܶᩳ()V

    .line 415
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 416
    iget-boolean p1, p0, Ll/᩺ۘ᩷;->֡ۨ:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 417
    invoke-virtual {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_1
    return-void
.end method

.method public final ᩳᩳ()V
    .locals 1

    .line 794
    iget-object v0, p0, Ll/᩺ۘ᩷;->۫ۨ:Ll/ۤۘ᩷;

    if-eqz v0, :cond_0

    .line 795
    invoke-virtual {v0}, Ll/֡᩹ۨ;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final ᩷(I)Landroid/view/View;
    .locals 1

    .line 360
    iget-object p1, p0, Ll/᩺ۘ᩷;->ܺۨ:Ll/ܺ᩻ۘ;

    if-eqz p1, :cond_0

    const v0, 0x7f0d0054

    .line 361
    invoke-virtual {p1, v0}, Ll/ܺ᩻ۘ;->ᩳ(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩹()V
    .locals 1

    const/4 v0, 0x0

    .line 405
    iput-boolean v0, p0, Ll/᩺ۘ᩷;->֡ۨ:Z

    .line 406
    invoke-virtual {p0, v0}, Ll/᩺ۘ᩷;->ᩳ(Z)V

    return-void
.end method

.method public final ᩻(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "fromExternalApp"

    const/4 v1, 0x0

    .line 257
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 258
    iput-boolean v2, p0, Ll/᩺ۘ᩷;->֡ۨ:Z

    :cond_0
    const-string v0, "bin.mt.edit2.ACTION_CREATE_WITH_TEXT"

    .line 260
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {p0}, Ll/᩺ۘ᩷;->֫()V

    return-void

    :cond_1
    const-string v0, "android.intent.action.SEND"

    .line 264
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 265
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 344
    sput-object v0, Ll/᩺ۡ᩷;->ۨ:Ljava/lang/CharSequence;

    .line 268
    invoke-virtual {p0}, Ll/᩺ۘ᩷;->֫()V

    return-void

    :cond_2
    const-string v0, "android.intent.action.VIEW"

    .line 272
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ll/᩺ۘ᩷;->ᩴۨ:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.EDIT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 274
    invoke-virtual {p0}, Ll/᩺ۘ᩷;->֫()V

    return-void

    .line 278
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 280
    invoke-virtual {p0}, Ll/᩺ۘ᩷;->֫()V

    return-void

    .line 286
    :cond_4
    :try_start_0
    invoke-static {p1}, Ll/۫᩸᩷;->ᩳ(Landroid/content/Intent;)Ll/ۛ᩵᩷;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_6

    .line 294
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ۡ᩷;

    .line 295
    invoke-virtual {v7}, Ll/֨ۙ᩷;->᩷()Ll/ۚۡ᩷;

    move-result-object v8

    .line 63
    iget-object v8, v8, Ll/ۚۡ᩷;->ᩳ:Ll/ۛ᩵᩷;

    invoke-virtual {v8}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v8

    .line 295
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, -0x1

    move-object v7, v6

    :goto_1
    if-nez v7, :cond_c

    .line 303
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_7

    .line 304
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ۡ᩷;

    .line 305
    invoke-virtual {v4}, Ll/֨ۙ᩷;->֡()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ll/֨ۙ᩷;->۫()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    .line 310
    :goto_2
    new-instance v5, Ll/֨ۡ᩷;

    invoke-direct {v5}, Ll/֨ۡ᩷;-><init>()V

    .line 311
    invoke-virtual {v5, v6}, Ll/֨ۙ᩷;->᩻(Ljava/lang/String;)V

    const-string v6, "filePath"

    .line 312
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, Ll/֨ۙ᩷;->ۧ:Landroid/os/Bundle;

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-static {}, Ll/֨ܶ᩷;->ۨ()Ll/֨ܶ᩷;

    move-result-object v0

    sget-object v6, Ll/֨ܶ᩷;->ۧ:Ll/֨ܶ᩷;

    if-eq v0, v6, :cond_8

    const-string v0, "temp"

    .line 314
    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const-string v0, "save_as_path"

    .line 317
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 319
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "axml"

    .line 321
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "forceTryAXml"

    .line 322
    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    const-string v0, "class"

    .line 324
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "forceTryClass"

    .line 325
    invoke-virtual {v7, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 327
    :cond_b
    invoke-direct {p0}, Ll/᩺ۘ᩷;->᩷ᩳ()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1, v1}, Ll/᩺ۘ᩷;->ᩳ(IZ)I

    move-result p1

    .line 328
    invoke-virtual {v3, p1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 329
    invoke-direct {p0}, Ll/᩺ۘ᩷;->ۘᩳ()V

    .line 330
    invoke-virtual {v5}, Ll/֨ۙ᩷;->ܺ()V

    move v5, p1

    goto :goto_3

    :cond_c
    const-string v4, "shortcut"

    .line 332
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    .line 333
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const p1, 0x7f12030e

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 334
    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    :cond_d
    const/4 v4, 0x0

    .line 1012
    :goto_3
    invoke-direct {p0, v5, v1}, Ll/᩺ۘ᩷;->ۨ(IZ)V

    if-eqz v4, :cond_e

    .line 339
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ۡ᩷;

    invoke-virtual {p0, p1}, Ll/᩺ۘ᩷;->ᩳ(Ll/֨ۡ᩷;)V

    :cond_e
    return-void

    :catch_0
    move-exception p1

    .line 288
    invoke-virtual {p0, p1, v2}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Z)V

    return-void
.end method
