.class public Lcom/twitter/app/common/inject/app/a;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/inject/app/a$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/twitter/app/common/inject/app/a$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/app/common/di/app/CommonAppApplicationObjectGraph$Builder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "com.twitter.util.config.ApplicationObjectGraphConfig"

    .line 3
    invoke-static {v0}, Lcom/twitter/blast/util/objects/f;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "BUILDER_LOCATION"

    .line 4
    invoke-static {v1, v0, v2}, Lcom/twitter/blast/util/objects/f;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/twitter/blast/util/objects/f;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Lcom/twitter/util/test/b;->c:Z

    if-eqz v0, :cond_1

    .line 7
    const-class v0, Lcom/twitter/app/common/di/app/CommonAppApplicationObjectGraph$Builder;

    .line 8
    :goto_0
    invoke-direct {p0, v0}, Lcom/twitter/app/common/inject/app/a;-><init>(Ljava/lang/Class;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Failed to load Application ObjectGraph builder location from com.twitter.util.config.ApplicationObjectGraphConfig"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/app/common/di/app/CommonAppApplicationObjectGraph$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/app/common/inject/app/a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sget-object p1, Lcom/twitter/util/f;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/twitter/util/d;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/util/f;->b:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/play/core/splitcompat/a;->d(Landroid/content/Context;Z)Z

    return-void
.end method

.method public onCreate()V
    .locals 14

    sget-object v0, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-boolean v2, Lcom/twitter/util/test/b;->c:Z

    if-nez v2, :cond_6

    new-instance v2, Lcom/twitter/util/di/app/d;

    iget-object v3, p0, Lcom/twitter/app/common/inject/app/a;->b:Ljava/lang/Class;

    const-string v4, "builderClass"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/twitter/scythe/annotation/a$a;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v4, Lcom/twitter/scythe/annotation/a;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/twitter/scythe/annotation/a;

    invoke-interface {v4}, Lcom/twitter/scythe/annotation/a;->generatedName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/scythe/d;->a(Ljava/lang/Class;)Lkotlin/n;

    move-result-object v3

    iget-object v5, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v4, "_SC"

    invoke-static {v3, v4}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v3, ".Dagger"

    invoke-static {v5, v3, v4}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/twitter/scythe/c;

    invoke-direct {v4, v3}, Lcom/twitter/scythe/c;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Lcom/twitter/scythe/c;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/twitter/scythe/b;

    invoke-direct {v3, v4}, Lcom/twitter/scythe/b;-><init>(Ljava/lang/Class;)V

    :try_start_1
    invoke-virtual {v3}, Lcom/twitter/scythe/b;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v3, v5

    :goto_1
    check-cast v3, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/twitter/scythe/a;

    invoke-direct {v4, v3}, Lcom/twitter/scythe/a;-><init>(Ljava/lang/reflect/Method;)V

    :try_start_2
    invoke-virtual {v4}, Lcom/twitter/scythe/a;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v5, :cond_1

    check-cast v5, Lcom/twitter/app/common/di/app/CommonAppApplicationObjectGraph$Builder;

    invoke-interface {v5, p0}, Lcom/twitter/app/common/di/app/CommonAppApplicationObjectGraph$Builder;->a(Landroid/app/Application;)Lcom/twitter/app/di/app/DaggerTwApplOG$c7;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->c(J)Lcom/twitter/app/di/app/DaggerTwApplOG$c7;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/util/di/app/d;-><init>(Lcom/twitter/util/di/app/ApplicationObjectGraph;)V

    sget-object v3, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/twitter/util/di/app/e;->a:Lcom/twitter/util/di/app/c;

    const-class v2, Lcom/twitter/util/di/app/f;

    invoke-static {v2}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {v4}, Lcom/twitter/util/config/b;->k()V

    sget-boolean v4, Lcom/twitter/util/test/b;->d:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const-string v6, "Failed to start application for test."

    invoke-static {v6, v4}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    const v4, 0x7f080a57

    :try_start_3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {}, Lcom/twitter/util/async/executor/b;->a()Lcom/twitter/util/async/executor/b;

    move-result-object v3

    sget-object v4, Lcom/twitter/util/async/executor/b$b;->CPU_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {v3, v4}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sget-object v6, Lio/reactivex/schedulers/a;->a:Lio/reactivex/z;

    new-instance v6, Lio/reactivex/internal/schedulers/d;

    invoke-direct {v6, v4}, Lio/reactivex/internal/schedulers/d;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v4, Lcom/twitter/util/async/executor/b$b;->IO_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {v3, v4}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Lio/reactivex/internal/schedulers/d;

    invoke-direct {v4, v3}, Lio/reactivex/internal/schedulers/d;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/o;

    invoke-direct {v3, v6, v5}, Landroidx/compose/ui/graphics/colorspace/o;-><init>(Ljava/lang/Object;I)V

    sput-object v3, Lio/reactivex/plugins/a;->b:Lio/reactivex/functions/o;

    new-instance v3, Lcom/twitter/android/av/video/closedcaptions/e;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    sput-object v3, Lio/reactivex/plugins/a;->c:Lio/reactivex/functions/o;

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/account/i;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/account/i;-><init>(Ljava/lang/Object;I)V

    sput-object v4, Lio/reactivex/plugins/a;->a:Lio/reactivex/functions/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    const-string v3, "DiObjectSubgraph#initializePrioritisedObjects"

    :try_start_4
    invoke-static {v3}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/di/app/DiObjectSubgraph;->get()Lcom/twitter/util/di/app/DiObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/di/app/DiObjectSubgraph;->H7()Lcom/google/common/collect/y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v3, "DiObjectSubgraph#initializeObjects"

    :try_start_5
    invoke-static {v3}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/di/app/DiObjectSubgraph;->get()Lcom/twitter/util/di/app/DiObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/di/app/DiObjectSubgraph;->b()Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/di/user/g;->c()V

    new-instance v3, Lcom/twitter/app/common/inject/app/a$a;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/twitter/app/common/inject/app/a$a;-><init>(JJJJ)V

    iput-object v3, p0, Lcom/twitter/app/common/inject/app/a;->a:Lcom/twitter/app/common/inject/app/a$a;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing resources for the current device configuration. This error is most likely caused by a faulty sideload of the APK and can be safely ignored. We want to crash the app early to isolate this error and detect the occurrence."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The builder() method returned null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The Dagger-generated class does not contain a builder() method!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Generated Dagger class can\'t be found: "

    const-string v2, "."

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Scythe object graph builder is not enclosed in an object graph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not an object graph builder class: "

    invoke-static {v1, v3}, Landroidx/collection/j;->n(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
