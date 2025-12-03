.class public final synthetic Lcom/twitter/api/upload/request/o;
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

    iput p2, p0, Lcom/twitter/api/upload/request/o;->a:I

    iput-object p1, p0, Lcom/twitter/api/upload/request/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/api/upload/request/o;->a:I

    iget-object v1, p0, Lcom/twitter/api/upload/request/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/t;

    check-cast p1, Lcom/twitter/api/model/media/a;

    check-cast v1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/b0$a;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/api/upload/request/q$c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/twitter/api/upload/request/q$c;-><init>(Lcom/twitter/api/model/media/a;Lcom/twitter/api/upload/request/progress/g;)V

    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/b0$a;->a()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/config/featureswitch/p;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/config/featureswitch/p;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/config/w;->m()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/config/featureswitch/l;

    invoke-direct {v0, v1}, Lcom/twitter/config/featureswitch/l;-><init>(Lcom/twitter/config/featureswitch/p;)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/config/w;->m()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/config/featureswitch/m;

    invoke-direct {v0, v1}, Lcom/twitter/config/featureswitch/m;-><init>(Lcom/twitter/config/featureswitch/p;)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
