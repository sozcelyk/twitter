.class public final Lcom/twitter/android/liveevent/landing/carousel/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/carousel/h;-><init>(Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/util/datetime/e;Lcom/twitter/android/liveevent/landing/utils/a;Lcom/twitter/android/liveevent/landing/carousel/h$f;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/carousel/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/carousel/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/h$a;->f:Lcom/twitter/android/liveevent/landing/carousel/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/h$a;->f:Lcom/twitter/android/liveevent/landing/carousel/h;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/carousel/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/ui/viewholder/b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/carousel/h$d;

    iget v3, v3, Lcom/twitter/android/liveevent/landing/carousel/h$d;->b:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/h$d;

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/carousel/h$d;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/android/liveevent/landing/carousel/h;->g:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v2

    iget-object v4, p1, Lcom/twitter/android/liveevent/landing/carousel/h;->d:Landroid/graphics/Rect;

    iget-object v5, p1, Lcom/twitter/android/liveevent/landing/carousel/h;->c:Lcom/twitter/android/liveevent/landing/utils/a;

    invoke-virtual {v5, v4, v2}, Lcom/twitter/media/av/ui/visibility/a;->b(Landroid/graphics/Rect;Landroid/view/View;)Lcom/twitter/media/av/model/r0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/media/av/model/r0;->a()F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    iget-object v4, p1, Lcom/twitter/android/liveevent/landing/carousel/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x1f4

    iget-object v9, p1, Lcom/twitter/android/liveevent/landing/carousel/h;->b:Lcom/twitter/util/datetime/e;

    if-ltz v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/h$c;

    invoke-virtual {v9}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v10

    invoke-direct {v2, v3, v1, v10, v11}, Lcom/twitter/android/liveevent/landing/carousel/h$c;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/h$c;

    invoke-virtual {v9}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    sub-long/2addr v2, v7

    iget-wide v7, v1, Lcom/twitter/android/liveevent/landing/carousel/h$c;->b:J

    cmp-long v2, v7, v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/carousel/h;->a(Lcom/twitter/android/liveevent/landing/carousel/h$c;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/h$c;

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    sub-long/2addr v2, v7

    iget-wide v7, v1, Lcom/twitter/android/liveevent/landing/carousel/h$c;->b:J

    cmp-long v2, v7, v2

    if-gtz v2, :cond_5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/carousel/h;->a(Lcom/twitter/android/liveevent/landing/carousel/h$c;)V

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
