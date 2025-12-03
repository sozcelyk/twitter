.class public final Landroidx/compose/ui/platform/i1;
.super Lkotlinx/coroutines/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/i1$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/platform/i1$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Landroidx/compose/ui/platform/i1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/collections/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/k<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public final k:Landroidx/compose/ui/platform/i1$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/ui/platform/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/i1$c;

    invoke-direct {v0}, Landroidx/compose/ui/platform/i1$c;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/i1;->Companion:Landroidx/compose/ui/platform/i1$c;

    sget-object v0, Landroidx/compose/ui/platform/i1$a;->f:Landroidx/compose/ui/platform/i1$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/i1;->m:Lkotlin/s;

    new-instance v0, Landroidx/compose/ui/platform/i1$b;

    invoke-direct {v0}, Landroidx/compose/ui/platform/i1$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/i1;->n:Landroidx/compose/ui/platform/i1$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/f0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/i1;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->e:Ljava/lang/Object;

    new-instance p2, Lkotlin/collections/k;

    invoke-direct {p2}, Lkotlin/collections/k;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->f:Lkotlin/collections/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->h:Ljava/util/List;

    new-instance p2, Landroidx/compose/ui/platform/i1$d;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/i1$d;-><init>(Landroidx/compose/ui/platform/i1;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->k:Landroidx/compose/ui/platform/i1$d;

    new-instance p2, Landroidx/compose/ui/platform/j1;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/platform/j1;-><init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/i1;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->l:Landroidx/compose/ui/platform/j1;

    return-void
.end method

.method public static final Q0(Landroidx/compose/ui/platform/i1;)V
    .locals 2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/i1;->f:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/i1;->f:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Landroidx/compose/ui/platform/i1;->f:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/i1;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/i1;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->f:Lkotlin/collections/k;

    invoke-virtual {v0, p2}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/i1;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/platform/i1;->i:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->d:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/compose/ui/platform/i1;->k:Landroidx/compose/ui/platform/i1$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/i1;->j:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Landroidx/compose/ui/platform/i1;->j:Z

    iget-object p2, p0, Landroidx/compose/ui/platform/i1;->c:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->k:Landroidx/compose/ui/platform/i1$d;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
