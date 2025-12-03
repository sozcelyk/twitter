.class public final Lcom/twitter/android/onboarding/core/common/a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/google/common/collect/y;)V
    .locals 3
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ocfEventReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invisibleSubtaskHandlerMatchers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    invoke-virtual {p3}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    const-string v0, "subtask"

    iget-object v1, p2, Lcom/twitter/model/onboarding/s;->h:Lcom/twitter/model/onboarding/subtask/h1;

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/t$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$a;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, p4

    :goto_0
    check-cast p3, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    if-eqz p3, :cond_2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;->b:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/onboarding/core/invisiblesubtask/t;

    iget-object p2, p3, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;->a:Lcom/twitter/android/onboarding/core/invisiblesubtask/t$a;

    iget-object p2, p2, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$a;->a:Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/t;->a(Lcom/twitter/model/onboarding/subtask/h1;)V

    sget-object p4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_2
    if-eqz p4, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported subtask "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x15b796e3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lcom/twitter/android/onboarding/core/common/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/android/onboarding/core/common/a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/onboarding/core/common/a$a;-><init>(Lcom/twitter/android/onboarding/core/common/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
