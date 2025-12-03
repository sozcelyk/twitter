.class public final Landroidx/compose/runtime/v2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/v2;->f:Landroidx/compose/runtime/u2;

    iput-object p2, p0, Landroidx/compose/runtime/v2;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Landroidx/compose/runtime/v2;->f:Landroidx/compose/runtime/u2;

    iget-object v1, v0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/v2;->g:Ljava/lang/Throwable;

    monitor-enter v1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    iput-object v2, v0, Landroidx/compose/runtime/u2;->d:Ljava/lang/Throwable;

    iget-object p1, v0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    sget-object v0, Landroidx/compose/runtime/u2$d;->ShutDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
