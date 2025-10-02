.class public final Ll/᩺᩷᩻;
.super Ljava/util/AbstractList;
.source "M53I"


# instance fields
.field public final synthetic ֫:Ll/᩹᩷᩻;


# direct methods
.method public constructor <init>(Ll/᩹᩷᩻;)V
    .locals 0

    .line 88
    iput-object p1, p0, Ll/᩺᩷᩻;->֫:Ll/᩹᩷᩻;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 91
    iget-object v0, p0, Ll/᩺᩷᩻;->֫:Ll/᩹᩷᩻;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ᩻;->ۨ(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 96
    iget-object v0, p0, Ll/᩺᩷᩻;->֫:Ll/᩹᩷᩻;

    invoke-virtual {v0}, Ll/᩹᩷᩻;->size()I

    move-result v0

    return v0
.end method
