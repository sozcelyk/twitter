.class public final synthetic Lcom/twitter/iap/implementation/core/b;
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

    iput p2, p0, Lcom/twitter/iap/implementation/core/b;->a:I

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/iap/implementation/core/b;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/iap/implementation/core/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/iap/implementation/core/c;->e:Lcom/twitter/iap/api/repositories/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/iap/api/repositories/b;->b(Lcom/twitter/iap/model/products/e;)V

    invoke-interface {v0, v1}, Lcom/twitter/iap/api/repositories/b;->d(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v0, v2, Lcom/twitter/iap/implementation/core/c;->f:Lcom/twitter/iap/api/repositories/a;

    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->c()V

    iget-object v0, v2, Lcom/twitter/iap/implementation/core/c;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/rooms/manager/j2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/manager/j2;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
