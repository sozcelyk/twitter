.class public final synthetic Lcom/twitter/app/common/timeline/data/c;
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

    iput p1, p0, Lcom/twitter/app/common/timeline/data/c;->a:I

    iput-object p2, p0, Lcom/twitter/app/common/timeline/data/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/common/timeline/data/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/app/common/timeline/data/c;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/timeline/data/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/common/timeline/data/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/common/timeline/data/d;

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    iget-object v0, v2, Lcom/twitter/app/common/timeline/data/d;->a:Lcom/twitter/database/legacy/timeline/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/channels/t;

    check-cast v1, Lcom/twitter/model/core/j0;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v3, 0x1

    iget-wide v4, v1, Lcom/twitter/model/core/j0;->g:J

    invoke-virtual {v0, v4, v5, v3}, Lcom/twitter/database/legacy/tdbh/t;->t4(JZ)V

    iget-object v0, v2, Lcom/twitter/channels/t;->i:Lcom/twitter/channels/n0;

    sget-object v3, Lcom/twitter/channels/m0;->YOUR_LISTS:Lcom/twitter/channels/m0;

    invoke-static {v0, v4, v5, v3}, Lcom/twitter/channels/n0;->b(Lcom/twitter/channels/n0;JLcom/twitter/channels/m0;)V

    new-instance v0, Lcom/twitter/channels/requests/m;

    iget-object v3, v2, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v3, v1}, Lcom/twitter/channels/requests/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/j0;)V

    iget-object v3, v2, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    invoke-virtual {v3, v0}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v3, v2, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v3, Lcom/twitter/channels/t$b;

    invoke-direct {v3, v2, v1}, Lcom/twitter/channels/t$b;-><init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;)V

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
