.class public final Lcom/twitter/home/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/p;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/legacy/list/y;Lcom/twitter/timeline/r;Lcom/twitter/list/j;Lcom/twitter/ui/adapters/r;Lcom/twitter/app/legacy/list/i;Lcom/twitter/home/m;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/p;


# direct methods
.method public constructor <init>(Lcom/twitter/home/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/p$a;->f:Lcom/twitter/home/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/list/i$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    instance-of v1, v0, Lcom/twitter/api/legacy/request/urt/timelines/l;

    iget-object v2, p0, Lcom/twitter/home/p$a;->f:Lcom/twitter/home/p;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget p1, p1, Lcom/twitter/list/i$b;->a:I

    if-eq p1, v1, :cond_0

    const/4 v3, 0x6

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    check-cast v0, Lcom/twitter/api/legacy/request/urt/d0;

    const/4 p1, 0x0

    iget-object v1, v2, Lcom/twitter/home/p;->i:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->f(Lcom/twitter/api/legacy/request/urt/d0;Lcom/twitter/timeline/newtweetsbanner/a;)V

    iget-object p1, v0, Lcom/twitter/api/legacy/request/urt/d0;->O3:Lcom/twitter/model/timeline/g1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/timeline/g1;->h:Lcom/twitter/model/timeline/k1;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/twitter/model/timeline/k1;->c:Lcom/twitter/model/timeline/k1;

    :cond_2
    iget-object v0, v2, Lcom/twitter/home/p;->k:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, v2, Lcom/twitter/home/p;->e:Lcom/twitter/ui/adapters/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
