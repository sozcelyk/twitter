.class public final synthetic Landroidx/room/y;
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

    iput p2, p0, Landroidx/room/y;->a:I

    iput-object p1, p0, Landroidx/room/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/room/y;->a:I

    iget-object v1, p0, Landroidx/room/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/gallery/taptoseek/e;

    iget-object v0, v1, Lcom/twitter/app/gallery/taptoseek/e;->f:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/api/upload/request/internal/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/api/upload/request/internal/v;

    iget-object v3, v1, Lcom/twitter/api/upload/request/internal/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v1, Lcom/twitter/api/upload/request/internal/m;->g:Lcom/twitter/media/model/i;

    invoke-virtual {v2}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-wide v6, v1, Lcom/twitter/api/upload/request/internal/m;->h:J

    iget-object v8, v1, Lcom/twitter/api/upload/request/internal/m;->H:Ljava/util/List;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/api/upload/request/internal/v;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;JLjava/util/List;)V

    iput-object v0, v1, Lcom/twitter/api/upload/request/internal/m;->s:Lcom/twitter/api/upload/request/internal/u;

    invoke-virtual {v0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/api/upload/request/internal/m;->p:Lcom/twitter/network/thrift/d;

    check-cast v0, Lcom/twitter/api/requests/j$a;

    invoke-virtual {v0, v2}, Lcom/twitter/api/requests/j$a;->b(Lcom/twitter/network/thrift/d;)Lcom/twitter/api/requests/j$a;

    iget-object v0, v1, Lcom/twitter/api/upload/request/internal/m;->s:Lcom/twitter/api/upload/request/internal/u;

    new-instance v2, Landroidx/media3/exoplayer/e0;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/e0;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/twitter/api/upload/request/internal/u;->E3:Lcom/twitter/api/upload/request/internal/u$a;

    iget-object v1, v1, Lcom/twitter/api/upload/request/internal/m;->k:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void

    :pswitch_2
    check-cast v1, Landroidx/room/a0;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_0
    check-cast v1, Lkotlin/jvm/internal/m0;

    iget-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/b1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/b1;->dispose()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
