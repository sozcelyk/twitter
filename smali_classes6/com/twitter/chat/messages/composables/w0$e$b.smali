.class public final Lcom/twitter/chat/messages/composables/w0$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/w0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/twitter/media/av/autoplay/f;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/lazy/g0;ZLcom/twitter/media/av/autoplay/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Z",
            "Lcom/twitter/media/av/autoplay/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->b:Landroidx/compose/foundation/lazy/g0;

    iput-boolean p3, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->c:Z

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->d:Lcom/twitter/media/av/autoplay/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/Set;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    new-instance p2, Lcom/twitter/chat/messages/f$n0;

    iget-boolean v2, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->c:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/m;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v3

    goto :goto_1

    :cond_1
    const v3, 0x7fffffff

    :goto_1
    if-gt v3, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-direct {p2, v2}, Lcom/twitter/chat/messages/f$n0;-><init>(Z)V

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p2, p0, Lcom/twitter/chat/messages/composables/w0$e$b;->d:Lcom/twitter/media/av/autoplay/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "visibleItemIds"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lcom/twitter/media/av/autoplay/f;->b:Ljava/util/Set;

    iget-object p2, p2, Lcom/twitter/media/av/autoplay/f;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/autoplay/f$a;

    if-eqz v5, :cond_7

    iget-boolean v6, v5, Lcom/twitter/media/av/autoplay/f$a;->a:Z

    xor-int/2addr v6, v0

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-boolean v6, v5, Lcom/twitter/media/av/autoplay/f$a;->a:Z

    if-nez v6, :cond_8

    move v6, v0

    goto :goto_6

    :cond_8
    move v6, v1

    :goto_6
    if-eqz v6, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v0}, Lcom/twitter/media/av/autoplay/f$a;->a(Lcom/twitter/media/av/autoplay/f$a;Z)Lcom/twitter/media/av/autoplay/f$a;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/twitter/media/av/autoplay/f$a;->b:Lcom/twitter/media/av/autoplay/d;

    invoke-interface {v2}, Lcom/twitter/media/av/autoplay/d;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/autoplay/c;->T0()V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/autoplay/f$a;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, Lcom/twitter/media/av/autoplay/f$a;->a(Lcom/twitter/media/av/autoplay/f$a;Z)Lcom/twitter/media/av/autoplay/f$a;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/twitter/media/av/autoplay/f$a;->b:Lcom/twitter/media/av/autoplay/d;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/d;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    goto :goto_7

    :cond_c
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
