.class public final Lcom/twitter/rooms/manager/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/model/w;

.field public final synthetic g:Lcom/twitter/rooms/manager/i;

.field public final synthetic h:Lio/reactivex/subjects/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/h<",
            "Ltv/periscope/model/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/w;Lcom/twitter/rooms/manager/i;Lio/reactivex/subjects/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/model/w;",
            "Lcom/twitter/rooms/manager/i;",
            "Lio/reactivex/subjects/h<",
            "Ltv/periscope/model/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/f;->f:Lcom/twitter/media/av/model/w;

    iput-object p2, p0, Lcom/twitter/rooms/manager/f;->g:Lcom/twitter/rooms/manager/i;

    iput-object p3, p0, Lcom/twitter/rooms/manager/f;->h:Lio/reactivex/subjects/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/rooms/manager/f;->f:Lcom/twitter/media/av/model/w;

    iget-object p1, p1, Lcom/twitter/media/av/model/w;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/rooms/manager/f;->g:Lcom/twitter/rooms/manager/i;

    iget-object v1, v0, Lcom/twitter/rooms/manager/i;->b:Lcom/twitter/periscope/j;

    invoke-virtual {v1, p1}, Lcom/twitter/periscope/j;->getAccessChat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Error;

    const-string v2, "Unable to fetch chatAccess"

    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/manager/d;

    iget-object v3, p0, Lcom/twitter/rooms/manager/f;->h:Lio/reactivex/subjects/h;

    iget-object v4, v0, Lcom/twitter/rooms/manager/i;->a:Lde/greenrobot/event/c;

    invoke-direct {v2, p1, v3, v1, v4}, Lcom/twitter/rooms/manager/d;-><init>(Ljava/lang/String;Lio/reactivex/subjects/h;Ljava/lang/Error;Lde/greenrobot/event/c;)V

    invoke-virtual {v4, v2}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/rooms/manager/i;->c:Lcom/twitter/util/di/scope/e;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/rooms/manager/e;

    invoke-direct {v0, v4, v2}, Lcom/twitter/rooms/manager/e;-><init>(Lde/greenrobot/event/c;Lcom/twitter/rooms/manager/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Unable to get chatToken"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method
