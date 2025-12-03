.class public final synthetic Lcom/twitter/app/chrome/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/chrome/data/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/chrome/data/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/twitter/app/chrome/data/d;->a:I

    iget-object v1, p0, Lcom/twitter/app/chrome/data/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/chrome/data/i;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    const-wide/16 v2, 0xa

    iget-object v4, v1, Lcom/twitter/app/chrome/data/i;->a:Lcom/twitter/app/chrome/data/a;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/page/e;

    iget-object v0, p1, Lcom/twitter/model/page/e;->b:Lcom/twitter/model/timeline/urt/u1;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/app/chrome/data/i;->d:Lcom/twitter/app/chrome/network/f;

    invoke-virtual {v0, p1}, Lcom/twitter/app/chrome/network/f;->e(Lcom/twitter/model/page/e;)Lcom/twitter/model/timeline/urt/z3;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/app/chrome/data/i;->b:Lcom/twitter/api/legacy/request/urt/w;

    invoke-virtual {v7, v6, v5}, Lcom/twitter/api/legacy/request/urt/w;->a(Lcom/twitter/model/timeline/urt/z3;Lcom/twitter/model/timeline/u2;)Lcom/twitter/model/timeline/urt/b1;

    move-result-object v5

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v6

    new-instance v7, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v6, v1, Lcom/twitter/app/chrome/data/i;->e:Lio/reactivex/z;

    invoke-virtual {v0, v6}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v6, Lcom/twitter/app/chrome/data/h;

    invoke-direct {v6, v1}, Lcom/twitter/app/chrome/data/h;-><init>(Lcom/twitter/app/chrome/data/i;)V

    invoke-virtual {v0, v6}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    :cond_0
    iget-object v0, p1, Lcom/twitter/model/page/e;->c:Lcom/twitter/model/page/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/model/page/b;->b:Lcom/twitter/model/page/g;

    iget-object v1, v1, Lcom/twitter/model/page/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Lcom/twitter/app/chrome/data/f$a;

    invoke-direct {p1, v0, v5}, Lcom/twitter/app/chrome/data/f$a;-><init>(Lcom/twitter/model/page/b;Lcom/twitter/model/timeline/urt/b1;)V

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/page/e;->b:Lcom/twitter/model/timeline/urt/u1;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/twitter/app/chrome/data/f$c;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/u1;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1, v5}, Lcom/twitter/app/chrome/data/f$c;-><init>(Lcom/twitter/model/page/b;Ljava/lang/String;Lcom/twitter/model/timeline/urt/b1;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v4, Lcom/twitter/app/chrome/data/a;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/chrome/data/g;

    invoke-direct {v0, v5, v1}, Lcom/twitter/app/chrome/data/g;-><init>(Lcom/twitter/model/timeline/urt/b1;Lcom/twitter/app/chrome/data/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/app/chrome/data/f$b;->a:Lcom/twitter/app/chrome/data/f$b;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/twitter/app/chrome/data/f$b;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    invoke-direct {v0}, Lcom/twitter/app/chrome/data/f$b;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v4, Lcom/twitter/app/chrome/data/a;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v1, p1}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/chrome/data/g;

    invoke-direct {v1, v5, v0}, Lcom/twitter/app/chrome/data/g;-><init>(Lcom/twitter/model/timeline/urt/b1;Lcom/twitter/app/chrome/data/f;)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_0
    return-object p1

    :goto_1
    check-cast v1, Lcom/twitter/async/http/a;

    check-cast p1, Lcom/twitter/async/http/a;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object p1

    :cond_4
    sget-object p1, Lcom/twitter/async/http/HttpRequestResultException;->Companion:Lcom/twitter/async/http/HttpRequestResultException$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/async/http/HttpRequestResultException$a;->a(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/HttpRequestResultException;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
