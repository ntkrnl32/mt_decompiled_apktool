.class public interface abstract Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;
.super Ljava/lang/Object;
.source "RetryPolicy.java"


# static fields
.field public static final ᩳ:Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 200
    new-instance v0, Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy$1;

    invoke-direct {v0}, Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy$1;-><init>()V

    sput-object v0, Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;->ᩳ:Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;

    return-void
.end method


# virtual methods
.method public abstract ᩳ(I)J
.end method
