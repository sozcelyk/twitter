.class public final Lcom/twitter/media/av/autoplay/ui/e;
.super Lcom/twitter/media/av/autoplay/ui/f;
.source "SourceFile"


# instance fields
.field public H:Z

.field public final l:Lcom/twitter/app/common/util/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/object/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/h<",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/media/av/config/z;",
            "+",
            "Lcom/twitter/media/av/ui/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/media/av/autoplay/policy/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/ads/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lcom/twitter/media/av/ui/x0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Lcom/twitter/media/av/vast/ads/ima/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/app/common/util/c0;Lcom/twitter/app/common/f0;Landroid/view/ViewGroup;Lcom/twitter/media/av/autoplay/ui/h;Lcom/twitter/util/object/h;Lcom/twitter/media/av/player/h;Lcom/twitter/media/av/autoplay/policy/b;Lcom/twitter/media/av/model/r;Lcom/twitter/media/av/model/datasource/a;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZLcom/twitter/ads/model/b;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/autoplay/ui/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/object/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/player/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/autoplay/policy/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/av/model/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/app/common/util/c0;",
            "Lcom/twitter/app/common/f0;",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/media/av/autoplay/ui/h;",
            "Lcom/twitter/util/object/h<",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/media/av/config/z;",
            "+",
            "Lcom/twitter/media/av/ui/x0;",
            ">;",
            "Lcom/twitter/media/av/player/h;",
            "Lcom/twitter/media/av/autoplay/policy/b;",
            "Lcom/twitter/media/av/model/r;",
            "Lcom/twitter/media/av/model/datasource/a;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Z",
            "Lcom/twitter/ads/model/b;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object v10, p2

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleAwareActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackManager"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPlayPreferences"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLocation"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v5, p5

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move/from16 v8, p13

    invoke-direct/range {v0 .. v8}, Lcom/twitter/media/av/autoplay/ui/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/twitter/media/av/model/r;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/autoplay/ui/h;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)V

    iput-object v10, v9, Lcom/twitter/media/av/autoplay/ui/e;->l:Lcom/twitter/app/common/util/c0;

    move-object/from16 v0, p3

    iput-object v0, v9, Lcom/twitter/media/av/autoplay/ui/e;->m:Lcom/twitter/app/common/f0;

    move-object/from16 v0, p6

    iput-object v0, v9, Lcom/twitter/media/av/autoplay/ui/e;->n:Lcom/twitter/util/object/h;

    iput-object v11, v9, Lcom/twitter/media/av/autoplay/ui/e;->o:Lcom/twitter/media/av/player/h;

    iput-object v12, v9, Lcom/twitter/media/av/autoplay/ui/e;->p:Lcom/twitter/media/av/autoplay/policy/b;

    move-object/from16 v0, p14

    iput-object v0, v9, Lcom/twitter/media/av/autoplay/ui/e;->q:Lcom/twitter/ads/model/b;

    return-void
.end method


