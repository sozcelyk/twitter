.class public final Lcom/arkivanov/decompose/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/webkit/internal/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/collections/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/k<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/webkit/internal/e;

    invoke-direct {v0}, Landroidx/webkit/internal/e;-><init>()V

    iput-object v0, p0, Lcom/arkivanov/decompose/o;->a:Landroidx/webkit/internal/e;

    new-instance v0, Lkotlin/collections/k;

    invoke-direct {v0}, Lkotlin/collections/k;-><init>()V

    iput-object v0, p0, Lcom/arkivanov/decompose/o;->b:Lkotlin/collections/k;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object v0, p0, Lcom/arkivanov/decompose/o;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/o;->a:Landroidx/webkit/internal/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/arkivanov/decompose/o;->b:Lkotlin/collections/k;

    invoke-virtual {v1, p1}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/arkivanov/decompose/o;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x1

    :try_start_1
    iput-boolean p1, p0, Lcom/arkivanov/decompose/o;->c:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :cond_1
    iget-object p1, p0, Lcom/arkivanov/decompose/o;->a:Landroidx/webkit/internal/e;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lcom/arkivanov/decompose/o;->b:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/arkivanov/decompose/o;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/arkivanov/decompose/o;->b:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/arkivanov/decompose/o;->d:Ljava/util/Set;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/n;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/o;->a:Landroidx/webkit/internal/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/arkivanov/decompose/o;->d:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, Lcom/arkivanov/decompose/o;->d:Ljava/util/Set;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/arkivanov/decompose/n;

    invoke-direct {v0, p0, p1}, Lcom/arkivanov/decompose/n;-><init>(Lcom/arkivanov/decompose/o;Lkotlin/jvm/functions/l;)V

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
