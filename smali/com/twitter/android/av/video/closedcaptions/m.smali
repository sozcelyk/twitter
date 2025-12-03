.class public final synthetic Lcom/twitter/android/av/video/closedcaptions/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:Lio/reactivex/t;

.field public final synthetic c:Lcom/twitter/android/av/video/closedcaptions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/closedcaptions/l;Lcom/twitter/media/av/player/n;Lio/reactivex/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/m;->a:Lcom/twitter/media/av/player/n;

    iput-object p3, p0, Lcom/twitter/android/av/video/closedcaptions/m;->b:Lio/reactivex/t;

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/m;->c:Lcom/twitter/android/av/video/closedcaptions/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/media/av/player/event/o;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p1, "$attachment"

    iget-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/m;->a:Lcom/twitter/media/av/player/n;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$emitter"

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/m;->b:Lio/reactivex/t;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/m;->c:Lcom/twitter/android/av/video/closedcaptions/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, v1, Lcom/twitter/android/av/video/closedcaptions/l;->d:Landroid/util/LruCache;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method
