.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dynamicdelivery/model/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

.field public final synthetic g:Lcom/twitter/metrics/j;

.field public final synthetic h:Lcom/twitter/model/core/entity/onboarding/a;

.field public final synthetic i:Ljava/util/Locale;

.field public final synthetic j:Lcom/twitter/model/onboarding/subtask/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/b;Lcom/twitter/metrics/j;Lcom/twitter/model/core/entity/onboarding/a;Ljava/util/Locale;Lcom/twitter/model/onboarding/subtask/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->g:Lcom/twitter/metrics/j;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->h:Lcom/twitter/model/core/entity/onboarding/a;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->i:Ljava/util/Locale;

    iput-object p5, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->j:Lcom/twitter/model/onboarding/subtask/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/app/dynamicdelivery/model/a;

    instance-of v0, p1, Lcom/twitter/app/dynamicdelivery/model/a$b;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->g:Lcom/twitter/metrics/j;

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->f:Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

    if-eqz v0, :cond_0

    iget-object p1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->h()V

    invoke-virtual {v1}, Lcom/twitter/metrics/j;->g()V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/dynamicdelivery/model/a$c;

    const/4 v3, 0x0

    const-string v4, "APP_LOCALE_UPDATE_PREFIX"

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->h:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_2

    instance-of p1, p1, Lcom/twitter/app/dynamicdelivery/model/a$c$a;

    if-eqz p1, :cond_1

    const p1, 0x7f150e37

    const-string v0, "download"

    goto :goto_0

    :cond_1
    const p1, 0x7f150e38

    const-string v0, "unknown"

    :goto_0
    iget-object v1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->g()V

    iget-object v1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->h:Lcom/twitter/util/android/a0;

    invoke-interface {v1, p1, v5}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object p1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1, v6}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v5, Lcom/twitter/onboarding/ocf/analytics/a;->g:Lcom/twitter/analytics/common/b;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "error"

    invoke-static {v5, v1, v0}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v0, p1, v3}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/app/dynamicdelivery/model/a$e;

    iget-object v7, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->i:Ljava/util/Locale;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/twitter/metrics/j;->h()V

    iget-object p1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->g()V

    iget-object p1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->b:Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;

    invoke-interface {p1, v7}, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;->g(Ljava/util/Locale;)V

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/f;->j:Lcom/twitter/model/onboarding/subtask/e;

    iget-boolean p1, p1, Lcom/twitter/model/onboarding/subtask/e;->k:Z

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->d:Lcom/twitter/locale/c;

    invoke-interface {v0, v7, p1}, Lcom/twitter/locale/c;->b(Ljava/util/Locale;Z)V

    iget-object p1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1, v6}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object p1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->g:Lcom/twitter/metrics/m;

    invoke-interface {p1, v1}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/app/dynamicdelivery/model/a$g;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->i:Lcom/twitter/util/rx/q;

    new-instance v8, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;

    invoke-direct {v8, v2, v7, v6, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/e;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/b;Ljava/util/Locale;Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/metrics/j;)V

    invoke-static {v0, v5, v8}, Lcom/twitter/app/common/f;->b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V

    invoke-virtual {v1}, Lcom/twitter/metrics/j;->h()V

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->g()V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/app/dynamicdelivery/model/a$g;

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->b:Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;

    iget-object v1, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;->f(Landroid/app/Activity;Lcom/twitter/app/dynamicdelivery/model/a$g;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v1, Lcom/twitter/onboarding/ocf/analytics/a;->g:Lcom/twitter/analytics/common/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_confirmation"

    const-string v4, "show"

    invoke-static {v1, v0, v4}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v0, p1, v3}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
