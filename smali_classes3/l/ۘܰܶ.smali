.class public Ll/ۘܰܶ;
.super Ljava/lang/Object;
.source "97O7"

# interfaces
.implements Ll/ܶܰܶ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 8
    new-instance v0, Ll/ۘܰܶ;

    invoke-direct {v0}, Ll/ۘܰܶ;-><init>()V

    invoke-static {v0}, Lbin/mt/plugin/api/regex/Regex;->setImpl(Ll/ܶܰܶ;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ۨ(Ljava/lang/String;)Lbin/mt/plugin/api/regex/Pattern;
    .locals 0

    .line 13
    invoke-static {p1}, Ll/ܽۤ᩻;->ᩳ(Ljava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ljava/lang/String;I)Lbin/mt/plugin/api/regex/Pattern;
    .locals 0

    .line 18
    invoke-static {p2, p1}, Ll/ܽۤ᩻;->ᩳ(ILjava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-static {p1}, Ll/۠ۤ᩻;->ᩳ(Ljava/lang/String;)V

    return-void
.end method
