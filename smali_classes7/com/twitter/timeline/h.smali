.class public final Lcom/twitter/timeline/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/i;)V
    .locals 1
    .param p1    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineUrlLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/h;->a:Lcom/twitter/navigation/timeline/i;

    iput-object p2, p0, Lcom/twitter/timeline/h;->b:Lcom/twitter/timeline/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/p1;)V
    .locals 6
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/c0;->a:Lcom/twitter/model/timeline/urt/b0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/b0;->g:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/twitter/timeline/h;->a:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v1, v0}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/timeline/h;->b:Lcom/twitter/timeline/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iput-object p1, v1, Lcom/twitter/analytics/feature/model/p1$a;->k4:Lcom/twitter/model/core/entity/y0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/p1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v0, v0, Lcom/twitter/timeline/i;->a:Lcom/twitter/analytics/common/k;

    invoke-interface {v0}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "header"

    const-string v5, "click"

    invoke-static {v4, v0, p1, v3, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    return-void
.end method
