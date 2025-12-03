.class public final Landroidx/compose/ui/platform/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/a6$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/j0;

.field public final synthetic b:Landroidx/compose/runtime/f2;

.field public final synthetic c:Landroidx/compose/runtime/u2;

.field public final synthetic d:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/platform/j3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/f2;Landroidx/compose/runtime/u2;Lkotlin/jvm/internal/m0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/a6;->a:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/ui/platform/a6;->b:Landroidx/compose/runtime/f2;

    iput-object p3, p0, Landroidx/compose/ui/platform/a6;->c:Landroidx/compose/runtime/u2;

    iput-object p4, p0, Landroidx/compose/ui/platform/a6;->d:Lkotlin/jvm/internal/m0;

    iput-object p5, p0, Landroidx/compose/ui/platform/a6;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 11
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/platform/a6$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/a6;->c:Landroidx/compose/runtime/u2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u2;->x()V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/a6;->c:Landroidx/compose/runtime/u2;

    iget-object p2, p1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-boolean v1, p1, Landroidx/compose/runtime/u2;->q:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/a6;->b:Landroidx/compose/runtime/f2;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/compose/runtime/f2;->b:Landroidx/compose/runtime/e1;

    iget-object v2, p1, Landroidx/compose/runtime/e1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Landroidx/compose/runtime/e1;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, Landroidx/compose/runtime/e1;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_4
    iget-object v3, p1, Landroidx/compose/runtime/e1;->b:Ljava/util/List;

    iget-object v4, p1, Landroidx/compose/runtime/e1;->c:Ljava/util/List;

    iput-object v4, p1, Landroidx/compose/runtime/e1;->b:Ljava/util/List;

    iput-object v3, p1, Landroidx/compose/runtime/e1;->c:Ljava/util/List;

    iput-boolean v1, p1, Landroidx/compose/runtime/e1;->d:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/d;

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v4, v5}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v3

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/compose/ui/platform/a6;->c:Landroidx/compose/runtime/u2;

    iget-object v1, p1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-boolean v2, p1, Landroidx/compose/runtime/u2;->q:Z

    if-eqz v2, :cond_6

    iput-boolean p2, p1, Landroidx/compose/runtime/u2;->q:Z

    invoke-virtual {p1}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    monitor-exit v1

    if-eqz v0, :cond_8

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    iget-object p2, p0, Landroidx/compose/ui/platform/a6;->a:Lkotlinx/coroutines/j0;

    sget-object v2, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v10, Landroidx/compose/ui/platform/a6$b;

    iget-object v4, p0, Landroidx/compose/ui/platform/a6;->d:Lkotlin/jvm/internal/m0;

    iget-object v5, p0, Landroidx/compose/ui/platform/a6;->c:Landroidx/compose/runtime/u2;

    iget-object v8, p0, Landroidx/compose/ui/platform/a6;->e:Landroid/view/View;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/platform/a6$b;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/runtime/u2;Landroidx/lifecycle/x;Landroidx/compose/ui/platform/a6;Landroid/view/View;Lkotlin/coroutines/d;)V

    invoke-static {p2, v0, v2, v10, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_8
    :goto_3
    return-void
.end method
