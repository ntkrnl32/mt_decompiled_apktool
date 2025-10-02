.class public final Ll/ۛ۠֡;
.super Ljava/lang/Object;
.source "33ZN"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ֫:Ljava/util/LinkedHashSet;

.field public ۙᩳ:Ll/᩵ۛ֡;

.field public ۛ:Ll/᩹ۨᩴ;

.field public ۜ:Ll/᩵ۜ֡;

.field public final ۧ:Ljava/util/LinkedHashSet;

.field public final ۨᩳ:Ljava/util/Map;

.field public final ܶᩳ:Ljava/util/Set;

.field public final ᩳᩳ:Ljava/util/Set;

.field public ᩷ᩳ:Ljava/util/Set;

.field public ᩻ᩳ:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ll/᩵ۜ֡;)V
    .locals 1

    .line 365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 366
    iput-object p1, p0, Ll/ۛ۠֡;->ۜ:Ll/᩵ۜ֡;

    .line 367
    const-class v0, Ll/᩹ۨᩴ;

    invoke-virtual {p1, v0}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ۨᩴ;

    iput-object v0, p0, Ll/ۛ۠֡;->ۛ:Ll/᩹ۨᩴ;

    .line 369
    invoke-static {p1}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۠֡;->ۙᩳ:Ll/᩵ۛ֡;

    .line 371
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/ۛ۬֨;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۠֡;->ᩳᩳ:Ljava/util/Set;

    .line 372
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/ۛ۬֨;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۠֡;->᩷ᩳ:Ljava/util/Set;

    .line 373
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/ۛ۬֨;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۠֡;->᩻ᩳ:Ljava/util/Set;

    .line 375
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ll/ۛ۬֨;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۠֡;->ۨᩳ:Ljava/util/Map;

    .line 377
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/ۛ۬֨;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۠֡;->ܶᩳ:Ljava/util/Set;

    .line 379
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۛ۠֡;->ۧ:Ljava/util/LinkedHashSet;

    .line 380
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۛ۠֡;->֫:Ljava/util/LinkedHashSet;

    .line 382
    invoke-static {p1}, Ll/ۖ۫֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۖ۫֡;

    move-result-object p1

    sget-object v0, Ll/᩹۫֡;->ۤᩳ:Ll/᩹۫֡;

    invoke-virtual {p1, v0}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 596
    iget-object v0, p0, Ll/ۛ۠֡;->᩷ᩳ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 597
    iget-object v0, p0, Ll/ۛ۠֡;->᩻ᩳ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 598
    iget-object v0, p0, Ll/ۛ۠֡;->ۨᩳ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 589
    iget-object v0, p0, Ll/ۛ۠֡;->ᩳᩳ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 590
    iget-object v0, p0, Ll/ۛ۠֡;->ܶᩳ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 591
    iget-object v0, p0, Ll/ۛ۠֡;->ۧ:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 592
    iget-object v0, p0, Ll/ۛ۠֡;->֫:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "javac Filer"

    return-object v0
.end method

.method public final ۙ()Ljava/util/Set;
    .locals 1

    .line 561
    iget-object v0, p0, Ll/ۛ۠֡;->᩻ᩳ:Ljava/util/Set;

    return-object v0
.end method

.method public final ۟()V
    .locals 4

    .line 569
    iget-object v0, p0, Ll/ۛ۠֡;->ܶᩳ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 570
    iget-object v1, p0, Ll/ۛ۠֡;->ۙᩳ:Ll/᩵ۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "proc.unclosed.type.files"

    invoke-virtual {v1, v0, v2}, Ll/ܶۜ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ۡ()Z
    .locals 1

    .line 552
    iget-object v0, p0, Ll/ۛ۠֡;->᩷ᩳ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ۛ۠֡;->ۨᩳ:Ljava/util/Map;

    .line 553
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩳ()V
    .locals 3

    .line 605
    iget-object v0, p0, Ll/ۛ۠֡;->ۜ:Ll/᩵ۜ֡;

    sget-object v1, Ll/᩵ۛ֡;->᩹:Ll/ۢۜ֡;

    invoke-virtual {v0, v1}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintWriter;

    .line 606
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File Object History : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ۠֡;->ᩳᩳ:Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Open Type Names     : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ۠֡;->ܶᩳ:Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 608
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gen. Src Names      : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ۠֡;->᩷ᩳ:Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gen. Cls Names      : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ۠֡;->ۨᩳ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Agg. Gen. Src Names : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ۠֡;->ۧ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Agg. Gen. Cls Names : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ۠֡;->֫:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final ᩳ(Ll/᩵ۜ֡;)V
    .locals 0

    .line 577
    iput-object p1, p0, Ll/ۛ۠֡;->ۜ:Ll/᩵ۜ֡;

    .line 578
    invoke-static {p1}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۛ۠֡;->ۙᩳ:Ll/᩵ۛ֡;

    .line 596
    iget-object p1, p0, Ll/ۛ۠֡;->᩷ᩳ:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 597
    iget-object p1, p0, Ll/ۛ۠֡;->᩻ᩳ:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 598
    iget-object p1, p0, Ll/ۛ۠֡;->ۨᩳ:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final ᩻()Ljava/util/Map;
    .locals 1

    .line 565
    iget-object v0, p0, Ll/ۛ۠֡;->ۨᩳ:Ljava/util/Map;

    return-object v0
.end method
