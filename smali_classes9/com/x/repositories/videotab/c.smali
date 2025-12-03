.class public final Lcom/x/repositories/videotab/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/models/timelines/a;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
        "Lcom/apollographql/apollo/api/x0<",
        "+",
        "Lcom/x/android/m1$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/gms/internal/ads/jg;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/x/models/PostIdentifier;",
            "Lcom/x/android/type/h3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jg;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/videotab/c;->f:Lcom/google/android/gms/internal/ads/jg;

    iput-object p2, p0, Lcom/x/repositories/videotab/c;->g:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/models/timelines/a;

    check-cast p2, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/x/repositories/videotab/c;->f:Lcom/google/android/gms/internal/ads/jg;

    iget-object v1, p0, Lcom/x/repositories/videotab/c;->g:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-eqz p2, :cond_1

    new-instance p2, Lcom/x/android/type/i3;

    invoke-direct {p2, v2}, Lcom/x/android/type/i3;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/x/repositories/videotab/e;->a:Lcom/x/android/type/i3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    new-instance v0, Lcom/x/android/m1;

    const/16 v1, 0x9f

    invoke-direct {v0, p2, p1, v1}, Lcom/x/android/m1;-><init>(Lcom/x/android/type/i3;Ljava/lang/String;I)V

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
