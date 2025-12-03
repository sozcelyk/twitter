.class public final synthetic Lcom/twitter/app/timeline/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/timeline/c;->a:I

    iput-object p1, p0, Lcom/twitter/app/timeline/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/app/timeline/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/screenshot/detector/f$a;

    iget-object v0, v0, Lcom/twitter/screenshot/detector/f$a;->a:Lcom/twitter/screenshot/detector/f;

    invoke-virtual {v0}, Lcom/twitter/screenshot/detector/f;->e()Lcom/twitter/screenshot/detector/model/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/screenshot/detector/model/e;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/screenshot/detector/f;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/screenshot/detector/f;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/screenshot/detector/f;->e:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/screenshot/detector/model/b;

    invoke-direct {v2, v1}, Lcom/twitter/screenshot/detector/model/b;-><init>(Lcom/twitter/screenshot/detector/model/e;)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/app/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/settings/editbanner/a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/communities/settings/editbanner/a;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/app/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/timeline/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/timeline/f;->d:Lcom/twitter/home/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/home/k;->a()Lcom/twitter/home/k$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/home/k$b;->f()I

    move-result v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/app/timeline/f;->g:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/timeline/g;

    invoke-direct {v3, v0}, Lcom/twitter/app/timeline/g;-><init>(Lcom/twitter/app/timeline/f;)V

    new-instance v4, Lcom/twitter/app/timeline/d;

    invoke-direct {v4, v3}, Lcom/twitter/app/timeline/d;-><init>(Lcom/twitter/app/timeline/g;)V

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_0
    iget-object v0, p0, Lcom/twitter/app/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subsystems/nudges/engagements/t;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/engagements/t;->s:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
