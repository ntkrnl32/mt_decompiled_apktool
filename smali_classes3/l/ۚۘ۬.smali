.class public abstract Ll/ۚۘ۬;
.super Ll/ۤۘ۬;
.source "VBKP"


# instance fields
.field public ۨ:[Ll/ۡܽ;

.field public ᩳ:I

.field public ᩷:Ljava/lang/String;

.field public ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1278
    invoke-direct {p0}, Ll/ۤۘ۬;-><init>()V

    const/4 v0, 0x0

    .line 1271
    iput-object v0, p0, Ll/ۚۘ۬;->ۨ:[Ll/ۡܽ;

    .line 1272
    iput-object v0, p0, Ll/ۚۘ۬;->᩻:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1275
    iput v0, p0, Ll/ۚۘ۬;->ᩳ:I

    return-void
.end method

.method public constructor <init>(Ll/ۚۘ۬;)V
    .locals 1

    .line 1305
    invoke-direct {p0}, Ll/ۤۘ۬;-><init>()V

    const/4 v0, 0x0

    .line 1271
    iput-object v0, p0, Ll/ۚۘ۬;->ۨ:[Ll/ۡܽ;

    .line 1272
    iput-object v0, p0, Ll/ۚۘ۬;->᩻:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1275
    iput v0, p0, Ll/ۚۘ۬;->ᩳ:I

    .line 1306
    iget-object v0, p1, Ll/ۚۘ۬;->᩷:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۘ۬;->᩷:Ljava/lang/String;

    .line 1308
    iget-object v0, p1, Ll/ۚۘ۬;->ۨ:[Ll/ۡܽ;

    invoke-static {v0}, Ll/۫ܽ;->ᩳ([Ll/ۡܽ;)[Ll/ۡܽ;

    move-result-object v0

    iput-object v0, p0, Ll/ۚۘ۬;->ۨ:[Ll/ۡܽ;

    .line 1309
    iget-object p1, p1, Ll/ۚۘ۬;->᩻:Ljava/lang/String;

    iput-object p1, p0, Ll/ۚۘ۬;->᩻:Ljava/lang/String;

    return-void
.end method
