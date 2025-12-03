.class public final synthetic Lcom/twitter/android/timeline/live/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/v;

.field public final synthetic b:Lcom/twitter/util/rx/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/util/rx/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/s;->a:Lcom/twitter/android/timeline/live/v;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/s;->b:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/timeline/live/s;->a:Lcom/twitter/android/timeline/live/v;

    iget-object v0, v0, Lcom/twitter/android/timeline/live/v;->i:Lcom/twitter/liveevent/timeline/data/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "disposable"

    iget-object v2, p0, Lcom/twitter/android/timeline/live/s;->b:Lcom/twitter/util/rx/k;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/y;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
