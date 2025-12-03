.class public final Lcom/twitter/subsystem/money/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/navigations/a;


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/inject/k;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/money/impl/c;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/subsystem/money/impl/c;->b:Lcom/twitter/network/navigation/uri/x;

    iput-object p3, p0, Lcom/twitter/subsystem/money/impl/c;->c:Landroidx/fragment/app/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/subsystem/money/impl/c;->b:Lcom/twitter/network/navigation/uri/x;

    const/4 v1, 0x0

    new-instance v2, Lcom/twitter/model/core/entity/m1$c;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/m1$c;-><init>()V

    iput-object p1, v2, Lcom/twitter/model/core/entity/m1$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/core/entity/m1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/x;->a(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/m1;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/subsystem/money/impl/c;->g()V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/twitter/navigation/settings/twofactor/a;

    invoke-direct {v0}, Lcom/twitter/navigation/settings/twofactor/a;-><init>()V

    iget-object v1, p0, Lcom/twitter/subsystem/money/impl/c;->a:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lkotlin/m;

    const-string v1, "An operation is not implemented: Not yet implemented"

    invoke-direct {v0, v1}, Lkotlin/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 8

    new-instance v7, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    sget-object v1, Lcom/twitter/navigation/subscriptions/ReferringPage$Money;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Money;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/ReferringPage;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/twitter/subsystem/money/impl/c;->a:Lcom/twitter/app/common/y;

    invoke-interface {v0, v7}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/subsystem/money/impl/c;->g()V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object v1, p0, Lcom/twitter/subsystem/money/impl/c;->c:Landroidx/fragment/app/q;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "add_phone"

    invoke-static {v1}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/subsystem/money/impl/c;->a:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
