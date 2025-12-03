.class public final synthetic Lcom/twitter/app/dynamicdelivery/tracker/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dynamicdelivery/tracker/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dynamicdelivery/tracker/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dynamicdelivery/tracker/a;->a:Lcom/twitter/app/dynamicdelivery/tracker/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/dynamicdelivery/tracker/a;->a:Lcom/twitter/app/dynamicdelivery/tracker/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/dynamicdelivery/tracker/e;->a:Lcom/twitter/app/common/util/e;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->f()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/dynamicdelivery/tracker/c;

    invoke-direct {v3, v1}, Lcom/twitter/app/dynamicdelivery/tracker/c;-><init>(Lcom/twitter/app/dynamicdelivery/tracker/e;)V

    new-instance v4, Lcom/twitter/app/dynamicdelivery/tracker/b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/dynamicdelivery/tracker/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->l()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/dynamicdelivery/tracker/d;

    invoke-direct {v2, v1}, Lcom/twitter/app/dynamicdelivery/tracker/d;-><init>(Lcom/twitter/app/dynamicdelivery/tracker/e;)V

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/b;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
