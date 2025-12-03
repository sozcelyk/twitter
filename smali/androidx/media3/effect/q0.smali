.class public final synthetic Landroidx/media3/effect/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/x0;

.field public final synthetic b:Landroidx/media3/common/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/x0;Landroidx/media3/common/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/q0;->a:Landroidx/media3/effect/x0;

    iput-object p2, p0, Landroidx/media3/effect/q0;->b:Landroidx/media3/common/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/q0;->a:Landroidx/media3/effect/x0;

    iget-object v1, p0, Landroidx/media3/effect/q0;->b:Landroidx/media3/common/d0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    invoke-static {v2, v1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v2, v0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v2, v2, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    iget-object v3, v1, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/effect/x0;->i()V

    :cond_2
    iget-object v2, v0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget v3, v2, Landroidx/media3/common/d0;->b:I

    iget v4, v1, Landroidx/media3/common/d0;->b:I

    if-ne v3, v4, :cond_4

    iget v3, v2, Landroidx/media3/common/d0;->c:I

    iget v4, v1, Landroidx/media3/common/d0;->c:I

    if-ne v3, v4, :cond_4

    iget v2, v2, Landroidx/media3/common/d0;->d:I

    iget v3, v1, Landroidx/media3/common/d0;->d:I

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v0, Landroidx/media3/effect/x0;->B:Z

    iput-object v1, v0, Landroidx/media3/effect/x0;->C:Landroidx/media3/common/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
