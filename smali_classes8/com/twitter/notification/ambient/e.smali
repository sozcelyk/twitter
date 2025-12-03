.class public final Lcom/twitter/notification/ambient/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/ambient/a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/notification/ambient/converter/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y;Lcom/twitter/util/user/f;Lcom/twitter/notification/push/p0;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dataConverters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationBroadcaster"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribeScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observeScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/ambient/e;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/notification/ambient/e;->b:Lcom/twitter/util/user/f;

    iput-object p3, p0, Lcom/twitter/notification/ambient/e;->c:Lcom/twitter/notification/push/p0;

    iput-object p4, p0, Lcom/twitter/notification/ambient/e;->d:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/notification/ambient/e;->e:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "+",
            "Lcom/twitter/ui/toasts/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/ambient/e;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notification/ambient/converter/j;

    iget-object v3, p0, Lcom/twitter/notification/ambient/e;->c:Lcom/twitter/notification/push/p0;

    invoke-interface {v3}, Lcom/twitter/notification/push/p0;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/notification/ambient/b;

    invoke-direct {v4, p0}, Lcom/twitter/notification/ambient/b;-><init>(Lcom/twitter/notification/ambient/e;)V

    new-instance v5, Lcom/twitter/metrics/db/a;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lcom/twitter/metrics/db/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/notification/ambient/c;

    invoke-direct {v4, v2}, Lcom/twitter/notification/ambient/c;-><init>(Lcom/twitter/notification/ambient/converter/j;)V

    new-instance v5, Lcom/twitter/android/liveevent/player/broadcast/h;

    invoke-direct {v5, v4}, Lcom/twitter/android/liveevent/player/broadcast/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/notification/ambient/e;->d:Lio/reactivex/z;

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/notification/ambient/e;->e:Lio/reactivex/z;

    invoke-virtual {v3, v4}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/notification/ambient/d;

    invoke-direct {v4, v2}, Lcom/twitter/notification/ambient/d;-><init>(Lcom/twitter/notification/ambient/converter/j;)V

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/d;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lcom/twitter/android/av/video/closedcaptions/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "map(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
