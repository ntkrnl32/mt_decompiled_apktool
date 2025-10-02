.class public final synthetic Ll/ۡ֨۬;
.super Ljava/lang/Object;
.source "S2CR"

# interfaces
.implements Ll/֨ۚۙ;
.implements Lbin/mt/plugin/api/util/Consumer;
.implements Ll/ᩴۚ۬;
.implements Ll/ۗ᩵ۡ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۡ֨۬;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ۡ֨۬;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۨۘܶ;

    invoke-static {v0, p1}, Ll/ۨۘܶ;->ᩳ(Ll/ۨۘܶ;Landroid/widget/TextView;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ۡ֨۬;->֫:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plugin/api/ui/dialog/ProgressDialog;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lbin/mt/plugin/api/ui/dialog/ProgressDialog;->$r8$lambda$RXRVdOP2Ops8JetgN5e2AF0jW18(Lbin/mt/plugin/api/ui/dialog/ProgressDialog;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public construct()Ljava/lang/Object;
    .locals 4

    .line 2
    iget-object v0, p0, Ll/ۡ֨۬;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/reflect/Type;

    .line 205
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumMap type: "

    if-eqz v1, :cond_1

    .line 206
    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    .line 207
    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_0

    .line 209
    new-instance v0, Ljava/util/EnumMap;

    check-cast v1, Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v0

    .line 212
    :cond_0
    new-instance v1, Ll/֡ۢۡ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v1

    .line 215
    :cond_1
    new-instance v1, Ll/֡ۢۡ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 215
    throw v1
.end method

.method public ᩳ(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ۡ֨۬;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۘܶۘ;

    int-to-float p1, p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 884
    invoke-interface {v0, p1}, Ll/ۘܶۘ;->ᩳ(I)V

    return-void
.end method
