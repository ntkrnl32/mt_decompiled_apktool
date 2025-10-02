.class public final Ll/᩶۟۫;
.super Ll/ܿ۫۫;
.source "09DW"


# virtual methods
.method public final ᩳ(Ll/ܰ۫۫;)I
    .locals 0

    .line 65
    check-cast p1, Ll/֫۟۫;

    .line 73
    iget-object p1, p1, Ll/ۧ۟۫;->ۧ:[B

    array-length p1, p1

    return p1
.end method

.method public final ᩳ(Ll/ܰ۫۫;Ll/ۚ۫۫;)V
    .locals 0

    .line 65
    check-cast p1, Ll/֫۟۫;

    .line 78
    iget-object p1, p1, Ll/ۧ۟۫;->ۧ:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
