.class public final Lcom/twitter/onboarding/ocf/verification/d$a;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/verification/d;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/e;Lcom/twitter/util/android/a0;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/verification/d;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/verification/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/d$a;->a:Lcom/twitter/onboarding/ocf/verification/d;

    invoke-direct {p0}, Lcom/twitter/util/ui/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/verification/d$a;->a:Lcom/twitter/onboarding/ocf/verification/d;

    iget-boolean p2, p1, Lcom/twitter/onboarding/ocf/verification/d;->m:Z

    if-eqz p2, :cond_0

    if-lez p4, :cond_0

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p2

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    const-string p4, "verify_pin"

    const-string v0, "edited"

    const-string v1, "onboarding"

    const-string v2, "verification"

    const-string v3, "email"

    invoke-static {v1, v2, v3, p4, v0}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/twitter/onboarding/ocf/verification/d;->m:Z

    iget-object p2, p1, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method
