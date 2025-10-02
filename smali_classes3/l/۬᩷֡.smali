.class public final Ll/۬᩷֡;
.super Ljava/lang/Thread;
.source "C54N"


# instance fields
.field public ֨ᩳ:Z

.field public ֫:I

.field public ۘᩳ:Ll/ܶ᩷֡;

.field public ۙᩳ:[Ljava/lang/String;

.field public ۚᩳ:Ll/ۛ᩵᩷;

.field public ۛ:Ljava/io/InputStream;

.field public ۜ:Ljava/net/Socket;

.field public ۟ᩳ:Z

.field public ۡᩳ:Ll/ۛ᩵᩷;

.field public ۤᩳ:Ljava/lang/String;

.field public ۧ:Z

.field public ۨᩳ:Ljava/net/Socket;

.field public ۫ᩳ:Ll/ۛ᩵᩷;

.field public ۬ᩳ:J

.field public ܶᩳ:Ljava/lang/String;

.field public ᩳᩳ:Ljava/io/OutputStream;

.field public ᩷ᩳ:J

.field public ᩻ᩳ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/Socket;Ll/ܶ᩷֡;)V
    .locals 5

    .line 43
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Ll/۬᩷֡;->ۧ:Z

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Ll/۬᩷֡;->ۤᩳ:Ljava/lang/String;

    .line 25
    iput-boolean v0, p0, Ll/۬᩷֡;->֨ᩳ:Z

    .line 26
    invoke-static {}, Ll/᩷᩷֡;->᩻()Ll/ۛ᩵᩷;

    move-result-object v2

    iput-object v2, p0, Ll/۬᩷֡;->ۚᩳ:Ll/ۛ᩵᩷;

    .line 27
    iput-object v2, p0, Ll/۬᩷֡;->۫ᩳ:Ll/ۛ᩵᩷;

    .line 28
    iput-object v1, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    .line 29
    iput-object v1, p0, Ll/۬᩷֡;->ۡᩳ:Ll/ۛ᩵᩷;

    .line 31
    iput-object v1, p0, Ll/۬᩷֡;->ۛ:Ljava/io/InputStream;

    .line 32
    iput-object v1, p0, Ll/۬᩷֡;->ᩳᩳ:Ljava/io/OutputStream;

    .line 36
    invoke-static {}, Ll/᩷᩷֡;->ۨ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۬᩷֡;->᩻ᩳ:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 37
    iput-wide v1, p0, Ll/۬᩷֡;->۬ᩳ:J

    .line 38
    iput-wide v1, p0, Ll/۬᩷֡;->᩷ᩳ:J

    const-string v1, "Type"

    const-string v2, "Perm"

    const-string v3, "Size"

    const-string v4, "Modify"

    .line 39
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۬᩷֡;->ۙᩳ:[Ljava/lang/String;

    .line 40
    iput v0, p0, Ll/۬᩷֡;->֫:I

    const-string v0, "SHA-1"

    .line 41
    iput-object v0, p0, Ll/۬᩷֡;->ܶᩳ:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Ll/۬᩷֡;->ۜ:Ljava/net/Socket;

    .line 45
    iput-object p2, p0, Ll/۬᩷֡;->ۘᩳ:Ll/ܶ᩷֡;

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Ll/۬᩷֡;->۟ᩳ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 202
    iget-boolean v0, p0, Ll/۬᩷֡;->۟ᩳ:Z

    if-eqz v0, :cond_0

    const-string v0, "220 FTP-Server ready\r\n"

    .line 203
    invoke-virtual {p0, v0}, Ll/۬᩷֡;->᩻(Ljava/lang/String;)V

    .line 207
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Ll/۬᩷֡;->ۜ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 208
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 211
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 213
    invoke-static {p0, v0}, Ll/ۙ᩷֡;->ᩳ(Ll/۬᩷֡;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 220
    :catch_0
    :cond_1
    invoke-virtual {p0}, Ll/۬᩷֡;->ۨ()V

    return-void
.end method

.method public final ֨()Z
    .locals 1

    .line 300
    iget-boolean v0, p0, Ll/۬᩷֡;->֨ᩳ:Z

    return v0
.end method

.method public final ۘ()Ll/ۛ᩵᩷;
    .locals 2

    .line 363
    iget-object v0, p0, Ll/۬᩷֡;->۫ᩳ:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->ۛᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ll/᩷᩷֡;->᩻()Ll/ۛ᩵᩷;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Ll/۬᩷֡;->ܶᩳ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۚ()Z
    .locals 2

    const/4 v0, 0x0

    .line 155
    :try_start_0
    iget-object v1, p0, Ll/۬᩷֡;->ۘᩳ:Ll/ܶ᩷֡;

    invoke-virtual {v1}, Ll/ܶ᩷֡;->ۨ()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    if-nez v1, :cond_0

    return v0

    .line 159
    :cond_0
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, Ll/۬᩷֡;->ۛ:Ljava/io/InputStream;

    .line 160
    iget-object v1, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, p0, Ll/۬᩷֡;->ᩳᩳ:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v1, 0x0

    .line 163
    iput-object v1, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    return v0
.end method

.method public final ۟()Z
    .locals 1

    .line 267
    iget-boolean v0, p0, Ll/۬᩷֡;->ۧ:Z

    return v0
.end method

.method public final ۡ()Ll/ۛ᩵᩷;
    .locals 1

    .line 315
    iget-object v0, p0, Ll/۬᩷֡;->ۚᩳ:Ll/ۛ᩵᩷;

    return-object v0
.end method

.method public final ۤ()I
    .locals 1

    .line 126
    iget-object v0, p0, Ll/۬᩷֡;->ۘᩳ:Ll/ܶ᩷֡;

    invoke-virtual {v0}, Ll/ܶ᩷֡;->ᩳ()I

    move-result v0

    return v0
.end method

.method public final ۨ()V
    .locals 1

    .line 224
    iget-object v0, p0, Ll/۬᩷֡;->ۜ:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final ۨ(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Ll/۬᩷֡;->ۤᩳ:Ljava/lang/String;

    return-void
.end method

.method public final ۨ(Ll/ۛ᩵᩷;)V
    .locals 0

    .line 319
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->ۘᩳ()Ll/ۛ᩵᩷;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩷֡;->ۚᩳ:Ll/ۛ᩵᩷;

    return-void
.end method

.method public final ۨ(Z)V
    .locals 0

    .line 271
    iput-boolean p1, p0, Ll/۬᩷֡;->ۧ:Z

    return-void
.end method

.method public final ۫()Z
    .locals 1

    .line 293
    iget-boolean v0, p0, Ll/۬᩷֡;->֨ᩳ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ll/᩷᩷֡;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Ljava/lang/String;
    .locals 1

    .line 279
    iget-object v0, p0, Ll/۬᩷֡;->ۤᩳ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Ll/ۛ᩵᩷;
    .locals 1

    .line 331
    iget-object v0, p0, Ll/۬᩷֡;->ۡᩳ:Ll/ۛ᩵᩷;

    return-object v0
.end method

.method public final ᩳ([B)I
    .locals 3

    .line 103
    iget-object v0, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, -0x2

    return p1

    :cond_1
    const/4 v0, 0x0

    .line 112
    :try_start_0
    iget-object v1, p0, Ll/۬᩷֡;->ۛ:Ljava/io/InputStream;

    array-length v2, p1

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    :catch_0
    return v0
.end method

.method public final ᩳ()V
    .locals 2

    .line 172
    iget-object v0, p0, Ll/۬᩷֡;->ۛ:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :catch_0
    iput-object v1, p0, Ll/۬᩷֡;->ۛ:Ljava/io/InputStream;

    .line 179
    :cond_0
    iget-object v0, p0, Ll/۬᩷֡;->ᩳᩳ:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 181
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    :catch_1
    iput-object v1, p0, Ll/۬᩷֡;->ᩳᩳ:Ljava/io/OutputStream;

    .line 186
    :cond_1
    iget-object v0, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    if-eqz v0, :cond_2

    .line 188
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    :catch_2
    :cond_2
    iput-object v1, p0, Ll/۬᩷֡;->ۨᩳ:Ljava/net/Socket;

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 0

    .line 359
    iput-object p1, p0, Ll/۬᩷֡;->ܶᩳ:Ljava/lang/String;

    return-void
.end method

.method public final ᩳ(Ljava/net/InetAddress;I)V
    .locals 1

    .line 135
    iget-object v0, p0, Ll/۬᩷֡;->ۘᩳ:Ll/ܶ᩷֡;

    invoke-virtual {v0, p1, p2}, Ll/ܶ᩷֡;->ᩳ(Ljava/net/InetAddress;I)V

    return-void
.end method

.method public final ᩳ(Ll/ۛ᩵᩷;)V
    .locals 0

    .line 335
    iput-object p1, p0, Ll/۬᩷֡;->ۡᩳ:Ll/ۛ᩵᩷;

    return-void
.end method

.method public final ᩳ(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 305
    iput-boolean v0, p0, Ll/۬᩷֡;->֨ᩳ:Z

    return-void

    .line 307
    :cond_0
    iget p1, p0, Ll/۬᩷֡;->֫:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/۬᩷֡;->֫:I

    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    .line 196
    invoke-virtual {p0}, Ll/۬᩷֡;->ۨ()V

    :cond_1
    return-void
.end method

.method public final ᩳ([Ljava/lang/String;)V
    .locals 0

    .line 351
    iput-object p1, p0, Ll/۬᩷֡;->ۙᩳ:[Ljava/lang/String;

    return-void
.end method

.method public final ᩳ(II[B)Z
    .locals 3

    .line 74
    iget-object v0, p0, Ll/۬᩷֡;->ᩳᩳ:Ljava/io/OutputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_1

    return v2

    .line 81
    :cond_1
    :try_start_0
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    iget-object p1, p0, Ll/۬᩷֡;->ۘᩳ:Ll/ܶ᩷֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :catch_0
    return v1
.end method

.method public final ᩷()[Ljava/lang/String;
    .locals 1

    .line 347
    iget-object v0, p0, Ll/۬᩷֡;->ۙᩳ:[Ljava/lang/String;

    return-object v0
.end method

.method public final ᩻()Ljava/net/InetAddress;
    .locals 1

    .line 142
    iget-object v0, p0, Ll/۬᩷֡;->ۜ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻(Ljava/lang/String;)V
    .locals 1

    .line 247
    :try_start_0
    iget-object v0, p0, Ll/۬᩷֡;->᩻ᩳ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 249
    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 235
    :goto_0
    :try_start_1
    iget-object v0, p0, Ll/۬᩷֡;->ۜ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 236
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 237
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 238
    iget-object v0, p0, Ll/۬᩷֡;->ۘᩳ:Ll/ܶ᩷֡;

    array-length p1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 240
    :catch_1
    invoke-virtual {p0}, Ll/۬᩷֡;->ۨ()V

    :goto_1
    return-void
.end method
