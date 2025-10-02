.class public final Ll/۫ᩳ۫;
.super Ljava/lang/Object;
.source "L9OM"


# instance fields
.field public final ۨ:Ljava/lang/reflect/Field;

.field public final ᩳ:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ll/۫ᩳ۫;->ᩳ:Ljava/lang/reflect/Field;

    .line 24
    iput-object p2, p0, Ll/۫ᩳ۫;->ۨ:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public final ۨ()Ljava/lang/reflect/Field;
    .locals 1

    .line 42
    iget-object v0, p0, Ll/۫ᩳ۫;->ۨ:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final ᩳ()Ljava/lang/reflect/Field;
    .locals 1

    .line 37
    iget-object v0, p0, Ll/۫ᩳ۫;->ᩳ:Ljava/lang/reflect/Field;

    return-object v0
.end method
