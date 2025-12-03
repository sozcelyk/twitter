.class public final synthetic Lcom/twitter/android/dogfood/bugreporter/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/dogfood/bugreporter/impl/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/dogfood/bugreporter/impl/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/dogfood/bugreporter/impl/b;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/twitter/android/dogfood/bugreporter/impl/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/request/process/d;

    iput-boolean v1, p1, Lcom/twitter/media/request/process/d;->d:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/dogfood/bugreporter/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/dogfood/bugreporter/impl/c;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->r4()V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/dogfood/bugreporter/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetdetail/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->S3:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    iget-object v2, v0, Lcom/twitter/tweetdetail/n;->M:Lcom/twitter/tweet/details/b;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->S3:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v5, p1, v4}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iput v3, p1, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {v2}, Lcom/twitter/tweet/details/b;->m()Lcom/twitter/util/collection/l0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/p1;

    :goto_1
    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v5, v0, Lcom/twitter/tweetdetail/n;->O3:Ljava/lang/String;

    const-string v6, "navigate"

    const-string v7, ""

    invoke-static {v5, v7, v7, v7, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/twitter/tweetdetail/n;->W3:J

    sub-long/2addr v5, v7

    iput-wide v5, v4, Lcom/twitter/analytics/model/g;->j:J

    invoke-virtual {v4, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {v2}, Lcom/twitter/tweet/details/b;->e()Lcom/twitter/tweet/details/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/tweet/details/e;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/twitter/analytics/feature/model/m;->X0:Ljava/lang/String;

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->Q:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v4}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->X:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->Z:Lcom/twitter/metrics/h;

    invoke-virtual {p1}, Lcom/twitter/metrics/h;->b()V

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->U3:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->c:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    iget-wide v4, v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->c:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v1, v3

    :goto_2
    if-eqz v1, :cond_2

    iput-boolean v3, p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->f:Z

    invoke-virtual {v0}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->a()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