# virtual methods
.method public final S1()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/ui/x0;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/twitter/media/av/vast/ads/ima/m$a$c;->a:Lcom/twitter/media/av/vast/ads/ima/m$a$c;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/vast/ads/ima/m;->a(Lcom/twitter/media/av/vast/ads/ima/m$a;)V

    :cond_1
    return-void
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    :cond_0
    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/twitter/media/av/player/event/preparation/e;

    invoke-direct {v3, v1}, Lcom/twitter/media/av/player/event/preparation/e;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_2
    invoke-interface {v0}, Lcom/twitter/media/av/ui/x0;->start()V

    iget-boolean v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->H:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/twitter/media/av/vast/ads/ima/f;->b:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->t()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/twitter/media/av/vast/ads/ima/n;->a:Ljava/util/LinkedHashSet;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/media/av/vast/ads/ima/n;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    new-instance v2, Lcom/twitter/media/av/vast/ads/ima/m$a$d;

    invoke-direct {v2, v1}, Lcom/twitter/media/av/vast/ads/ima/m$a$d;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/m;->k:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->H:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/twitter/media/av/vast/ads/ima/m$a$e;->a:Lcom/twitter/media/av/vast/ads/ima/m$a$e;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/vast/ads/ima/m;->a(Lcom/twitter/media/av/vast/ads/ima/m$a;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/config/z;)V
    .locals 8
    .param p1    # Lcom/twitter/media/av/model/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/config/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "subscribe(...)"

    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->m:Lcom/twitter/app/common/f0;

    iget-object v2, p0, Lcom/twitter/media/av/autoplay/ui/f;->i:Lio/reactivex/disposables/b;

    const-string v3, "playbackConfig"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewConfig"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "PlayableVideoContainer#attach"

    :try_start_0
    invoke-static {v3}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/twitter/media/av/autoplay/ui/f;->a(Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/config/z;)V

    iget-object v3, p0, Lcom/twitter/media/av/autoplay/ui/f;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_5

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->o()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/e;->l:Lcom/twitter/app/common/util/c0;

    invoke-interface {v4}, Lcom/twitter/app/common/util/b0;->T()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    move v4, v5

    :goto_0
    iput-boolean v4, p0, Lcom/twitter/media/av/autoplay/ui/e;->r:Z

    new-instance v4, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v4}, Lcom/twitter/media/av/player/a$a;-><init>()V

    iget-object v6, p0, Lcom/twitter/media/av/autoplay/ui/f;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-object v6, v4, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-object p1, v4, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/f;->b:Lcom/twitter/media/av/model/r;

    iput-object p1, v4, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v4, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    iput-boolean v5, v4, Lcom/twitter/media/av/player/a$a;->f:Z

    iget-boolean p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->r:Z

    iput-boolean p1, v4, Lcom/twitter/media/av/player/a$a;->g:Z

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->p:Lcom/twitter/media/av/autoplay/policy/b;

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/policy/b;->a()Z

    move-result p1

    iput-boolean p1, v4, Lcom/twitter/media/av/player/a$a;->h:Z

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->q:Lcom/twitter/ads/model/b;

    iput-object p1, v4, Lcom/twitter/media/av/player/a$a;->d:Lcom/twitter/ads/model/b;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/a;

    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/e;->o:Lcom/twitter/media/av/player/h;

    invoke-interface {v4, p1}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/e;->n:Lcom/twitter/util/object/h;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v4, v3, p1, p2}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/x0;

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/f;->h:Lcom/twitter/media/av/ui/o0;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    invoke-interface {v4, v5}, Lcom/twitter/media/av/ui/o0;->a(Lcom/twitter/media/av/player/n;)V

    :cond_1
    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/f;->h:Lcom/twitter/media/av/ui/o0;

    invoke-interface {p1, v4}, Lcom/twitter/media/av/ui/x0;->setExternalChromeView(Lcom/twitter/media/av/ui/o0;)V

    :cond_2
    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/f;->a:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/twitter/media/av/ui/x0;->getView()Landroid/view/ViewGroup;

    move-result-object v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    if-nez p1, :cond_4

    invoke-interface {p2}, Lcom/twitter/media/av/config/z;->F()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->t()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    new-instance p1, Lcom/twitter/media/av/vast/ads/ima/f;

    iget-object p2, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/twitter/media/av/ui/x0;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    const-string v4, "getView(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3, p2}, Lcom/twitter/media/av/vast/ads/ima/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/vast/ads/ima/f;->a(Lcom/twitter/media/av/player/n;)V

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    :cond_4
    invoke-interface {v1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/autoplay/ui/e$a;

    invoke-direct {p2, p0}, Lcom/twitter/media/av/autoplay/ui/e$a;-><init>(Lcom/twitter/media/av/autoplay/ui/e;)V

    new-instance v3, Lcom/twitter/media/av/autoplay/ui/e$c;

    invoke-direct {v3, p2}, Lcom/twitter/media/av/autoplay/ui/e$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/autoplay/ui/e$b;

    invoke-direct {p2, p0}, Lcom/twitter/media/av/autoplay/ui/e$b;-><init>(Lcom/twitter/media/av/autoplay/ui/e;)V

    new-instance v1, Lcom/twitter/media/av/autoplay/ui/e$c;

    invoke-direct {v1, p2}, Lcom/twitter/media/av/autoplay/ui/e$c;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/twitter/media/av/autoplay/ui/e;->l:Lcom/twitter/app/common/util/c0;

    invoke-interface {v3}, Lcom/twitter/app/common/util/c0;->isChangingConfigurations()Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/media/av/autoplay/ui/e;->o:Lcom/twitter/media/av/player/h;

    invoke-interface {v4, v1, v3}, Lcom/twitter/media/av/player/h;->c(Lcom/twitter/media/av/player/n;Z)V

    iput-object v2, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    :cond_0
    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/f;->a:Landroid/view/ViewGroup;

    invoke-interface {v0}, Lcom/twitter/media/av/ui/x0;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/twitter/media/av/vast/ads/ima/f;->b:Lcom/twitter/media/av/player/n;

    iget-object v3, v0, Lcom/twitter/media/av/vast/ads/ima/f;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v3}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    iget-object v3, v0, Lcom/twitter/media/av/vast/ads/ima/m;->j:Lcom/google/ads/interactivemedia/v3/api/g;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/google/ads/interactivemedia/v3/impl/u1;

    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/u1;->a()V

    :cond_1
    iput-object v2, v0, Lcom/twitter/media/av/vast/ads/ima/m;->j:Lcom/google/ads/interactivemedia/v3/api/g;

    iget-object v3, v0, Lcom/twitter/media/av/vast/ads/ima/m;->a:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/twitter/media/av/vast/ads/ima/m;->e:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/twitter/media/av/vast/ads/ima/m;->m:Lio/reactivex/disposables/b;

    invoke-virtual {v3}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/m;->i:Lcom/google/ads/interactivemedia/v3/impl/t1;

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->k:Lcom/google/ads/interactivemedia/v3/api/i;

    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/api/i;->destroy()V

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/google/ads/interactivemedia/v3/impl/z;->e:Lcom/google/ads/interactivemedia/v3/impl/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/impl/b0;

    invoke-direct {v4, v3, v1}, Lcom/google/ads/interactivemedia/v3/impl/b0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/google/ads/interactivemedia/v3/impl/i0;->b:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    iget-object v3, v3, Lcom/google/ads/interactivemedia/v3/impl/r;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->c:Lcom/google/ads/interactivemedia/v3/internal/zzfj;

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzfj;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzfj;->d:I

    :cond_3
    iput-boolean v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->H:Z

    iput-object v2, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    iput-object v2, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    :cond_4
    invoke-super {p0}, Lcom/twitter/media/av/autoplay/ui/f;->d()V

    return-void
