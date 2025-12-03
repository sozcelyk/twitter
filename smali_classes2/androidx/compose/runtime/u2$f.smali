.class public final Landroidx/compose/runtime/u2$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/u2;-><init>(Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/u2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/u2$f;->f:Landroidx/compose/runtime/u2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lkotlinx/coroutines/j1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/u2$f;->f:Landroidx/compose/runtime/u2;

    iget-object v2, v1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    if-eqz v3, :cond_0

    iget-object v4, v1, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    sget-object v5, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/u2;->o:Lkotlinx/coroutines/k;

    new-instance v0, Landroidx/compose/runtime/v2;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/v2;-><init>(Landroidx/compose/runtime/u2;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/u1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    goto :goto_0

    :cond_0
    iput-object v0, v1, Landroidx/compose/runtime/u2;->d:Ljava/lang/Throwable;

    iget-object p1, v1, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    sget-object v0, Landroidx/compose/runtime/u2$d;->ShutDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
