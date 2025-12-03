.class public final synthetic Landroidx/camera/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/view/m$a;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/x$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/view/l;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/view/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/view/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Landroidx/camera/view/l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/PreviewView$a;

    iget-object v1, p0, Landroidx/camera/view/l;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/g;

    iget-object v2, p0, Landroidx/camera/view/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/z;

    iget-object v0, v0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_0

    move v0, v5

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Landroidx/camera/view/PreviewView$g;->IDLE:Landroidx/camera/view/PreviewView$g;

    invoke-virtual {v1, v0}, Landroidx/camera/view/g;->a(Landroidx/camera/view/PreviewView$g;)V

    :cond_2
    iget-object v0, v1, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v1, Landroidx/camera/view/g;->e:Landroidx/camera/core/impl/utils/futures/d;

    :cond_3
    invoke-interface {v2}, Landroidx/camera/core/impl/z;->f()Landroidx/camera/core/impl/c1;

    move-result-object v0

    iget-object v3, v0, Landroidx/camera/core/impl/c1;->b:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Landroidx/camera/core/impl/c1;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/c1$a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Landroidx/camera/core/impl/c1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v2

    new-instance v4, Landroidx/camera/camera2/internal/compat/r;

    invoke-direct {v4, v6, v0, v1}, Landroidx/camera/camera2/internal/compat/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/camera/view/l;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;

    iget-object v1, p0, Landroidx/camera/view/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/view/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;->f:Lcom/google/android/datatransport/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    int-to-long v5, v3

    sget-object v3, Lcom/google/android/datatransport/runtime/firebase/transport/c$a;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/c$a;

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;->f(JLcom/google/android/datatransport/runtime/firebase/transport/c$a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/view/l;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/i0;

    iget-object v1, p0, Landroidx/camera/view/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/dm/conversation/g;

    iget-object v2, p0, Landroidx/camera/view/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "$isPlaying"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "progress"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/dm/conversation/i$b;

    invoke-static {p1}, Lcom/twitter/dm/conversation/a;->a(Lcom/twitter/media/av/model/i;)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/twitter/dm/conversation/i$b;-><init>(J)V

    invoke-virtual {v1, v2, v0}, Lcom/twitter/dm/conversation/g;->g(Ljava/lang/String;Lcom/twitter/dm/conversation/i;)V

    :cond_0
    return-void
.end method
