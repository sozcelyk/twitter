.class public final synthetic Lcom/twitter/notifications/images/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/notifications/images/m;->a:I

    iput-object p2, p0, Lcom/twitter/notifications/images/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/notifications/images/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/notifications/images/m;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/notifications/images/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/r;

    iget-object v1, p0, Lcom/twitter/notifications/images/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/request/d;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/l;->f(Ljava/lang/Object;)Lio/reactivex/internal/operators/maybe/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    :goto_0
    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/twitter/notifications/images/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/repository/common/database/datasource/r;

    iget-object v1, p0, Lcom/twitter/notifications/images/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/y;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-boolean p1, v0, Lcom/twitter/repository/common/database/datasource/r;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/repository/common/database/datasource/r;->f:Ljava/io/Closeable;

    goto :goto_3

    :cond_1
    iget-object p1, v0, Lcom/twitter/repository/common/database/datasource/r;->e:Lcom/twitter/repository/common/database/b;

    invoke-interface {p1, v1}, Lcom/twitter/repository/common/database/b;->a(Lcom/twitter/database/y;)Ljava/io/Closeable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/twitter/repository/common/database/datasource/r;->d:Lcom/twitter/util/collection/h0$a;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/twitter/repository/common/database/datasource/r;->g:Z

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    iget-object p1, v0, Lcom/twitter/repository/common/database/datasource/r;->f:Ljava/io/Closeable;

    monitor-exit v1

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lcom/twitter/repository/common/database/datasource/r;->d:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    iget-object v0, v0, Lcom/twitter/repository/common/database/datasource/r;->f:Ljava/io/Closeable;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
