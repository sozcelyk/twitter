.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

.field public final synthetic g:Ljava/util/Locale;

.field public final synthetic h:Lcom/twitter/model/core/entity/onboarding/a;

.field public final synthetic i:Lcom/twitter/metrics/j;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/b;Ljava/util/Locale;Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/metrics/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->g:Ljava/util/Locale;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->h:Lcom/twitter/model/core/entity/onboarding/a;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->i:Lcom/twitter/metrics/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/app/common/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v0, 0x0

    const-string v1, "user_confirmation"

    const-string v2, "APP_LOCALE_UPDATE_PREFIX"

    iget-object v3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

    if-nez p1, :cond_0

    iget-object p1, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->b:Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;

    iget-object v4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->g:Ljava/util/Locale;

    invoke-interface {p1, v4}, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;->g(Ljava/util/Locale;)V

    iget-object p1, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->h:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-virtual {p1, v4}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v5, Lcom/twitter/onboarding/ocf/analytics/a;->g:Lcom/twitter/analytics/common/b;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reject"

    invoke-static {v5, v1, v2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->h()V

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;->i:Lcom/twitter/metrics/j;

    invoke-virtual {p1}, Lcom/twitter/metrics/j;->g()V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v5, Lcom/twitter/onboarding/ocf/analytics/a;->g:Lcom/twitter/analytics/common/b;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "accept"

    invoke-static {v5, v1, v2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