.end method

.method public final o()Lcom/twitter/media/av/player/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    return-object v0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/twitter/media/av/ui/x0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/f;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/media/av/autoplay/ui/f;->b()Lcom/twitter/media/av/autoplay/ui/h;

    move-result-object v2

    invoke-interface {v0}, Lcom/twitter/media/av/ui/x0;->getRawView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/twitter/media/av/ui/v0;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/twitter/media/av/ui/v0;

    :cond_1
    invoke-virtual {v2, v1}, Lcom/twitter/media/av/autoplay/ui/h;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/twitter/media/av/autoplay/ui/f;->p()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->r:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->B()Lcom/twitter/media/av/model/d0;

    move-result-object v1

    const-string v2, "getPlaybackConfig(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/media/av/model/d0;->o()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->l:Lcom/twitter/app/common/util/c0;

    invoke-interface {v1}, Lcom/twitter/app/common/util/b0;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/twitter/media/av/vast/ads/ima/m$a$e;->a:Lcom/twitter/media/av/vast/ads/ima/m$a$e;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/vast/ads/ima/m;->a(Lcom/twitter/media/av/vast/ads/ima/m$a;)V

    :cond_2
    return-void
.end method

.method public final r(Lcom/twitter/media/av/ui/o0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/ui/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/ui/f;->h:Lcom/twitter/media/av/ui/o0;

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->x:Lcom/twitter/media/av/ui/x0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/ui/o0;->a(Lcom/twitter/media/av/player/n;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/f;->h:Lcom/twitter/media/av/ui/o0;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/ui/x0;->setExternalChromeView(Lcom/twitter/media/av/ui/o0;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->n()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->r:Z

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->s:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->C()Lcom/twitter/media/av/player/r;

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/autoplay/ui/e;->y:Lcom/twitter/media/av/vast/ads/ima/f;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/twitter/media/av/vast/ads/ima/m$a$c;->a:Lcom/twitter/media/av/vast/ads/ima/m$a$c;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/vast/ads/ima/m;->a(Lcom/twitter/media/av/vast/ads/ima/m$a;)V

    :cond_2
    return-void
.end method
