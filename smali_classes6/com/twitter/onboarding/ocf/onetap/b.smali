.class public final Lcom/twitter/onboarding/ocf/onetap/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/twitter/onboarding/ocf/onetap/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/model/onboarding/subtask/onetap/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/onboarding/ocf/onetap/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/onboarding/ocf/onetap/b$a;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/onetap/b$a;-><init>(Lcom/twitter/onboarding/ocf/onetap/b;)V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/b;->d:Lcom/twitter/onboarding/ocf/onetap/b$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/b;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/onetap/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/onetap/b;->c:Lcom/twitter/model/onboarding/subtask/onetap/a;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/onetap/c;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/onetap/b;->c:Lcom/twitter/model/onboarding/subtask/onetap/a;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/playservices/a;->get()Lcom/twitter/util/playservices/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v3

    iget-object v4, v0, Lcom/twitter/onboarding/ocf/onetap/c;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/onetap/c;->c:Ldagger/a;

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/onboarding/auth/api/b;

    new-instance v6, Lcom/twitter/onboarding/ocf/onetap/a;

    const-string v3, "getProperties(...)"

    iget-object v7, v2, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/twitter/model/onboarding/subtask/onetap/b;

    invoke-direct {v6, v7}, Lcom/twitter/onboarding/ocf/onetap/a;-><init>(Lcom/twitter/model/onboarding/subtask/onetap/b;)V

    new-instance v10, Lcom/twitter/onboarding/ocf/onetap/d;

    invoke-direct {v10, v0}, Lcom/twitter/onboarding/ocf/onetap/d;-><init>(Lcom/twitter/onboarding/ocf/onetap/c;)V

    new-instance v7, Lcom/twitter/onboarding/ocf/onetap/e;

    invoke-direct {v7, v0}, Lcom/twitter/onboarding/ocf/onetap/e;-><init>(Lcom/twitter/onboarding/ocf/onetap/c;)V

    new-instance v8, Lcom/twitter/onboarding/ocf/onetap/f;

    invoke-direct {v8, v0, v2}, Lcom/twitter/onboarding/ocf/onetap/f;-><init>(Lcom/twitter/onboarding/ocf/onetap/c;Lcom/twitter/model/onboarding/subtask/onetap/a;)V

    new-instance v9, Lcom/twitter/onboarding/ocf/onetap/g;

    invoke-direct {v9, v0, v2}, Lcom/twitter/onboarding/ocf/onetap/g;-><init>(Lcom/twitter/onboarding/ocf/onetap/c;Lcom/twitter/model/onboarding/subtask/onetap/a;)V

    invoke-interface/range {v5 .. v10}, Lcom/twitter/onboarding/auth/api/b;->a(Lcom/twitter/onboarding/ocf/onetap/a;Lcom/twitter/onboarding/ocf/onetap/e;Lcom/twitter/onboarding/ocf/onetap/f;Lcom/twitter/onboarding/ocf/onetap/g;Lcom/twitter/onboarding/ocf/onetap/d;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    new-instance v2, Lcom/twitter/analytics/common/g;

    const-string v6, "onboarding"

    const-string v7, "splash_screen"

    const-string v8, "one_tap"

    const-string v9, "dialog"

    const-string v10, "impression"

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v4, v0, v1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    new-instance v3, Lcom/twitter/analytics/common/g;

    const-string v6, "onboarding"

    const-string v7, "splash_screen"

    const-string v8, ""

    const-string v9, "play_services"

    const-string v10, "unavailable"

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v4, v2, v1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Play services is not available"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/twitter/onboarding/ocf/onetap/c;->a(Ljava/lang/Throwable;Lcom/twitter/model/onboarding/subtask/onetap/b;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/onboarding/ocf/onetap/b;->a:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/onboarding/ocf/onetap/b;->a:Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "OneTapPresenter and/or OneTapSubtask are/is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
