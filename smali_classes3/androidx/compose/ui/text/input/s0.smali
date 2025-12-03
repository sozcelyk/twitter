.class public final Landroidx/compose/ui/text/input/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/s0$a;,
        Landroidx/compose/ui/text/input/s0$b;
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/input/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/text/input/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/text/input/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Landroidx/compose/ui/text/input/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/text/input/s0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Landroidx/compose/ui/text/input/r0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/input/pointer/p0;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/text/input/v;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/input/v;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/input/x0;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/input/x0;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->a:Landroid/view/View;

    iput-object v0, p0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    iput-object v2, p0, Landroidx/compose/ui/text/input/s0;->c:Ljava/util/concurrent/Executor;

    sget-object p1, Landroidx/compose/ui/text/input/v0;->f:Landroidx/compose/ui/text/input/v0;

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->e:Lkotlin/jvm/functions/l;

    sget-object p1, Landroidx/compose/ui/text/input/w0;->f:Landroidx/compose/ui/text/input/w0;

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->f:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/text/input/o0;

    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/text/s0;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    sget-object p1, Landroidx/compose/ui/text/input/s;->Companion:Landroidx/compose/ui/text/input/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/text/input/s;->g:Landroidx/compose/ui/text/input/s;

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->h:Landroidx/compose/ui/text/input/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->i:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Landroidx/compose/ui/text/input/t0;

    invoke-direct {v1, p0}, Landroidx/compose/ui/text/input/t0;-><init>(Landroidx/compose/ui/text/input/s0;)V

    invoke-static {p1, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->j:Lkotlin/j;

    new-instance p1, Landroidx/compose/ui/text/input/g;

    invoke-direct {p1, p2, v0}, Landroidx/compose/ui/text/input/g;-><init>(Landroidx/compose/ui/input/pointer/p0;Landroidx/compose/ui/text/input/v;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->l:Landroidx/compose/ui/text/input/g;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/text/input/s0$a;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->m:Landroidx/compose/runtime/collection/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/s0$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/s0;->m:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->n:Landroidx/compose/ui/text/input/r0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/ui/text/input/r0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/text/input/r0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/s0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->n:Landroidx/compose/ui/text/input/r0;

    :cond_0
    return-void
.end method

.method public final hideSoftwareKeyboard()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/input/s0$a;->HideKeyboard:Landroidx/compose/ui/text/input/s0$a;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/s0;->a(Landroidx/compose/ui/text/input/s0$a;)V

    return-void
.end method

.method public final notifyFocusedRect(Landroidx/compose/ui/geometry/h;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    iget v2, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    iget v3, p1, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Landroidx/compose/ui/text/input/s0;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final showSoftwareKeyboard()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/input/s0$a;->ShowKeyboard:Landroidx/compose/ui/text/input/s0$a;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/s0;->a(Landroidx/compose/ui/text/input/s0$a;)V

    return-void
.end method

.method public final startInput()V
    .locals 1

    .line 7
    sget-object v0, Landroidx/compose/ui/text/input/s0$a;->StartInput:Landroidx/compose/ui/text/input/s0$a;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/s0;->a(Landroidx/compose/ui/text/input/s0$a;)V

    return-void
.end method

.method public final startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/compose/ui/text/input/s0;->d:Z

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/text/input/s0;->h:Landroidx/compose/ui/text/input/s;

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/text/input/s0;->e:Lkotlin/jvm/functions/l;

    .line 5
    iput-object p4, p0, Landroidx/compose/ui/text/input/s0;->f:Lkotlin/jvm/functions/l;

    .line 6
    sget-object p1, Landroidx/compose/ui/text/input/s0$a;->StartInput:Landroidx/compose/ui/text/input/s0$a;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/input/s0;->a(Landroidx/compose/ui/text/input/s0$a;)V

    return-void
.end method

.method public final stopInput()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/text/input/s0;->d:Z

    sget-object v0, Landroidx/compose/ui/text/input/s0$c;->f:Landroidx/compose/ui/text/input/s0$c;

    iput-object v0, p0, Landroidx/compose/ui/text/input/s0;->e:Lkotlin/jvm/functions/l;

    sget-object v0, Landroidx/compose/ui/text/input/s0$d;->f:Landroidx/compose/ui/text/input/s0$d;

    iput-object v0, p0, Landroidx/compose/ui/text/input/s0;->f:Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/text/input/s0;->k:Landroid/graphics/Rect;

    sget-object v0, Landroidx/compose/ui/text/input/s0$a;->StopInput:Landroidx/compose/ui/text/input/s0$a;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/s0;->a(Landroidx/compose/ui/text/input/s0$a;)V

    return-void
.end method

.method public final updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    iget-wide v0, v0, Landroidx/compose/ui/text/input/o0;->b:J

    iget-wide v2, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    iget-object v3, p2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-object p2, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    iget-object v3, p0, Landroidx/compose/ui/text/input/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Landroidx/compose/ui/text/input/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/input/k0;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v5, Landroidx/compose/ui/text/input/k0;->d:Landroidx/compose/ui/text/input/o0;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/text/input/s0;->l:Landroidx/compose/ui/text/input/g;

    iget-object v4, v3, Landroidx/compose/ui/text/input/g;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v3, Landroidx/compose/ui/text/input/g;->j:Landroidx/compose/ui/text/input/o0;

    iput-object v5, v3, Landroidx/compose/ui/text/input/g;->l:Landroidx/compose/ui/text/input/g0;

    iput-object v5, v3, Landroidx/compose/ui/text/input/g;->k:Landroidx/compose/ui/text/o0;

    sget-object v6, Landroidx/compose/ui/text/input/e;->f:Landroidx/compose/ui/text/input/e;

    iput-object v6, v3, Landroidx/compose/ui/text/input/g;->m:Lkotlin/jvm/functions/l;

    iput-object v5, v3, Landroidx/compose/ui/text/input/g;->n:Landroidx/compose/ui/geometry/h;

    iput-object v5, v3, Landroidx/compose/ui/text/input/g;->o:Landroidx/compose/ui/geometry/h;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    iget-wide v0, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    iget-wide v1, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p2

    iget-object v1, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    iget-object v2, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v4

    :cond_5
    invoke-interface {p1, v0, p2, v1, v4}, Landroidx/compose/ui/text/input/u;->b(IIII)V

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-object v3, p2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v5, p1, Landroidx/compose/ui/text/input/o0;->b:J

    iget-wide v7, p2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    iget-object p2, p2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {p1}, Landroidx/compose/ui/text/input/u;->c()V

    goto :goto_a

    :cond_a
    iget-object p1, p0, Landroidx/compose/ui/text/input/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v2, p1, :cond_10

    iget-object p2, p0, Landroidx/compose/ui/text/input/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/input/k0;

    if-eqz p2, :cond_f

    iget-object v0, p0, Landroidx/compose/ui/text/input/s0;->g:Landroidx/compose/ui/text/input/o0;

    iget-object v1, p0, Landroidx/compose/ui/text/input/s0;->b:Landroidx/compose/ui/text/input/u;

    iget-boolean v3, p2, Landroidx/compose/ui/text/input/k0;->h:Z

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    iput-object v0, p2, Landroidx/compose/ui/text/input/k0;->d:Landroidx/compose/ui/text/input/o0;

    iget-boolean v3, p2, Landroidx/compose/ui/text/input/k0;->f:Z

    if-eqz v3, :cond_c

    iget p2, p2, Landroidx/compose/ui/text/input/k0;->e:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/w;->a(Landroidx/compose/ui/text/input/o0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v3

    invoke-interface {v1, p2, v3}, Landroidx/compose/ui/text/input/u;->f(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_c
    iget-object p2, v0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz p2, :cond_d

    iget-wide v5, p2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p2

    goto :goto_7

    :cond_d
    move p2, v4

    :goto_7
    iget-object v3, v0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v3, :cond_e

    iget-wide v5, v3, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    goto :goto_8

    :cond_e
    move v3, v4

    :goto_8
    iget-wide v5, v0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    invoke-interface {v1, v0, v5, p2, v3}, Landroidx/compose/ui/text/input/u;->b(IIII)V

    :cond_f
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    :goto_a
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1
.end method

.method public final updateTextLayoutResult(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/g0;",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/k2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/geometry/h;",
            "Landroidx/compose/ui/geometry/h;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/s0;->l:Landroidx/compose/ui/text/input/g;

    iget-object v1, v0, Landroidx/compose/ui/text/input/g;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Landroidx/compose/ui/text/input/g;->j:Landroidx/compose/ui/text/input/o0;

    iput-object p2, v0, Landroidx/compose/ui/text/input/g;->l:Landroidx/compose/ui/text/input/g0;

    iput-object p3, v0, Landroidx/compose/ui/text/input/g;->k:Landroidx/compose/ui/text/o0;

    iput-object p4, v0, Landroidx/compose/ui/text/input/g;->m:Lkotlin/jvm/functions/l;

    iput-object p5, v0, Landroidx/compose/ui/text/input/g;->n:Landroidx/compose/ui/geometry/h;

    iput-object p6, v0, Landroidx/compose/ui/text/input/g;->o:Landroidx/compose/ui/geometry/h;

    iget-boolean p1, v0, Landroidx/compose/ui/text/input/g;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, v0, Landroidx/compose/ui/text/input/g;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/g;->a()V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
