.class public final enum Ll/۬۠ۡ;
.super Ljava/lang/Enum;
.source "09R0"

# interfaces
.implements Ll/ᩴᩳ۫;


# static fields
.field public static final enum ֡ᩳ:Ll/۬۠ۡ;

.field public static final ֨ᩳ:I = 0x9

.field public static final enum ۘᩳ:Ll/۬۠ۡ;

.field public static final enum ۙᩳ:Ll/۬۠ۡ;

.field public static final ۚᩳ:I = 0x5

.field public static final enum ۛ:Ll/۬۠ۡ;

.field public static final enum ۜ:Ll/۬۠ۡ;

.field public static final enum ۟ᩳ:Ll/۬۠ۡ;

.field public static final enum ۡᩳ:Ll/۬۠ۡ;

.field public static final enum ۤᩳ:Ll/۬۠ۡ;

.field public static final synthetic ۧ:[Ll/۬۠ۡ;

.field public static final ۨᩳ:I = 0x6

.field public static final ۫ᩳ:I = 0x3

.field public static final ۬ᩳ:I = 0x1

.field public static final ܰᩳ:Ll/۫ۜۡ;

.field public static final ܶᩳ:I = 0x4

.field public static final ܺᩳ:I = 0x0

.field public static final enum ܿᩳ:Ll/۬۠ۡ;

.field public static final ᩳᩳ:I = 0x7

.field public static final ᩴᩳ:I = 0x8

.field public static final ᩷ᩳ:I = 0x2

.field public static final ᩺ᩳ:[Ll/۬۠ۡ;

.field public static final enum ᩻ᩳ:Ll/۬۠ۡ;


# instance fields
.field public final ֫:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 26731
    new-instance v0, Ll/۬۠ۡ;

    const-string v1, "TARGET_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/۬۠ۡ;->ܿᩳ:Ll/۬۠ۡ;

    .line 26735
    new-instance v1, Ll/۬۠ۡ;

    const-string v2, "TARGET_TYPE_FILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll/۬۠ۡ;->ۘᩳ:Ll/۬۠ۡ;

    .line 26739
    new-instance v2, Ll/۬۠ۡ;

    const-string v3, "TARGET_TYPE_EXTENSION_RANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll/۬۠ۡ;->᩻ᩳ:Ll/۬۠ۡ;

    .line 26743
    new-instance v3, Ll/۬۠ۡ;

    const-string v4, "TARGET_TYPE_MESSAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ll/۬۠ۡ;->ۡᩳ:Ll/۬۠ۡ;

    .line 26747
    new-instance v4, Ll/۬۠ۡ;

    const-string v6, "TARGET_TYPE_FIELD"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v7}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll/۬۠ۡ;->ۙᩳ:Ll/۬۠ۡ;

    .line 26751
    new-instance v6, Ll/۬۠ۡ;

    const-string v8, "TARGET_TYPE_ONEOF"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v9}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ll/۬۠ۡ;->ۤᩳ:Ll/۬۠ۡ;

    .line 26755
    new-instance v8, Ll/۬۠ۡ;

    const-string v10, "TARGET_TYPE_ENUM"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11, v11}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ll/۬۠ۡ;->ۜ:Ll/۬۠ۡ;

    .line 26759
    new-instance v10, Ll/۬۠ۡ;

    const-string v12, "TARGET_TYPE_ENUM_ENTRY"

    const/4 v13, 0x0

    const/4 v14, 0x7

    invoke-direct {v10, v12, v14, v14}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ll/۬۠ۡ;->ۛ:Ll/۬۠ۡ;

    .line 26763
    new-instance v12, Ll/۬۠ۡ;

    const-string v15, "TARGET_TYPE_SERVICE"

    const/16 v16, 0x1

    const/16 v14, 0x8

    invoke-direct {v12, v15, v14, v14}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ll/۬۠ۡ;->֡ᩳ:Ll/۬۠ۡ;

    .line 26767
    new-instance v14, Ll/۬۠ۡ;

    const-string v15, "TARGET_TYPE_METHOD"

    const/16 v17, 0x2

    const/16 v11, 0x9

    invoke-direct {v14, v15, v11, v11}, Ll/۬۠ۡ;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ll/۬۠ۡ;->۟ᩳ:Ll/۬۠ۡ;

    const/16 v15, 0xa

    new-array v15, v15, [Ll/۬۠ۡ;

    aput-object v0, v15, v13

    aput-object v1, v15, v16

    aput-object v2, v15, v17

    aput-object v3, v15, v5

    aput-object v4, v15, v7

    aput-object v6, v15, v9

    const/4 v0, 0x6

    aput-object v8, v15, v0

    const/4 v0, 0x7

    aput-object v10, v15, v0

    const/16 v0, 0x8

    aput-object v12, v15, v0

    aput-object v14, v15, v11

    .line 26726
    sput-object v15, Ll/۬۠ۡ;->ۧ:[Ll/۬۠ۡ;

    .line 26771
    sget-object v0, Ll/ۖᩳ۫;->ۜ:Ll/ۖᩳ۫;

    const-class v1, Ll/۬۠ۡ;

    .line 26777
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 26771
    invoke-static {v0, v1}, Ll/ܳᩳ۫;->ᩳ(Ll/ۖᩳ۫;Ljava/lang/String;)V

    .line 26860
    new-instance v0, Ll/ۘ۠ۡ;

    .line 26861
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26860
    sput-object v0, Ll/۬۠ۡ;->ܰᩳ:Ll/۫ۜۡ;

    .line 26880
    invoke-static {}, Ll/۬۠ۡ;->values()[Ll/۬۠ۡ;

    move-result-object v0

    sput-object v0, Ll/۬۠ۡ;->᩺ᩳ:[Ll/۬۠ۡ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 26893
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26894
    iput p3, p0, Ll/۬۠ۡ;->֫:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/۬۠ۡ;
    .locals 1

    .line 26726
    const-class v0, Ll/۬۠ۡ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/۬۠ۡ;

    return-object p0
.end method

.method public static values()[Ll/۬۠ۡ;
    .locals 1

    .line 26726
    sget-object v0, Ll/۬۠ۡ;->ۧ:[Ll/۬۠ۡ;

    invoke-virtual {v0}, [Ll/۬۠ۡ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۬۠ۡ;

    return-object v0
.end method

.method public static final ۡ()Ll/ܽ᩶ۡ;
    .locals 2

    .line 26877
    sget v0, Ll/ۡ۠ۡ;->ۚᩳ:I

    .line 26370
    invoke-static {}, Ll/᩺᩶ۡ;->֡()Ll/ۢ᩶ۡ;

    move-result-object v0

    .line 26877
    invoke-virtual {v0}, Ll/ۢ᩶ۡ;->ܺ()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩶ۡ;

    return-object v0
.end method

.method public static ۨ(I)Ll/۬۠ۡ;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 26832
    invoke-static {p0}, Ll/۬۠ۡ;->ᩳ(I)Ll/۬۠ۡ;

    move-result-object p0

    return-object p0
.end method

.method public static ۫()Ll/۫ۜۡ;
    .locals 1

    .line 26857
    sget-object v0, Ll/۬۠ۡ;->ܰᩳ:Ll/۫ۜۡ;

    return-object v0
.end method

.method public static ᩳ(I)Ll/۬۠ۡ;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 26850
    :pswitch_0
    sget-object p0, Ll/۬۠ۡ;->۟ᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26849
    :pswitch_1
    sget-object p0, Ll/۬۠ۡ;->֡ᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26848
    :pswitch_2
    sget-object p0, Ll/۬۠ۡ;->ۛ:Ll/۬۠ۡ;

    return-object p0

    .line 26847
    :pswitch_3
    sget-object p0, Ll/۬۠ۡ;->ۜ:Ll/۬۠ۡ;

    return-object p0

    .line 26846
    :pswitch_4
    sget-object p0, Ll/۬۠ۡ;->ۤᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26845
    :pswitch_5
    sget-object p0, Ll/۬۠ۡ;->ۙᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26844
    :pswitch_6
    sget-object p0, Ll/۬۠ۡ;->ۡᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26843
    :pswitch_7
    sget-object p0, Ll/۬۠ۡ;->᩻ᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26842
    :pswitch_8
    sget-object p0, Ll/۬۠ۡ;->ۘᩳ:Ll/۬۠ۡ;

    return-object p0

    .line 26841
    :pswitch_9
    sget-object p0, Ll/۬۠ۡ;->ܿᩳ:Ll/۬۠ۡ;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᩳ(Ll/᩶᩶ۡ;)Ll/۬۠ۡ;
    .locals 2

    .line 26884
    invoke-virtual {p0}, Ll/᩶᩶ۡ;->getType()Ll/ܽ᩶ۡ;

    move-result-object v0

    invoke-static {}, Ll/۬۠ۡ;->ۡ()Ll/ܽ᩶ۡ;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 26888
    sget-object v0, Ll/۬۠ۡ;->᩺ᩳ:[Ll/۬۠ۡ;

    invoke-virtual {p0}, Ll/᩶᩶ۡ;->ܿ()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 26885
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 26822
    iget v0, p0, Ll/۬۠ۡ;->֫:I

    return v0
.end method

.method public final ۨ()Ll/᩶᩶ۡ;
    .locals 2

    .line 26869
    invoke-static {}, Ll/۬۠ۡ;->ۡ()Ll/ܽ᩶ۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩶ۡ;->ܿ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶᩶ۡ;

    return-object v0
.end method

.method public final ᩳ()Ll/ܽ᩶ۡ;
    .locals 1

    .line 26873
    invoke-static {}, Ll/۬۠ۡ;->ۡ()Ll/ܽ᩶ۡ;

    move-result-object v0

    return-object v0
.end method
