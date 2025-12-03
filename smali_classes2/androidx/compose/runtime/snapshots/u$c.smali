.class public final Landroidx/compose/runtime/snapshots/u$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/u;-><init>(Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/snapshots/u;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/u$c;->f:Landroidx/compose/runtime/snapshots/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/u$c;->f:Landroidx/compose/runtime/snapshots/u;

    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/u;->h:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/u;->i:Landroidx/compose/runtime/snapshots/u$a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/u$a;->b:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v3, v0, Landroidx/compose/runtime/snapshots/u$a;->d:I

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/u$a;->c:Landroidx/collection/i0;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/collection/i0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Landroidx/collection/i0;-><init>(I)V

    iput-object v4, v0, Landroidx/compose/runtime/snapshots/u$a;->c:Landroidx/collection/i0;

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/u$a;->f:Landroidx/collection/l0;

    invoke-virtual {v5, v2, v4}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_0
    invoke-virtual {v0, p1, v3, v2, v4}, Landroidx/compose/runtime/snapshots/u$a;->c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/i0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
