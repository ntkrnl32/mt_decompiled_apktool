.class public final Ll/۬֨᩷;
.super Ljava/lang/Object;
.source "C69G"


# direct methods
.method public static ۨ(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;
    .locals 2

    .line 3926
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v0

    const v1, -0xedca186

    .line 3928
    :try_start_0
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->ᩳ(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    .line 89
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->skipBytes(I)V

    const/4 v1, 0x0

    .line 3930
    invoke-static {p0, v1}, Ll/۬֨᩷;->ᩳ(Ll/ۧ᩷᩻;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3931
    invoke-static {p0, p1}, Ll/۬֨᩷;->᩻(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    goto :goto_0

    .line 3935
    :cond_1
    invoke-static {p0, p1}, Ll/۬֨᩷;->᩻(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    int-to-long v0, v0

    .line 3937
    invoke-virtual {p0, v0, v1}, Ll/ۧ᩷᩻;->seek(J)V

    return-object p1

    :catchall_0
    move-exception p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۧ᩷᩻;->seek(J)V

    .line 3938
    throw p1
.end method

.method public static ᩳ(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ll/֫۠;
    .locals 6

    .line 3946
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v0

    const v1, -0xedca186

    .line 3949
    :try_start_0
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->ᩳ(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    .line 89
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 3951
    invoke-static {p0, v2}, Ll/۬֨᩷;->ᩳ(Ll/ۧ᩷᩻;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3952
    invoke-static {p0, p1}, Ll/۬֨᩷;->᩻(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object p1

    .line 89
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->skipBytes(I)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 3957
    :goto_0
    invoke-static {p0, v1}, Ll/۬֨᩷;->ᩳ(Ll/ۧ᩷᩻;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3958
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_1
    const-string v1, "\n"

    goto :goto_5

    .line 3963
    :cond_2
    invoke-static {p0, p1}, Ll/۬֨᩷;->᩻(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1c

    .line 3964
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->skipBytes(I)V

    const/4 v1, 0x3

    .line 3965
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 3966
    invoke-static {p0}, Ll/ۖۚ᩷;->ۨ(Ll/ۧ᩷᩻;)V

    .line 3967
    invoke-static {p0}, Ll/ۖۚ᩷;->ۨ(Ll/ۧ᩷᩻;)V

    const v1, -0x5d7d9e7d

    .line 60
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->ᩳ(I)Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_3

    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->۫()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    .line 65
    invoke-virtual {p0, v4}, Ll/ۧ᩷᩻;->skipBytes(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 60
    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Ll/ۧ᩷᩻;->ᩳ(I)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->۫()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_6

    .line 65
    invoke-virtual {p0, v4}, Ll/ۧ᩷᩻;->skipBytes(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 3970
    :cond_6
    :goto_4
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object v1

    .line 84
    :goto_5
    new-instance v2, Ll/֫۠;

    invoke-direct {v2, p1, v1}, Ll/֫۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    .line 3974
    invoke-virtual {p0, v0, v1}, Ll/ۧ᩷᩻;->seek(J)V

    return-object v2

    :catchall_0
    move-exception p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۧ᩷᩻;->seek(J)V

    .line 3975
    throw p1
.end method

.method public static ᩳ(Ll/ۧ᩷᩻;)V
    .locals 6

    .line 3979
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v0

    iget-object v1, p0, Ll/ۧ᩷᩻;->֫:[B

    const v2, -0xedca186

    .line 3981
    :try_start_0
    invoke-virtual {p0, v2}, Ll/ۧ᩷᩻;->ᩳ(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {p0, v4}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 3983
    invoke-static {p0, v3}, Ll/۬֨᩷;->ᩳ(Ll/ۧ᩷᩻;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {p0, v4}, Ll/ۧ᩷᩻;->skipBytes(I)V

    goto :goto_0

    .line 3988
    :cond_1
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ᩳ()I

    move-result v2

    const v5, -0x7d8c8e8

    if-ne v2, v5, :cond_2

    .line 89
    invoke-virtual {p0, v4}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 449
    invoke-virtual {p0, v3}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 267
    :cond_2
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ۗ()V

    const/16 v2, 0x14

    .line 3993
    invoke-virtual {p0, v2}, Ll/ۧ᩷᩻;->skipBytes(I)V

    .line 3995
    :goto_0
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2, v1}, Ll/᩺ܶ᩻;->ᩳ(I[B)I

    move-result v2

    .line 3996
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v3

    invoke-static {v3, v2, v1}, Ll/᩺ܶ᩻;->ᩳ(II[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    int-to-long v0, v0

    .line 3998
    invoke-virtual {p0, v0, v1}, Ll/ۧ᩷᩻;->seek(J)V

    return-void

    :catchall_0
    move-exception v1

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Ll/ۧ᩷᩻;->seek(J)V

    .line 3999
    throw v1
.end method

.method public static ᩳ(Ll/ۧ᩷᩻;I)Z
    .locals 3

    .line 4011
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܶ()I

    move-result v0

    .line 4013
    :goto_0
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->readByte()B

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 4014
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->readInt()I

    move-result v2

    if-ne v1, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4018
    :cond_0
    invoke-virtual {p0, v2}, Ll/ۧ᩷᩻;->skipBytes(I)V

    goto :goto_0

    :cond_1
    int-to-long v0, v0

    .line 4023
    invoke-virtual {p0, v0, v1}, Ll/ۧ᩷᩻;->seek(J)V

    const/4 p0, 0x0

    return p0
.end method

.method public static ᩻(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;
    .locals 2

    .line 4003
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ᩳ()I

    move-result v0

    const v1, -0x7d8c8e8

    if-ne v0, v1, :cond_0

    .line 4004
    invoke-static {p0, p1}, Ll/ۤ۫᩷;->ᩳ(Ll/ۧ᩷᩻;Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4006
    :cond_0
    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ܳ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
