.class public final Ll/ܿۡۨ;
.super Ll/ۡۡۨ;
.source "F8NC"


# static fields
.field public static final ᩻:Ljava/util/regex/Pattern;


# instance fields
.field public final ۨ:Ljava/nio/charset/CharsetDecoder;

.field public final ᩳ:Ljava/nio/charset/CharsetDecoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "(.+?)=\'(.*?)\';"

    const/16 v1, 0x20

    .line 35
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܿۡۨ;->᩻:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۡۨ;->ۨ:Ljava/nio/charset/CharsetDecoder;

    .line 44
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۡۨ;->ᩳ:Ljava/nio/charset/CharsetDecoder;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۬ۡۨ;Ljava/nio/ByteBuffer;)Ll/ۡ֡ᩳ;
    .locals 7

    .line 87
    iget-object p1, p0, Ll/ܿۡۨ;->ᩳ:Ljava/nio/charset/CharsetDecoder;

    iget-object v0, p0, Ll/ܿۡۨ;->ۨ:Ljava/nio/charset/CharsetDecoder;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 92
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 92
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 93
    throw p1

    .line 91
    :catch_0
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 92
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 95
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    invoke-virtual {p1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 100
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 99
    invoke-virtual {p1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 100
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 101
    throw v0

    .line 99
    :catch_1
    invoke-virtual {p1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 100
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object p1, v1

    .line 50
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    .line 51
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 54
    new-instance p1, Ll/ۡ֡ᩳ;

    new-instance v3, Ll/᩺ۡۨ;

    invoke-direct {v3, v1, v1, v0}, Ll/᩺ۡۨ;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    new-array v0, v2, [Ll/۬֡ᩳ;

    aput-object v3, v0, p2

    invoke-direct {p1, v0}, Ll/ۡ֡ᩳ;-><init>([Ll/۬֡ᩳ;)V

    return-object p1

    .line 60
    :cond_0
    sget-object v3, Ll/ܿۡۨ;->᩻:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v3, 0x0

    move-object v3, v1

    const/4 v4, 0x0

    .line 61
    :goto_1
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 62
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 63
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3

    .line 65
    invoke-static {v4}, Ll/ۧ᩻ۡ;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "streamurl"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "streamtitle"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    .line 76
    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    goto :goto_1

    .line 78
    :cond_4
    new-instance p1, Ll/ۡ֡ᩳ;

    new-instance v4, Ll/᩺ۡۨ;

    invoke-direct {v4, v1, v3, v0}, Ll/᩺ۡۨ;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    new-array v0, v2, [Ll/۬֡ᩳ;

    aput-object v4, v0, p2

    invoke-direct {p1, v0}, Ll/ۡ֡ᩳ;-><init>([Ll/۬֡ᩳ;)V

    return-object p1
.end method
