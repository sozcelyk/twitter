.class public final Landroidx/compose/foundation/text/input/internal/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/j2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/x2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/x2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/u2;->a:Landroidx/compose/foundation/text/input/internal/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/u2;->a:Landroidx/compose/foundation/text/input/internal/x2;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x2;->d:Lkotlin/jvm/functions/l;

    new-instance v1, Landroidx/compose/ui/text/input/r;

    invoke-direct {v1, p1}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/view/KeyEvent;)V
    .locals 1
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/u2;->a:Landroidx/compose/foundation/text/input/internal/x2;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x2;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/u2;->a:Landroidx/compose/foundation/text/input/internal/x2;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(ZZZZZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/u2;->a:Landroidx/compose/foundation/text/input/internal/x2;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/x2;->m:Landroidx/compose/foundation/text/input/internal/q2;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/q2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p3, v0, Landroidx/compose/foundation/text/input/internal/q2;->f:Z

    iput-boolean p4, v0, Landroidx/compose/foundation/text/input/internal/q2;->g:Z

    iput-boolean p5, v0, Landroidx/compose/foundation/text/input/internal/q2;->h:Z

    iput-boolean p6, v0, Landroidx/compose/foundation/text/input/internal/q2;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/compose/foundation/text/input/internal/q2;->e:Z

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/q2;->j:Landroidx/compose/ui/text/input/o0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/q2;->a()V

    :cond_0
    iput-boolean p2, v0, Landroidx/compose/foundation/text/input/internal/q2;->d:Z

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

.method public final e(Landroidx/compose/foundation/text/input/internal/b3;)V
    .locals 5
    .param p1    # Landroidx/compose/foundation/text/input/internal/b3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/u2;->a:Landroidx/compose/foundation/text/input/internal/x2;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
