.class public final synthetic Ll/ۨ᩺ۘ;
.super Ljava/lang/Object;
.source "G1PT"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ܶ᩺ۘ;

.field public final synthetic ۛ:I

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ll/ܶ᩺ۘ;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ᩺ۘ;->֫:Ll/ܶ᩺ۘ;

    iput-object p2, p0, Ll/ۨ᩺ۘ;->ۧ:Ljava/util/List;

    iput-object p3, p0, Ll/ۨ᩺ۘ;->ۜ:Ljava/lang/String;

    iput p4, p0, Ll/ۨ᩺ۘ;->ۛ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ll/ۨ᩺ۘ;->ۜ:Ljava/lang/String;

    iget v1, p0, Ll/ۨ᩺ۘ;->ۛ:I

    iget-object v2, p0, Ll/ۨ᩺ۘ;->֫:Ll/ܶ᩺ۘ;

    iget-object v3, p0, Ll/ۨ᩺ۘ;->ۧ:Ljava/util/List;

    invoke-static {v2, v3, v0, v1}, Ll/ܶ᩺ۘ;->ᩳ(Ll/ܶ᩺ۘ;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method
