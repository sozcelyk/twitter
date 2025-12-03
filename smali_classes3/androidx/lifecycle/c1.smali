.class public final Landroidx/lifecycle/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/n;

    invoke-direct {v0}, Landroidx/appcompat/widget/n;-><init>()V

    sput-object v0, Landroidx/lifecycle/c1;->a:Landroidx/appcompat/widget/n;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;
    .locals 4
    .param p0    # Landroidx/lifecycle/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/c1;->a:Landroidx/appcompat/widget/n;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/b1;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/viewmodel/internal/a;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v2, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v2}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v1
    :try_end_1
    .catch Lkotlin/m; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v2, Landroidx/lifecycle/viewmodel/internal/a;

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/viewmodel/internal/a;-><init>(Lkotlin/coroutines/f;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/b1;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
