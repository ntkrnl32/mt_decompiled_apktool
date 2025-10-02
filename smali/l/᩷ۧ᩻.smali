.class public Ll/᩷ۧ᩻;
.super Ljava/lang/Object;
.source "U1VN"


# annotations
.annotation runtime Ll/ܽ᩶᩻;
    type = .enum Ll/ܶ֫᩻;->ܶᩳ:Ll/ܶ֫᩻;
.end annotation


# instance fields
.field public ۨ:Ll/᩻֫᩻;
    .annotation runtime Ll/ۨ֫᩻;
        index = 0x0
        type = .enum Ll/ܶ֫᩻;->ۧ:Ll/ܶ֫᩻;
    .end annotation
.end field

.field public ᩳ:Ljava/math/BigInteger;
    .annotation runtime Ll/ۨ֫᩻;
        index = 0x1
        type = .enum Ll/ܶ֫᩻;->᩻ᩳ:Ll/ܶ֫᩻;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/᩻֫᩻;Ljava/math/BigInteger;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ll/᩷ۧ᩻;->ۨ:Ll/᩻֫᩻;

    .line 27
    iput-object p2, p0, Ll/᩷ۧ᩻;->ᩳ:Ljava/math/BigInteger;

    return-void
.end method
