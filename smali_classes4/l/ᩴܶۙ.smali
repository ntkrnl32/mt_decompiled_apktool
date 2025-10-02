.class public final synthetic Ll/ᩴܶۙ;
.super Ljava/lang/Object;
.source "729J"

# interfaces
.implements Ll/ۢܶۙ;


# instance fields
.field public final synthetic ֫:Ljava/util/regex/Matcher;


# direct methods
.method public synthetic constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴܶۙ;->֫:Ljava/util/regex/Matcher;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/᩵᩷ۙ;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ᩴܶۙ;->֫:Ljava/util/regex/Matcher;

    .line 94
    invoke-interface {p1}, Ll/᩵᩷ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
