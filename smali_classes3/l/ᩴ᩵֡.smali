.class public final Ll/ᩴ᩵֡;
.super Ljava/lang/Object;
.source "W44F"


# static fields
.field public static final ᩳ:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 4375
    new-instance v0, Ll/֨᩵֡;

    const/4 v1, 0x0

    new-array v2, v1, [Ll/֡᩵֡;

    const-string v3, ""

    invoke-direct {v0, v3, v2}, Ll/֡᩵֡;-><init>(Ljava/lang/String;[Ll/֡᩵֡;)V

    .line 4385
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Ll/ᩴ᩵֡;->ᩳ:Ljava/util/LinkedHashMap;

    .line 4389
    sget-object v3, Ll/ܶ᩵֡;->ۛ:Ll/ܶ᩵֡;

    invoke-virtual {v3}, Ll/ܶ᩵֡;->ᩳ()Ljava/lang/String;

    move-result-object v3

    .line 4390
    new-instance v4, Ll/֡᩵֡;

    const/4 v5, 0x1

    new-array v5, v5, [Ll/֡᩵֡;

    aput-object v0, v5, v1

    invoke-direct {v4, v3, v5}, Ll/֡᩵֡;-><init>(Ljava/lang/String;[Ll/֡᩵֡;)V

    new-instance v0, Ll/ۤ᩵֡;

    .line 4391
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4390
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
