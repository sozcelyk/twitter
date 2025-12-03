.class public final synthetic Lcom/twitter/android/timeline/di/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/timeline/di/d;->a:I

    iput-object p2, p0, Lcom/twitter/android/timeline/di/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/timeline/di/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/timeline/di/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/timeline/di/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/timeline/di/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/common/inject/InjectedFragment;

    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/app/common/util/c1;

    invoke-interface {v2}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;

    invoke-interface {p1}, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;->q1()Lcom/twitter/app/common/timeline/t;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->n:Lio/reactivex/subjects/e;

    invoke-static {p1, v1}, Lcom/twitter/util/rx/a;->e(Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweet/action/legacy/w0;

    check-cast v1, Lcom/twitter/model/core/e;

    check-cast p1, Lcom/twitter/async/http/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_0

    iget-object p1, v2, Lcom/twitter/tweet/action/legacy/w0;->v:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/cache/twitteruser/a;->a(J)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
