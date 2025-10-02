.class public final synthetic Ll/ᩴۛ᩻;
.super Ljava/lang/Object;
.source "K5WQ"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/֨ۛ᩻;

.field public final synthetic ۛ:[Ljava/lang/String;

.field public final synthetic ۜ:Ll/ܰۛ᩻;

.field public final synthetic ۧ:[Z

.field public final synthetic ᩳᩳ:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ll/֨ۛ᩻;[ZLl/ܰۛ᩻;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۛ᩻;->֫:Ll/֨ۛ᩻;

    iput-object p2, p0, Ll/ᩴۛ᩻;->ۧ:[Z

    iput-object p3, p0, Ll/ᩴۛ᩻;->ۜ:Ll/ܰۛ᩻;

    iput-object p4, p0, Ll/ᩴۛ᩻;->ۛ:[Ljava/lang/String;

    iput-object p5, p0, Ll/ᩴۛ᩻;->ᩳᩳ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v3, p0, Ll/ᩴۛ᩻;->ۛ:[Ljava/lang/String;

    iget-object v4, p0, Ll/ᩴۛ᩻;->ᩳᩳ:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/ᩴۛ᩻;->֫:Ll/֨ۛ᩻;

    iget-object v1, p0, Ll/ᩴۛ᩻;->ۧ:[Z

    iget-object v2, p0, Ll/ᩴۛ᩻;->ۜ:Ll/ܰۛ᩻;

    move v5, p2

    invoke-static/range {v0 .. v5}, Ll/ۢۛ᩻;->ᩳ(Ll/֨ۛ᩻;[ZLl/ܰۛ᩻;[Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method
