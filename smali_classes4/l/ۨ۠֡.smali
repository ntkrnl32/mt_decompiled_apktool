.class public Ll/ۨ۠֡;
.super Ljava/lang/Object;
.source "97RI"

# interfaces
.implements Ll/᩹۠֡;


# instance fields
.field public ۨ:Ll/᩸۠֡;

.field public ᩳ:Ll/ۧ۠֡;

.field public ᩷:Z

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ۧ۠֡;Ll/᩸۠֡;)V
    .locals 1

    .line 983
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 980
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩻:Z

    .line 981
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    .line 984
    iput-object p1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    .line 985
    iput-object p2, p0, Ll/ۨ۠֡;->ۨ:Ll/᩸۠֡;

    return-void
.end method


# virtual methods
.method public final getStyle()Ll/᩸۠֡;
    .locals 1

    .line 997
    iget-object v0, p0, Ll/ۨ۠֡;->ۨ:Ll/᩸۠֡;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDeprecated()Z
    .locals 2

    .line 1001
    iget-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/ۨ۠֡;->ۨ:Ll/᩸۠֡;

    sget-object v1, Ll/᩸۠֡;->ۜ:Ll/᩸۠֡;

    if-ne v0, v1, :cond_0

    .line 1002
    invoke-virtual {p0}, Ll/ۨ۠֡;->ᩳ()V

    .line 1004
    :cond_0
    iget-boolean v0, p0, Ll/ۨ۠֡;->᩻:Z

    return v0
.end method

.method public ᩳ()V
    .locals 9

    const/4 v0, 0x1

    .line 1012
    :try_start_0
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v1, Ll/ۧ۠֡;->ᩳ:I

    .line 1013
    iget-object v3, v1, Ll/ۧ۠֡;->ۨ:[C

    aget-char v2, v3, v2

    iput-char v2, v1, Ll/ۧ۠֡;->᩷:C

    .line 1016
    :cond_0
    :goto_0
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    iget v1, v1, Ll/ۧ۠֡;->᩻:I

    if-ge v2, v1, :cond_c

    .line 1019
    :goto_1
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    iget v3, v1, Ll/ۧ۠֡;->᩻:I

    const/16 v4, 0xc

    const/16 v5, 0x9

    const/16 v6, 0x20

    if-ge v2, v3, :cond_2

    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    .line 1020
    :cond_1
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    goto :goto_1

    .line 1024
    :cond_2
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    iget v3, v1, Ll/ۧ۠֡;->᩻:I

    const/16 v7, 0x2f

    const/16 v8, 0x2a

    if-ge v2, v3, :cond_3

    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v8, :cond_3

    .line 1025
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    .line 1026
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v7, :cond_2

    .line 1088
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    return-void

    .line 1032
    :cond_3
    :goto_2
    :try_start_1
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    iget v3, v1, Ll/ۧ۠֡;->᩻:I

    if-ge v2, v3, :cond_5

    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_5

    .line 1033
    :cond_4
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    goto :goto_2

    .line 1038
    :cond_5
    iget-boolean v1, p0, Ll/ۨ۠֡;->᩻:Z

    if-nez v1, :cond_8

    const-string v1, "@deprecated"

    const/4 v2, 0x0

    .line 1041
    :cond_6
    iget-object v3, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v4, v3, Ll/ۧ۠֡;->ᩳ:I

    iget v5, v3, Ll/ۧ۠֡;->᩻:I

    if-ge v4, v5, :cond_8

    iget-char v3, v3, Ll/ۧ۠֡;->᩷:C

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_8

    .line 1042
    iget-object v3, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    invoke-virtual {v3}, Ll/ۧ۠֡;->᩻()V

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xb

    if-ne v2, v3, :cond_6

    .line 1051
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    iget v3, v1, Ll/ۧ۠֡;->᩻:I

    if-ge v2, v3, :cond_8

    .line 1052
    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1053
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩻:Z

    goto :goto_3

    .line 1054
    :cond_7
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v8, :cond_8

    .line 1055
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    .line 1056
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    if-ne v1, v7, :cond_8

    .line 1057
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩻:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1088
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    return-void

    .line 1064
    :cond_8
    :goto_3
    :try_start_2
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget v2, v1, Ll/ۧ۠֡;->ᩳ:I

    iget v3, v1, Ll/ۧ۠֡;->᩻:I

    if-ge v2, v3, :cond_0

    .line 1065
    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    const/16 v3, 0xa

    if-eq v2, v3, :cond_b

    const/16 v4, 0xd

    if-eq v2, v4, :cond_a

    if-eq v2, v8, :cond_9

    .line 1082
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    goto :goto_3

    .line 1067
    :cond_9
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    .line 1068
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v7, :cond_8

    .line 1088
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    return-void

    .line 1073
    :cond_a
    :try_start_3
    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V

    .line 1074
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    if-eq v1, v3, :cond_b

    goto/16 :goto_0

    .line 1079
    :cond_b
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    invoke-virtual {v1}, Ll/ۧ۠֡;->᩻()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 1088
    :cond_c
    iput-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    .line 1089
    throw v1
.end method
