.class public final synthetic Lcom/twitter/channels/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/channels/t;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/channels/t;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/r;->a:Lcom/twitter/channels/t;

    iput-wide p2, p0, Lcom/twitter/channels/r;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/channels/r;->a:Lcom/twitter/channels/t;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/twitter/channels/r;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/channels/t;->l(J)V

    sget-object v3, Lcom/twitter/channels/m0;->YOUR_LISTS:Lcom/twitter/channels/m0;

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/channels/t;->i:Lcom/twitter/channels/n0;

    invoke-virtual {v4, v1, v2, v3}, Lcom/twitter/channels/n0;->h(JLjava/util/List;)V

    new-instance v3, Lcom/twitter/channels/requests/o;

    iget-object v4, v0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/twitter/channels/requests/o;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Long;)V

    iget-object v4, v0, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    invoke-virtual {v4, v3}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v3

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    new-instance v4, Lcom/twitter/channels/t$c;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/channels/t$c;-><init>(Lcom/twitter/channels/t;J)V

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method
