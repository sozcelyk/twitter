.class public final Lcom/arkivanov/decompose/value/c;
.super Lcom/arkivanov/decompose/value/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/arkivanov/decompose/value/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/webkit/internal/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/arkivanov/decompose/value/a;-><init>()V

    new-instance v0, Landroidx/webkit/internal/e;

    invoke-direct {v0}, Landroidx/webkit/internal/e;-><init>()V

    iput-object v0, p0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    iput-object p1, p0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    iput-object p1, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/value/b;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, p1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v0

    :try_start_3
    iget-object v2, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_4
    iget-object v2, p0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, p1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    :goto_1
    new-instance v0, Lcom/arkivanov/decompose/value/b;

    invoke-direct {v0, p0, p1}, Lcom/arkivanov/decompose/value/b;-><init>(Lcom/arkivanov/decompose/value/c;Lkotlin/jvm/functions/l;)V

    return-object v0

    :cond_2
    :try_start_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method
