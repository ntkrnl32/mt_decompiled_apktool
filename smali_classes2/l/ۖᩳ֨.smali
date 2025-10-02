.class public abstract Ll/ۖᩳ֨;
.super Ljava/lang/Object;
.source "Y67E"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "java.util.StringJoiner"

    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Ll/ۖᩳ֨;->a:Z

    const-string v0, "java.nio.file.FileSystems"

    .line 19
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    goto :goto_1

    :catch_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    sput-boolean v0, Ll/ۖᩳ֨;->b:Z

    const-string v0, "android.os.Build"

    .line 19
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v1, 0x1

    .line 11
    :catch_2
    sput-boolean v1, Ll/ۖᩳ֨;->c:Z

    return-void
.end method
