.class public final synthetic Ll/ۛ֨ۨ;
.super Ljava/lang/Object;
.source "T8RI"

# interfaces
.implements Ll/۬ܿᩳ;


# instance fields
.field public final synthetic ֫:Ll/ᩳۤۨ;

.field public final synthetic ۜ:I

.field public final synthetic ۧ:J


# direct methods
.method public synthetic constructor <init>(Ll/ᩳۤۨ;JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ֨ۨ;->֫:Ll/ᩳۤۨ;

    iput-wide p2, p0, Ll/ۛ֨ۨ;->ۧ:J

    iput p4, p0, Ll/ۛ֨ۨ;->ۜ:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget v0, p0, Ll/ۛ֨ۨ;->ۜ:I

    check-cast p1, Ll/֡֨ۨ;

    iget-object v1, p0, Ll/ۛ֨ۨ;->֫:Ll/ᩳۤۨ;

    iget-wide v2, p0, Ll/ۛ֨ۨ;->ۧ:J

    invoke-static {v1, v2, v3, v0, p1}, Ll/ᩳۤۨ;->ᩳ(Ll/ᩳۤۨ;JILl/֡֨ۨ;)V

    return-void
.end method
