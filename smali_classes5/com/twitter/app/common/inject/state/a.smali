.class public final synthetic Lcom/twitter/app/common/inject/state/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/common/inject/state/a;->a:I

    iput-object p2, p0, Lcom/twitter/app/common/inject/state/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/common/inject/state/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/app/common/inject/state/a;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/inject/state/a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/common/inject/state/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/repository/s;

    check-cast v1, Lcom/twitter/repository/s$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/repository/s$a;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v2, Lcom/twitter/repository/s;->a:Lcom/twitter/repository/f;

    check-cast v0, Lcom/twitter/repository/n;

    iget-object v0, v0, Lcom/twitter/repository/n;->a:Lcom/twitter/database/model/k;

    const-class v2, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v5, "status_id"

    invoke-static {v5}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/g;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Lcom/twitter/model/core/z$a;

    invoke-direct {v2}, Lcom/twitter/model/core/z$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->M()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/twitter/model/core/z$a;->a:J

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->l1()I

    move-result v3

    iput v3, v2, Lcom/twitter/model/core/z$a;->b:I

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->J0()I

    move-result v3

    iput v3, v2, Lcom/twitter/model/core/z$a;->c:I

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->M0()I

    move-result v3

    iput v3, v2, Lcom/twitter/model/core/z$a;->d:I

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->u3()I

    move-result v3

    iput v3, v2, Lcom/twitter/model/core/z$a;->e:I

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/o$a;->y2()Lcom/twitter/model/core/p0;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/model/core/z$a;->f:Lcom/twitter/model/core/p0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lcom/twitter/model/core/z$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/core/z$a;-><init>(Lcom/twitter/model/core/z;)V

    iput-object v2, v1, Lcom/twitter/repository/s$a;->f:Lcom/twitter/model/core/z$a;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/repository/s$a;->e:Lcom/twitter/repository/s$a$c;

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1

    :pswitch_1
    check-cast v2, Lcom/twitter/app/common/inject/state/d;

    check-cast v1, Ljava/lang/String;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v0, v2, Lcom/twitter/app/common/inject/state/d;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/tweetuploader/g0$a;

    invoke-virtual {v2, v1}, Lcom/twitter/tweetuploader/g0$a;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
