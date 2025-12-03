.class public final Lcom/twitter/longform/articles/implementation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/articles/implementation/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/longform/articles/implementation/u;",
        "Lcom/twitter/longform/articles/implementation/b;",
        "Lcom/twitter/longform/articles/implementation/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/longform/articles/implementation/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final j:Landroid/view/View;

.field public final k:Lcom/twitter/ui/widget/FacepileView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/content/res/Resources;

.field public final p:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/longform/articles/implementation/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;Lcom/twitter/longform/articles/implementation/scribe/a;Lcom/twitter/subscriptions/features/api/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/longform/articles/implementation/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/longform/articles/implementation/scribe/a;",
            "Lcom/twitter/subscriptions/features/api/c;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionFeatures"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/e;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->b:Lcom/twitter/network/navigation/uri/x;

    iput-object p3, p0, Lcom/twitter/longform/articles/implementation/e;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/longform/articles/implementation/e;->d:Lcom/twitter/longform/articles/implementation/scribe/a;

    const p2, 0x7f0b052e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->e:Landroid/widget/TextView;

    const p2, 0x7f0b10b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->f:Landroid/widget/TextView;

    const p2, 0x7f0b10c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->g:Landroid/widget/TextView;

    const p2, 0x7f0b04bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->h:Landroid/widget/TextView;

    const p2, 0x7f0b1093

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->i:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p2, 0x7f0b0efd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->j:Landroid/view/View;

    const p2, 0x7f0b0619

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/widget/FacepileView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->k:Lcom/twitter/ui/widget/FacepileView;

    const p2, 0x7f0b0f03

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->l:Landroid/widget/TextView;

    const p2, 0x7f0b10b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->m:Landroid/view/View;

    const p2, 0x7f0b108f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/longform/articles/implementation/e;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/e;->o:Landroid/content/res/Resources;

    new-instance p1, Lcom/twitter/longform/articles/implementation/e$d;

    invoke-direct {p1, p0}, Lcom/twitter/longform/articles/implementation/e$d;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/e;->p:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 2

    check-cast p1, Lcom/twitter/longform/articles/implementation/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/e;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/twitter/ui/view/GroupedRowView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/ui/view/GroupedRowView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/e;->p:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/twitter/longform/articles/implementation/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/longform/articles/implementation/a$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/longform/articles/implementation/a$a;

    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/e;->b:Lcom/twitter/network/navigation/uri/x;

    iget-object p1, p1, Lcom/twitter/longform/articles/implementation/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/longform/articles/implementation/a$b;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/longform/articles/api/a;->Companion:Lcom/twitter/longform/articles/api/a$a;

    iget-object v1, p0, Lcom/twitter/longform/articles/implementation/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/longform/articles/implementation/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "seedType"

    iget-object v2, p1, Lcom/twitter/longform/articles/implementation/a$b;->d:Lcom/twitter/longform/articles/model/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v0}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    const v3, 0x7f15015d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/navigation/timeline/c$a;->t()V

    new-instance v1, Lcom/twitter/model/core/entity/urt/d$a;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/urt/d$a;-><init>()V

    const-string v3, "top_articles"

    iput-object v3, v1, Lcom/twitter/model/core/entity/urt/d$a;->a:Ljava/lang/String;

    const-string v3, "conversation"

    iput-object v3, v1, Lcom/twitter/model/core/entity/urt/d$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/urt/d;

    sget-object v3, Lcom/twitter/model/core/entity/urt/d;->c:Lcom/twitter/model/core/entity/urt/d$c;

    iget-object v4, v0, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v5, "arg_scribe_config"

    invoke-static {v4, v3, v1, v5}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v1}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v3, "article_tweets_timeline"

    iput-object v3, v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v3, "timeline_response"

    const-string v4, "timeline"

    const-string v5, "article_by_rest_id"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v4, v3}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v4, v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    iget p1, p1, Lcom/twitter/longform/articles/implementation/a$b;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "articleId"

    iget-object v4, v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, p1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "articleListSeedType"

    invoke-virtual {v4, v2, p1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "includeTweetVisibilityNudge"

    invoke-virtual {v4, v2, p1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/timeline/c;

    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/e;->c:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/longform/articles/implementation/a$e;

    const-string v1, ""

    const-string v2, "url"

    const-string v3, "publisherName"

    iget-object v4, p0, Lcom/twitter/longform/articles/implementation/e;->d:Lcom/twitter/longform/articles/implementation/scribe/a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/longform/articles/implementation/a$e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/longform/articles/implementation/a$e;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/longform/articles/implementation/a$e;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v6, v4, Lcom/twitter/longform/articles/implementation/scribe/a;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v6}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "article_thumbnail"

    const-string v7, "open_link"

    invoke-static {v6, v1, v5, v7}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v4, Lcom/twitter/longform/articles/implementation/scribe/a;->b:Lcom/twitter/longform/articles/implementation/scribe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/longform/articles/implementation/a$e;->a:I

    iget v4, p1, Lcom/twitter/longform/articles/implementation/a$e;->d:I

    iget p1, p1, Lcom/twitter/longform/articles/implementation/a$e;->e:I

    invoke-static {v1, v4, p1, v0, v3}, Lcom/twitter/longform/articles/implementation/scribe/b;->a(IIILjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/longform/articles/implementation/a$d;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/longform/articles/implementation/a$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/longform/articles/implementation/a$d;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/longform/articles/implementation/a$d;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v6, v4, Lcom/twitter/longform/articles/implementation/scribe/a;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v6}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "conversation_view"

    const-string v7, "click"

    invoke-static {v6, v1, v5, v7}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v4, Lcom/twitter/longform/articles/implementation/scribe/a;->b:Lcom/twitter/longform/articles/implementation/scribe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/longform/articles/implementation/a$d;->a:I

    iget v4, p1, Lcom/twitter/longform/articles/implementation/a$d;->d:I

    iget p1, p1, Lcom/twitter/longform/articles/implementation/a$d;->e:I

    invoke-static {v1, v4, p1, v0, v3}, Lcom/twitter/longform/articles/implementation/scribe/b;->a(IIILjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/longform/articles/implementation/a$c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/longform/articles/implementation/a$c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/longform/articles/implementation/a$c;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/longform/articles/implementation/a$c;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v6, v4, Lcom/twitter/longform/articles/implementation/scribe/a;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v6}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "article"

    const-string v7, "impression"

    invoke-static {v6, v1, v5, v7}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v4, Lcom/twitter/longform/articles/implementation/scribe/a;->b:Lcom/twitter/longform/articles/implementation/scribe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/longform/articles/implementation/a$c;->a:I

    iget v4, p1, Lcom/twitter/longform/articles/implementation/a$c;->d:I

    iget p1, p1, Lcom/twitter/longform/articles/implementation/a$c;->e:I

    invoke-static {v1, v4, p1, v0, v3}, Lcom/twitter/longform/articles/implementation/scribe/b;->a(IIILjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/longform/articles/implementation/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/longform/articles/implementation/e;->j:Landroid/view/View;

    const-string v2, "socialProofContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    sget-object v3, Lcom/twitter/longform/articles/implementation/e$b;->f:Lcom/twitter/longform/articles/implementation/e$b;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/longform/articles/implementation/e;->a:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;

    sget-object v3, Lcom/twitter/longform/articles/implementation/e$c;->f:Lcom/twitter/longform/articles/implementation/e$c;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
