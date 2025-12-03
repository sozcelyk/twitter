.class public final synthetic Lcom/twitter/feature/subscriptions/settings/earlyaccess/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/earlyaccess/a;->a:Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment;

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/preference/Preference;)Z
    .locals 2

    sget-object v0, Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment;->Companion:Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment$a;

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/settings/earlyaccess/a;->a:Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/feature/subscriptions/settings/earlyaccess/EarlyAccessSettingsFragment;->F3:Lcom/twitter/feature/subscriptions/settings/redesign/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "1080p_video"

    invoke-static {p1}, Lcom/twitter/feature/subscriptions/settings/redesign/a;->a(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/navigation/settings/DataSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DataSettingsViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    const/4 p1, 0x1

    return p1
.end method
