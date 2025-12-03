.class public final synthetic Landroidx/core/content/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/core/content/f;->a:I

    iput-object p1, p0, Landroidx/core/content/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Landroidx/core/content/f;->a:I

    const-string v1, "this$0"

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/core/content/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/timeline/h0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/timeline/h0;->k:Lcom/twitter/model/common/collection/e;

    invoke-virtual {v3, v0}, Lcom/twitter/timeline/h0;->b(Lcom/twitter/model/common/collection/e;)Lio/reactivex/subjects/h;

    iget-object v0, v3, Lcom/twitter/timeline/h0;->k:Lcom/twitter/model/common/collection/e;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v4, v0, Lcom/twitter/app/database/collection/c;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/twitter/app/database/collection/c;

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/h;->getSize()I

    move-result v4

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v0, v2}, Lcom/twitter/app/database/collection/c;->j(I)Lcom/twitter/database/legacy/cursor/b;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v6, v5, Lcom/twitter/database/legacy/cursor/b;->f:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/twitter/database/legacy/cursor/b;->b:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "entityGroupId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_1

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, v3, Lcom/twitter/timeline/h0;->m:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/app/gallery/q;

    sget-object v0, Lcom/twitter/app/gallery/q;->Companion:Lcom/twitter/app/gallery/q$a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/app/gallery/q;->x4()V

    return-void

    :pswitch_2
    check-cast v3, Landroidx/core/content/j;

    iget-boolean v0, v3, Landroidx/core/content/j;->d:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v3, Landroidx/core/content/j;->d:Z

    iget-object v0, v3, Landroidx/core/content/j;->c:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bindService must be called before unbind"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    sget v0, Lcom/x/android/videochat/ui/k1;->h:I

    const-string v0, "$completionLatch"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
