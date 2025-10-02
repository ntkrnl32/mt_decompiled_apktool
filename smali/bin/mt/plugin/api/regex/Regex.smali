.class public final Lbin/mt/plugin/api/regex/Regex;
.super Ljava/lang/Object;
.source "Regex.java"


# static fields
.field public static impl:Ll/ܶܰܶ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkReplacementTemplate(Ljava/lang/String;)V
    .locals 1

    .line 51
    sget-object v0, Lbin/mt/plugin/api/regex/Regex;->impl:Ll/ܶܰܶ;

    invoke-interface {v0, p0}, Ll/ܶܰܶ;->ᩳ(Ljava/lang/String;)V

    return-void
.end method

.method public static compile(Ljava/lang/String;)Lbin/mt/plugin/api/regex/Pattern;
    .locals 1

    .line 27
    sget-object v0, Lbin/mt/plugin/api/regex/Regex;->impl:Ll/ܶܰܶ;

    invoke-interface {v0, p0}, Ll/ܶܰܶ;->ۨ(Ljava/lang/String;)Lbin/mt/plugin/api/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static compile(Ljava/lang/String;I)Lbin/mt/plugin/api/regex/Pattern;
    .locals 1

    .line 39
    sget-object v0, Lbin/mt/plugin/api/regex/Regex;->impl:Ll/ܶܰܶ;

    invoke-interface {v0, p0, p1}, Ll/ܶܰܶ;->ᩳ(Ljava/lang/String;I)Lbin/mt/plugin/api/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static setImpl(Ll/ܶܰܶ;)V
    .locals 1

    .line 57
    sget-object v0, Lbin/mt/plugin/api/regex/Regex;->impl:Ll/ܶܰܶ;

    if-nez v0, :cond_0

    .line 60
    sput-object p0, Lbin/mt/plugin/api/regex/Regex;->impl:Ll/ܶܰܶ;

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Regex.impl is already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
