.class public final Lcom/twitter/longform/articles/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/timeline/y;


# instance fields
.field public final a:Lcom/twitter/app/common/timeline/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/timeline/generic/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/e;Lcom/twitter/timeline/generic/a;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/timeline/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/generic/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/articles/r;->a:Lcom/twitter/app/common/timeline/y;

    iput-object p2, p0, Lcom/twitter/longform/articles/r;->b:Lcom/twitter/timeline/generic/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/feature/model/m;
    .locals 3
    .param p1    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/articles/r;->b:Lcom/twitter/timeline/generic/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/api/legacy/request/urt/graphql/a;->e:Lcom/twitter/api/legacy/request/urt/graphql/a$b;

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v2, "arg_graphql_timeline_info"

    invoke-static {v0, v2, v1}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/legacy/request/urt/graphql/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/graphql/a;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v2, "time_window_millis"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/twitter/longform/articles/r;->a:Lcom/twitter/app/common/timeline/y;

    invoke-interface {v2, p1}, Lcom/twitter/app/common/timeline/y;->a(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const-string v1, "time_window_"

    invoke-static {v1, v0}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    :cond_1
    move-object v1, p1

    :cond_2
    return-object v1
.end method
