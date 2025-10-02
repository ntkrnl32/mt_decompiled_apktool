.class public Ll/ۤۢܶ;
.super Ll/ۧۢܶ;
.source "A7RX"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginButton;


# instance fields
.field public final ܶ:Lbin/mt/plugin/api/ui/PluginButton$Style;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Lbin/mt/plugin/api/ui/PluginButton$Style;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Ll/ۨ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    .line 14
    iput-object p3, p0, Ll/ۤۢܶ;->ܶ:Lbin/mt/plugin/api/ui/PluginButton$Style;

    return-void
.end method


# virtual methods
.method public final getStyle()Lbin/mt/plugin/api/ui/PluginButton$Style;
    .locals 1

    .line 19
    iget-object v0, p0, Ll/ۤۢܶ;->ܶ:Lbin/mt/plugin/api/ui/PluginButton$Style;

    return-object v0
.end method
