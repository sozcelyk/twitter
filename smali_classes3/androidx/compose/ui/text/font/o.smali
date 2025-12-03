.class public final Landroidx/compose/ui/text/font/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/l$b;


# instance fields
.field public final a:Landroidx/compose/ui/text/font/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/font/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/font/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/text/font/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/font/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/text/font/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/b;Landroidx/compose/ui/text/font/d;)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/v0;

    new-instance v1, Landroidx/compose/ui/text/font/t;

    sget-object v2, Landroidx/compose/ui/text/font/p;->b:Landroidx/compose/ui/text/font/g;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/t;-><init>(Landroidx/compose/ui/text/font/g;)V

    new-instance v2, Landroidx/compose/ui/text/font/f0;

    invoke-direct {v2}, Landroidx/compose/ui/text/font/f0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/g0;

    iput-object p2, p0, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/h0;

    iput-object v0, p0, Landroidx/compose/ui/text/font/o;->c:Landroidx/compose/ui/text/font/v0;

    iput-object v1, p0, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/t;

    iput-object v2, p0, Landroidx/compose/ui/text/font/o;->e:Landroidx/compose/ui/text/font/f0;

    new-instance p1, Landroidx/compose/ui/text/font/m;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/m;-><init>(Landroidx/compose/ui/text/font/o;)V

    iput-object p1, p0, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;II)Landroidx/compose/ui/text/font/w0;
    .locals 7
    .param p1    # Landroidx/compose/ui/text/font/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Landroidx/compose/ui/text/font/t0;

    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/font/h0;->Companion:Landroidx/compose/ui/text/font/h0$a;

    invoke-interface {v0, p2}, Landroidx/compose/ui/text/font/h0;->a(Landroidx/compose/ui/text/font/b0;)Landroidx/compose/ui/text/font/b0;

    move-result-object v2

    iget-object p2, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/g0;

    invoke-interface {p2}, Landroidx/compose/ui/text/font/g0;->a()V

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/t0;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;IILjava/lang/Object;)V

    invoke-virtual {p0, v6}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/t0;)Landroidx/compose/ui/text/font/w0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/compose/ui/text/font/t0;)Landroidx/compose/ui/text/font/w0;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->c:Landroidx/compose/ui/text/font/v0;

    new-instance v1, Landroidx/compose/ui/text/font/n;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/text/font/n;-><init>(Landroidx/compose/ui/text/font/o;Landroidx/compose/ui/text/font/t0;)V

    iget-object v2, v0, Landroidx/compose/ui/text/font/v0;->a:Landroidx/compose/ui/text/platform/p;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/font/w0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroidx/compose/ui/text/font/w0;->e()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v3, v0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/caches/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/font/w0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    :try_start_2
    new-instance v2, Landroidx/compose/ui/text/font/u0;

    invoke-direct {v2, v0, p1}, Landroidx/compose/ui/text/font/u0;-><init>(Landroidx/compose/ui/text/font/v0;Landroidx/compose/ui/text/font/t0;)V

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/font/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/text/font/w0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Landroidx/compose/ui/text/font/v0;->a:Landroidx/compose/ui/text/platform/p;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v3}, Landroidx/compose/ui/text/font/w0;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v0, p1, v3}, Landroidx/compose/ui/text/caches/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    :goto_0
    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1
.end method
