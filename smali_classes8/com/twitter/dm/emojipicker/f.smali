.class public final synthetic Lcom/twitter/dm/emojipicker/f;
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

    iput p2, p0, Lcom/twitter/dm/emojipicker/f;->a:I

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/twitter/dm/emojipicker/f;->a:I

    iget-object v1, p0, Lcom/twitter/dm/emojipicker/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/explore/timeline/events/u;

    iget-object v0, v1, Lcom/twitter/explore/timeline/events/u;->h:Lcom/twitter/explore/timeline/events/u$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/explore/timeline/events/b;->f:Z

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v2

    iget v3, v0, Lcom/twitter/explore/timeline/events/b;->e:I

    int-to-long v3, v3

    iget-object v5, v0, Lcom/twitter/explore/timeline/events/b;->c:Lcom/twitter/util/concurrent/q;

    iget-object v6, v5, Lcom/twitter/util/concurrent/q;->a:Lio/reactivex/z;

    iget-object v7, v0, Lcom/twitter/explore/timeline/events/b;->b:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v7, v6}, Lio/reactivex/a0;->f(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/c;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/util/concurrent/q;->b:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/p;

    invoke-direct {v3, v0, v1}, Lcom/twitter/android/liveevent/landing/p;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v3, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/explore/timeline/events/b;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
