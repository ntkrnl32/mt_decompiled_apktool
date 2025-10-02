.class public interface abstract Lbin/mt/plugin/api/editor/BufferedText;
.super Ljava/lang/Object;
.source "BufferedText.java"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Landroid/text/GetChars;


# virtual methods
.method public abstract count(IIC)I
.end method

.method public abstract findLineEnd(I)I
.end method

.method public abstract findLineStart(I)I
.end method

.method public abstract indexOf(C)I
.end method

.method public abstract indexOf(CI)I
.end method

.method public abstract indexOf(Ljava/lang/String;)I
.end method

.method public abstract indexOf(Ljava/lang/String;I)I
.end method

.method public abstract lastIndexOf(C)I
.end method

.method public abstract lastIndexOf(CI)I
.end method

.method public abstract lastIndexOf(Ljava/lang/String;)I
.end method

.method public abstract lastIndexOf(Ljava/lang/String;I)I
.end method

.method public abstract matcher(Lbin/mt/plugin/api/regex/Pattern;)Lbin/mt/plugin/api/regex/Matcher;
.end method

.method public abstract matcher(Ljava/lang/String;)Lbin/mt/plugin/api/regex/Matcher;
.end method

.method public abstract reset()V
.end method

.method public abstract toString()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
