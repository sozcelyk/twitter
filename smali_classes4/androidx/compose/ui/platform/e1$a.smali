.class public final Landroidx/compose/ui/platform/e1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Landroidx/compose/ui/platform/a3;

.field public final synthetic g:Landroidx/compose/ui/platform/f1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a3;Landroidx/compose/ui/platform/f1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/e1$a;->f:Landroidx/compose/ui/platform/a3;

    iput-object p2, p0, Landroidx/compose/ui/platform/e1$a;->g:Landroidx/compose/ui/platform/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/compose/ui/platform/e1$a;->f:Landroidx/compose/ui/platform/a3;

    iget-object v0, p1, Landroidx/compose/ui/platform/a3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Landroidx/compose/ui/platform/a3;->e:Z

    iget-object v1, p1, Landroidx/compose/ui/platform/a3;->d:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_2

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/z;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/compose/ui/text/input/z;->a()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    iget-object p1, p1, Landroidx/compose/ui/platform/a3;->d:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Landroidx/compose/ui/platform/e1$a;->g:Landroidx/compose/ui/platform/f1;

    iget-object p1, p1, Landroidx/compose/ui/platform/f1;->b:Landroidx/compose/ui/text/input/q0;

    iget-object p1, p1, Landroidx/compose/ui/text/input/q0;->a:Landroidx/compose/ui/text/input/j0;

    invoke-interface {p1}, Landroidx/compose/ui/text/input/j0;->stopInput()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
