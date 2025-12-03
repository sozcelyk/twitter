.class public final Lcom/arkivanov/decompose/router/children/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "N::",
        "Lcom/arkivanov/decompose/router/children/t<",
        "+TC;>;S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/arkivanov/decompose/router/children/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/router/children/n<",
            "TC;TT;TN;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "TN;",
            "Ljava/util/List<",
            "+",
            "Lcom/arkivanov/decompose/b<",
            "+TC;+TT;>;>;TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "TN;TE;TN;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "TN;TN;",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "TE;TN;TN;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TN;",
            "Lkotlin/jvm/functions/a<",
            "TN;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+TN;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/router/children/n;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lcom/arkivanov/decompose/router/children/g;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lcom/arkivanov/decompose/router/children/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/arkivanov/decompose/router/children/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/children/r;->a:Lcom/arkivanov/decompose/router/children/n;

    iput-object p2, p0, Lcom/arkivanov/decompose/router/children/r;->b:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/arkivanov/decompose/router/children/r;->c:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/arkivanov/decompose/router/children/r;->d:Lkotlin/jvm/functions/q;

    iput-object p5, p0, Lcom/arkivanov/decompose/router/children/r;->e:Lkotlin/jvm/functions/q;

    iput-object p6, p0, Lcom/arkivanov/decompose/router/children/r;->f:Lkotlin/jvm/functions/l;

    iget-object p3, p1, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    invoke-virtual {p1}, Lcom/arkivanov/decompose/router/children/n;->a()Ljava/util/ArrayList;

    move-result-object p5

    invoke-interface {p2, p3, p5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "initialValue"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/arkivanov/decompose/value/c;

    invoke-direct {p3, p2}, Lcom/arkivanov/decompose/value/c;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/arkivanov/decompose/router/children/r;->g:Lcom/arkivanov/decompose/value/c;

    iget-object p2, p1, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    invoke-interface {p6, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/arkivanov/decompose/router/children/r;->h:Lkotlin/jvm/functions/a;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p4, p1, p3, p2}, Lcom/arkivanov/decompose/router/children/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/r;->a:Lcom/arkivanov/decompose/router/children/n;

    iget-object v1, v0, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    iget-object v2, p0, Lcom/arkivanov/decompose/router/children/r;->c:Lkotlin/jvm/functions/p;

    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/router/children/t;

    const-string v3, "navState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/arkivanov/decompose/router/children/t;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/arkivanov/decompose/router/children/n;->b(Ljava/util/List;)V

    iput-object v2, v0, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    invoke-virtual {p0, v2, v1}, Lcom/arkivanov/decompose/router/children/r;->b(Lcom/arkivanov/decompose/router/children/t;Lcom/arkivanov/decompose/router/children/t;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/r;->e:Lkotlin/jvm/functions/q;

    invoke-interface {v0, p1, v2, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/arkivanov/decompose/router/children/t;Lcom/arkivanov/decompose/router/children/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/r;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/a;

    iput-object v0, p0, Lcom/arkivanov/decompose/router/children/r;->h:Lkotlin/jvm/functions/a;

    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/r;->g:Lcom/arkivanov/decompose/value/c;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/children/r;->b:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/arkivanov/decompose/router/children/r;->a:Lcom/arkivanov/decompose/router/children/n;

    invoke-virtual {v2}, Lcom/arkivanov/decompose/router/children/n;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/arkivanov/decompose/value/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_1
    iput-boolean v4, v0, Lcom/arkivanov/decompose/value/c;->c:Z

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    :goto_0
    iget-object v1, v0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v1

    :try_start_2
    iget-object v2, v0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;

    iget-object v5, v0, Lcom/arkivanov/decompose/value/c;->d:Ljava/util/Map;

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/arkivanov/decompose/value/c;->a:Landroidx/webkit/internal/e;

    monitor-enter v1

    :try_start_3
    iget-object v5, v0, Lcom/arkivanov/decompose/value/c;->b:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    iput-boolean v3, v0, Lcom/arkivanov/decompose/value/c;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    :goto_2
    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/r;->d:Lkotlin/jvm/functions/q;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/children/r;->h:Lkotlin/jvm/functions/a;

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :try_start_4
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1
.end method
