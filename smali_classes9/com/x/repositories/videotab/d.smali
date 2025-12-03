.class public final Lcom/x/repositories/videotab/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/videotab/a;
.implements Lcom/x/repositories/urt/d;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jg;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/x/models/PostIdentifier;",
            "Lcom/x/android/type/h3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/x/repositories/urt/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/urt/g<",
            "Lcom/x/android/m1$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/urt/o;)V
    .locals 9
    .param p1    # Lcom/x/repositories/urt/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/internal/ads/jg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jg;-><init>(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/x/repositories/videotab/d;->a:Lcom/google/android/gms/internal/ads/jg;

    iput-object v1, p0, Lcom/x/repositories/videotab/d;->b:Ljava/util/Map;

    new-instance v5, Lcom/x/android/m1;

    sget-object v2, Lcom/x/repositories/videotab/e;->a:Lcom/x/android/type/i3;

    const/4 v3, 0x0

    const/16 v4, 0xdf

    invoke-direct {v5, v2, v3, v4}, Lcom/x/android/m1;-><init>(Lcom/x/android/type/i3;Ljava/lang/String;I)V

    new-instance v7, Lcom/x/repositories/videotab/b;

    invoke-direct {v7}, Lcom/x/repositories/videotab/b;-><init>()V

    sget-object v4, Lcom/x/models/timelines/d;->VIDEO_TAB:Lcom/x/models/timelines/d;

    new-instance v8, Lcom/x/repositories/urt/g;

    new-instance v6, Lcom/x/repositories/videotab/c;

    invoke-direct {v6, v0, v1}, Lcom/x/repositories/videotab/c;-><init>(Lcom/google/android/gms/internal/ads/jg;Ljava/util/LinkedHashMap;)V

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/x/repositories/urt/g;-><init>(Lcom/x/repositories/urt/o;Lcom/x/models/timelines/d;Lcom/apollographql/apollo/api/x0;Lkotlin/jvm/functions/p;Lcom/x/repositories/urt/c;)V

    iput-object v8, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V
    .locals 1
    .param p1    # Lcom/x/models/timelines/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "requestType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    invoke-virtual {v0, p1, p2}, Lcom/x/repositories/urt/g;->a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->j:Lkotlinx/coroutines/flow/r1;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->l:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final e()Lcom/x/models/timelines/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->a:Lcom/x/models/timelines/d;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/x/models/PostIdentifier;J)V
    .locals 5
    .param p1    # Lcom/x/models/PostIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->a:Lcom/google/android/gms/internal/ads/jg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/x/repositories/videotab/d;->b:Ljava/util/Map;

    new-instance v2, Lcom/x/android/type/h3;

    invoke-virtual {p1}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-static {p2, p3}, Lkotlin/time/c;->i(J)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {p3, p2}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p3}, Lcom/x/android/type/h3;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/u0$c;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final j()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->n:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/x/repositories/videotab/d;->c:Lcom/x/repositories/urt/g;

    invoke-virtual {v0}, Lcom/x/repositories/urt/g;->onDestroy()V

    return-void
.end method
