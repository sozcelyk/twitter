.class public final Landroidx/compose/ui/text/font/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/g$a;,
        Landroidx/compose/ui/text/font/g$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/caches/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/text/caches/b<",
            "Landroidx/compose/ui/text/font/g$b;",
            "Landroidx/compose/ui/text/font/g$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/caches/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/text/caches/c<",
            "Landroidx/compose/ui/text/font/g$b;",
            "Landroidx/compose/ui/text/font/g$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/platform/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/text/caches/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/caches/b;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    new-instance v0, Landroidx/compose/ui/text/caches/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/caches/c;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    new-instance v0, Landroidx/compose/ui/text/platform/p;

    invoke-direct {v0}, Landroidx/compose/ui/text/platform/p;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    return-void
.end method

.method public static a(Landroidx/compose/ui/text/font/g;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/g0;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/g$b;

    invoke-interface {p2}, Landroidx/compose/ui/text/font/g0;->a()V

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/font/g$b;-><init>(Landroidx/compose/ui/text/font/k;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    monitor-enter p1

    if-nez p3, :cond_0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    new-instance p3, Landroidx/compose/ui/text/font/g$a;

    invoke-direct {p3, p2}, Landroidx/compose/ui/text/font/g$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Landroidx/compose/ui/text/caches/c;->d(Landroidx/compose/ui/text/font/g$b;Landroidx/compose/ui/text/font/g$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/g$a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    new-instance p2, Landroidx/compose/ui/text/font/g$a;

    invoke-direct {p2, p3}, Landroidx/compose/ui/text/font/g$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/text/caches/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/g$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/f$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/compose/ui/text/font/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/font/f$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/ui/text/font/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/ui/text/font/h;

    iget v1, v0, Landroidx/compose/ui/text/font/h;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/text/font/h;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/h;

    invoke-direct {v0, p0, p4}, Landroidx/compose/ui/text/font/h;-><init>(Landroidx/compose/ui/text/font/g;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/ui/text/font/h;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/text/font/h;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Landroidx/compose/ui/text/font/h;->p:Z

    iget-object p2, v0, Landroidx/compose/ui/text/font/h;->o:Landroidx/compose/ui/text/font/g$b;

    iget-object p3, v0, Landroidx/compose/ui/text/font/h;->n:Landroidx/compose/ui/text/font/g;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Landroidx/compose/ui/text/font/g$b;

    invoke-interface {p2}, Landroidx/compose/ui/text/font/g0;->a()V

    invoke-direct {p4, p1, v3}, Landroidx/compose/ui/text/font/g$b;-><init>(Landroidx/compose/ui/text/font/k;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {p2, p4}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/font/g$a;

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    invoke-virtual {p2, p4}, Landroidx/compose/ui/text/caches/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/font/g$a;

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/compose/ui/text/font/g$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    return-object p2

    :cond_4
    :try_start_1
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iput-object p0, v0, Landroidx/compose/ui/text/font/h;->n:Landroidx/compose/ui/text/font/g;

    iput-object p4, v0, Landroidx/compose/ui/text/font/h;->o:Landroidx/compose/ui/text/font/g$b;

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/text/font/h;->p:Z

    iput v4, v0, Landroidx/compose/ui/text/font/h;->s:I

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/font/f$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p3, p0

    move-object v5, p4

    move-object p4, p2

    move-object p2, v5

    :goto_1
    iget-object v0, p3, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    monitor-enter v0

    if-nez p4, :cond_6

    :try_start_2
    iget-object p1, p3, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    new-instance p3, Landroidx/compose/ui/text/font/g$a;

    invoke-direct {p3, v3}, Landroidx/compose/ui/text/font/g$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/text/caches/c;->d(Landroidx/compose/ui/text/font/g$b;Landroidx/compose/ui/text/font/g$a;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p3, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    new-instance p3, Landroidx/compose/ui/text/font/g$a;

    invoke-direct {p3, p4}, Landroidx/compose/ui/text/font/g$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/text/caches/c;->d(Landroidx/compose/ui/text/font/g$b;Landroidx/compose/ui/text/font/g$a;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object p1, p3, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    new-instance p3, Landroidx/compose/ui/text/font/g$a;

    invoke-direct {p3, p4}, Landroidx/compose/ui/text/font/g$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/text/caches/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p4

    :goto_3
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2
.end method
