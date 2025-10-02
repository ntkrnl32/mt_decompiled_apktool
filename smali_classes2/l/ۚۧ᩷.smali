.class public final synthetic Ll/ۚۧ᩷;
.super Ljava/lang/Object;
.source "MAM7"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۚۧ᩷;->֫:I

    iput-object p2, p0, Ll/ۚۧ᩷;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۚۧ᩷;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 2
    iget p1, p0, Ll/ۚۧ᩷;->֫:I

    .line 4
    iget-object v0, p0, Ll/ۚۧ᩷;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Ll/ۚۧ᩷;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 11
    check-cast v1, Ll/᩵ᩴۘ;

    .line 13
    check-cast v0, Ll/ۛܰۘ;

    .line 16
    invoke-static {v1, v0}, Ll/᩵ᩴۘ;->ᩳ(Ll/᩵ᩴۘ;Ll/ۛܰۘ;)V

    return-void

    .line 19
    :pswitch_0
    check-cast v1, Ll/ۢᩳۘ;

    .line 21
    check-cast v0, Ll/ܶܳ᩷;

    .line 24
    invoke-static {v0, v1}, Ll/ܶܳ᩷;->ۨ(Ll/ܶܳ᩷;Ll/ۢᩳۘ;)V

    return-void

    .line 27
    :pswitch_1
    check-cast v1, Ll/֡ۖܶ;

    .line 29
    check-cast v0, Landroid/widget/EditText;

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    instance-of v3, v1, Lbin/mt/plus/Main;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lbin/mt/plus/Main;

    .line 126
    invoke-virtual {v3}, Lbin/mt/plus/Main;->᩷ᩳ()Ll/ۛۡۙ;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 128
    invoke-virtual {v3}, Ll/ۛۡۙ;->۫()Ll/ۚܶۙ;

    move-result-object v5

    const-string v6, "local"

    .line 129
    invoke-virtual {v5, v6}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    const v9, 0x7f120712

    if-eqz v7, :cond_1

    .line 130
    invoke-virtual {v5}, Ll/ۚܶۙ;->ܿ()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/String;

    invoke-static {v5, v7}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 133
    invoke-static {v9}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-array v10, v8, [Ljava/lang/Object;

    aput-object v7, v10, v4

    const v7, 0x7f1201ad

    .line 134
    invoke-static {v7, v10}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_1
    invoke-virtual {v3}, Ll/ۛۡۙ;->֨()Ll/ۚܶۙ;

    move-result-object v3

    .line 138
    invoke-virtual {v3, v6}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 139
    invoke-virtual {v3}, Ll/ۚܶۙ;->ܿ()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/String;

    invoke-static {v3, v5}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 142
    invoke-static {v9}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v5, v6, v4

    const v5, 0x7f1201ae

    .line 143
    invoke-static {v5, v6}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const v3, 0x7f1207f8

    .line 148
    invoke-static {v3}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v3, Ll/۬᩸᩷;->ܶ:Ll/ۛ᩵᩷;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-static {}, Ll/ۨۗ᩷;->ۨ()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۗ᩷;

    .line 151
    iget-object v6, v5, Ll/ᩳۗ᩷;->ۨ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v5, v5, Ll/ᩳۗ᩷;->᩻:Ljava/io/File;

    invoke-static {v5}, Ll/۫᩸᩷;->ᩳ(Ljava/io/File;)Ll/ۛ᩵᩷;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {v1}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v3, Ll/ᩴۧ᩷;

    invoke-direct {v3, v4, v0, p1}, Ll/ᩴۧ᩷;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 157
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
