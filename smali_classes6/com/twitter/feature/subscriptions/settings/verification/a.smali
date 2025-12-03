.class public final synthetic Lcom/twitter/feature/subscriptions/settings/verification/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:Lcom/twitter/feature/subscriptions/settings/verification/VerificationSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/feature/subscriptions/settings/verification/VerificationSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/verification/a;->a:Lcom/twitter/feature/subscriptions/settings/verification/VerificationSettingsFragment;

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/preference/Preference;)Z
    .locals 2

    sget-object v0, Lcom/twitter/feature/subscriptions/settings/verification/VerificationSettingsFragment;->Companion:Lcom/twitter/feature/subscriptions/settings/verification/VerificationSettingsFragment$a;

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/settings/verification/a;->a:Lcom/twitter/feature/subscriptions/settings/verification/VerificationSettingsFragment;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/identity/subsystem/api/b;->Companion:Lcom/twitter/identity/subsystem/api/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;->Companion:Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;

    invoke-static {p1, v1}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;->l0()Lcom/twitter/identity/subsystem/api/b;

    move-result-object p1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    const-string v1, "getNavigator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/twitter/identity/subsystem/api/b;->a(Lcom/twitter/app/common/y;)V

    const/4 p1, 0x1

    return p1
.end method
