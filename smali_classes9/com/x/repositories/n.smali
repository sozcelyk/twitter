.class public final Lcom/x/repositories/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/m;
.implements Lcom/x/repositories/urt/d;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/x/repositories/urt/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/urt/g<",
            "Lcom/x/android/g1$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/repositories/urt/o;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/x/repositories/urt/o;",
            ")V"
        }
    .end annotation

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtRepoDependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/repositories/n;->a:Ljava/util/Map;

    new-instance v0, Lcom/x/repositories/urt/g;

    sget-object v3, Lcom/x/models/timelines/d;->GENERIC:Lcom/x/models/timelines/d;

    new-instance v4, Lcom/x/graphql/customquery/a;

    new-instance v1, Lcom/x/android/g1;

    const/4 v2, 0x0

    const/16 v5, 0xfe

    invoke-direct {v1, p1, v2, v5}, Lcom/x/android/g1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v4, v1, p2}, Lcom/x/graphql/customquery/a;-><init>(Lcom/x/android/g1;Ljava/util/Map;)V

    new-instance v5, Lcom/x/repositories/n$a;

    invoke-direct {v5, p1, p2}, Lcom/x/repositories/n$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lcom/x/repositories/n$b;

    invoke-direct {v6}, Lcom/x/repositories/n$b;-><init>()V

    move-object v1, v0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/x/repositories/urt/g;-><init>(Lcom/x/repositories/urt/o;Lcom/x/models/timelines/d;Lcom/apollographql/apollo/api/x0;Lkotlin/jvm/functions/p;Lcom/x/repositories/urt/c;)V

    iput-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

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

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    invoke-virtual {v0, p1, p2}, Lcom/x/repositories/urt/g;->a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->j:Lkotlinx/coroutines/flow/r1;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->l:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final e()Lcom/x/models/timelines/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->a:Lcom/x/models/timelines/d;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    iget-object v0, v0, Lcom/x/repositories/urt/g;->n:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/x/repositories/n;->b:Lcom/x/repositories/urt/g;

    invoke-virtual {v0}, Lcom/x/repositories/urt/g;->onDestroy()V

    return-void
.end method
