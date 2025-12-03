.class public final synthetic Lcom/twitter/api/upload/request/internal/q;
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

    iput p2, p0, Lcom/twitter/api/upload/request/internal/q;->a:I

    iput-object p1, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/api/upload/request/internal/q;->a:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/immersive/ui/chrome/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/chrome/h;->c:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/app/q;

    invoke-interface {v0}, Lcom/twitter/util/app/q;->b()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/api/upload/request/internal/r;->G3:Z

    invoke-virtual {v0}, Lcom/twitter/api/requests/a;->a0()V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/superfollows/modal/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iget-object v1, v1, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {v1}, Landroidx/appcompat/app/x;->dismiss()V

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iget-object v0, v0, Lcom/twitter/superfollows/modal/a;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
