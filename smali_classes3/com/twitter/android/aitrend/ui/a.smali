.class public final Lcom/twitter/android/aitrend/ui/a;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# instance fields
.field public final o:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/app/common/inject/k;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/d0;Landroidx/lifecycle/n;)V

    iput-object p1, p0, Lcom/twitter/android/aitrend/ui/a;->o:Lcom/twitter/app/common/fragment/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/aitrend/ui/a;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/aitrend/ui/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final z(I)Landroidx/fragment/app/Fragment;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v0}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v1, "timeline_by_id_query"

    iput-object v1, v0, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v1, "timeline_response"

    const-string v2, "timeline"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v2, v1}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    iget-object v1, p0, Lcom/twitter/android/aitrend/ui/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/aitrend/AiTrendUrtTab;

    invoke-virtual {v2}, Lcom/x/aitrend/AiTrendUrtTab;->getTimelineId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    const-string v4, "id"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/legacy/request/urt/graphql/a;

    new-instance v2, Lcom/twitter/timeline/generic/a$b;

    invoke-direct {v2}, Lcom/twitter/timeline/generic/a$b;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/twitter/timeline/generic/a$a;->A(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/twitter/timeline/generic/a$a;->x(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/aitrend/AiTrendUrtTab;

    invoke-virtual {p1}, Lcom/x/aitrend/AiTrendUrtTab;->getTimelineId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/timeline/generic/a$a;->w(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/timeline/generic/a;

    iget-object v0, p0, Lcom/twitter/android/aitrend/ui/a;->o:Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/fragment/a;->b(Lcom/twitter/app/common/s;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
