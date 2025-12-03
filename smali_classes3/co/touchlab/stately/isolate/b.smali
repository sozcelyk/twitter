.class public final Lco/touchlab/stately/isolate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/touchlab/stately/isolate/i;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lco/touchlab/stately/isolate/b;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/isolate/a;

    invoke-direct {v0, p1}, Lco/touchlab/stately/isolate/a;-><init>(Lkotlin/jvm/functions/a;)V

    iget-object p1, p0, Lco/touchlab/stately/isolate/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/touchlab/stately/isolate/g;

    instance-of v0, p1, Lco/touchlab/stately/isolate/f;

    if-eqz v0, :cond_0

    check-cast p1, Lco/touchlab/stately/isolate/f;

    iget-object p1, p1, Lco/touchlab/stately/isolate/f;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/touchlab/stately/isolate/j;

    if-eqz v0, :cond_1

    check-cast p1, Lco/touchlab/stately/isolate/j;

    iget-object p1, p1, Lco/touchlab/stately/isolate/j;->a:Ljava/lang/Throwable;

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
