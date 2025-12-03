.class public final synthetic Lcom/twitter/android/liveevent/player/autoadvance/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/autoadvance/k;

.field public final synthetic b:Lcom/twitter/model/liveevent/e;

.field public final synthetic c:Lcom/twitter/liveevent/timeline/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/k;Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/j;->a:Lcom/twitter/android/liveevent/player/autoadvance/k;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/j;->b:Lcom/twitter/model/liveevent/e;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/autoadvance/j;->c:Lcom/twitter/liveevent/timeline/data/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/j;->a:Lcom/twitter/android/liveevent/player/autoadvance/k;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/j;->b:Lcom/twitter/model/liveevent/e;

    const-string v2, "$nextItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/autoadvance/j;->c:Lcom/twitter/liveevent/timeline/data/b;

    const-string v3, "$metadataSnapshot"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/android/liveevent/player/autoadvance/k;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    iget-object v3, v3, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;-><init>(FZ)V

    iget-object v3, v3, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v4}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/android/liveevent/player/autoadvance/k;->k(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V

    return-void
.end method
