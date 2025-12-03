.class public final synthetic Lcom/twitter/ads/dsp/s2s/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/p1;

.field public final synthetic b:Lcom/twitter/ads/dsp/s2s/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ads/dsp/s2s/c;Lcom/twitter/model/timeline/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/ads/dsp/s2s/b;->a:Lcom/twitter/model/timeline/p1;

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/b;->b:Lcom/twitter/ads/dsp/s2s/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "$timelineItem"

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2s/b;->a:Lcom/twitter/model/timeline/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2s/b;->b:Lcom/twitter/ads/dsp/s2s/c;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Deleting timeline item: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NativeAdCacheManagerImp"

    invoke-static {v3, v0}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/legacy/timeline/b;

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v3, Lcom/twitter/database/k;

    iget-object v2, v2, Lcom/twitter/ads/dsp/s2s/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {v1}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/database/legacy/timeline/b;->b(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;Lcom/twitter/database/k;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/twitter/database/k;->b()V

    :cond_0
    return-void
.end method
