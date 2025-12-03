.class public final synthetic Lcom/twitter/app/profiles/timeline/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/inject/InjectedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/InjectedFragment;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/timeline/s;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/timeline/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1()Lio/reactivex/r;
    .locals 4

    iget v0, p0, Lcom/twitter/app/profiles/timeline/s;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/timeline/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iget-object v2, v1, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v2, v2, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v2}, Lcom/twitter/app/common/util/o;->t()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/profiles/timeline/t;

    invoke-direct {v3, v1, v0}, Lcom/twitter/app/profiles/timeline/t;-><init>(Lcom/twitter/app/common/inject/InjectedFragment;Lio/reactivex/subjects/e;)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-object v0

    :goto_0
    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iget-object v2, v1, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v2, v2, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v2}, Lcom/twitter/app/common/util/o;->t()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetdetail/r0;

    invoke-direct {v3, v1, v0}, Lcom/twitter/tweetdetail/r0;-><init>(Lcom/twitter/app/common/inject/InjectedFragment;Lio/reactivex/subjects/e;)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
