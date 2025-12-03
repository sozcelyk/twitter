.class public Lcom/twitter/timeline/itembinder/d1;
.super Lcom/twitter/timeline/itembinder/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/d1$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/model/core/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/view/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/sensitivemedia/core/data/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/timeline/itembinder/viewholder/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/timeline/itembinder/viewholder/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V
    .locals 0
    .param p2    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/itembinder/viewholder/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/timeline/itembinder/viewholder/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/timeline/itembinder/c;-><init>()V

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/d1;->e:Lcom/twitter/ui/view/o;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/d1;->f:Lcom/twitter/android/u0;

    iput-boolean p1, p0, Lcom/twitter/timeline/itembinder/d1;->l:Z

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/d1;->g:Ljava/util/Set;

    iput-object p5, p0, Lcom/twitter/timeline/itembinder/d1;->h:Lcom/twitter/sensitivemedia/core/data/d;

    iput-object p6, p0, Lcom/twitter/timeline/itembinder/d1;->d:Lcom/twitter/model/core/g;

    iput-object p8, p0, Lcom/twitter/timeline/itembinder/d1;->i:Lcom/twitter/timeline/itembinder/viewholder/e;

    iput-object p9, p0, Lcom/twitter/timeline/itembinder/d1;->j:Lcom/twitter/timeline/itembinder/viewholder/g;

    iput-object p10, p0, Lcom/twitter/timeline/itembinder/d1;->k:Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;

    new-instance p1, Lcom/twitter/timeline/itembinder/b1;

    invoke-direct {p1, p0}, Lcom/twitter/timeline/itembinder/b1;-><init>(Lcom/twitter/timeline/itembinder/d1;)V

    sget-object p2, Lcom/twitter/tweetview/core/adapters/b;->Companion:Lcom/twitter/tweetview/core/adapters/b$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p10, p7, p1}, Lcom/twitter/tweetview/core/adapters/b$a;->a(Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/l;)V

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/network/livepipeline/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/twitter/network/livepipeline/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/client/sync/c;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/twitter/client/sync/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/ads/dsp/h;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p1}, Lcom/twitter/ads/dsp/h;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p7, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/timeline/itembinder/d1;->s(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final bridge synthetic l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/timeline/itembinder/d1;->t(Landroid/view/ViewGroup;)Lcom/twitter/timeline/tweet/viewholder/c;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    iget-object p2, p2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget v0, p1, Lcom/twitter/timeline/tweet/viewholder/b;->h:I

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/d1;->f:Lcom/twitter/android/u0;

    iget-object p1, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    invoke-virtual {v1, p2, v0, p1}, Lcom/twitter/android/u0;->d(Lcom/twitter/model/core/e;ILandroid/view/View;)V

    return-void
.end method

.method public n(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/m;
    .locals 19
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    sget-object v1, Lcom/twitter/tweetview/core/TweetViewViewModel;->Companion:Lcom/twitter/tweetview/core/TweetViewViewModel$a;

    sget-object v1, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    iget-object v1, v0, Lcom/twitter/timeline/itembinder/d1;->d:Lcom/twitter/model/core/g;

    if-eqz v1, :cond_0

    iget-object v2, v7, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/twitter/model/core/g;->c:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/twitter/model/core/e$b;

    invoke-direct {v3, v2}, Lcom/twitter/model/core/e$b;-><init>(Lcom/twitter/model/core/e;)V

    invoke-virtual {v1, v3}, Lcom/twitter/model/core/g;->a(Lcom/twitter/model/core/e$b;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/core/e;

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    move-object v2, v1

    :cond_1
    :goto_0
    iget-object v1, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v3, v1, Lcom/twitter/model/core/d;->V2:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/timeline/itembinder/d1;->g:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v4

    iget-object v1, v0, Lcom/twitter/timeline/itembinder/d1;->h:Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v1, v1, Lcom/twitter/sensitivemedia/core/data/d;->d:Lcom/twitter/util/collection/h0$a;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "<set-?>"

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/tweetview/core/m$a;->SHOW_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v13, v1

    iget-boolean v5, v0, Lcom/twitter/timeline/itembinder/d1;->l:Z

    const/4 v12, 0x0

    iget-object v1, v7, Lcom/twitter/model/timeline/n2;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/model/timeline/urt/q4;->a(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v8, v0, Lcom/twitter/timeline/itembinder/d1;->e:Lcom/twitter/ui/view/o;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->v1()Z

    move-result v17

    new-instance v18, Lcom/twitter/tweetview/core/m;

    move-object/from16 v1, v18

    move v4, v6

    move v6, v9

    move-object/from16 v7, p1

    move/from16 v9, v17

    invoke-direct/range {v1 .. v16}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v18
.end method

.method public final o()Lcom/twitter/ui/view/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/d1;->e:Lcom/twitter/ui/view/o;

    return-object v0
.end method

.method public final p()Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/d1;->k:Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;

    return-object v0
.end method

.method public q(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/view/o;)V
    .locals 0
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p4, p0, Lcom/twitter/timeline/itembinder/d1;->j:Lcom/twitter/timeline/itembinder/viewholder/g;

    invoke-virtual {p4, p1, p2, p3}, Lcom/twitter/timeline/itembinder/viewholder/g;->a(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e0215

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V
    .locals 8
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimelineTweetItemBinder#onBindViewHolder("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/twitter/model/util/j;->a:I

    iget-object v2, p2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v3, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/functional/e0;->g(Ljava/lang/Iterable;)I

    move-result v6

    if-lez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iget-object v7, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-nez v6, :cond_2

    iget-object v6, v2, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-static {v6}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->C0()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->q0()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v7, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-nez v6, :cond_2

    iget-object v6, v7, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->v1()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->g0()Z

    move-result v6

    if-nez v6, :cond_2

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    const-string v2, "TEXT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/twitter/model/core/e;->q0()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "QT"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/functional/e0;->g(Ljava/lang/Iterable;)I

    move-result v2

    if-lez v2, :cond_5

    move v4, v5

    :cond_5
    const-string v2, "|"

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v3, "MEDIA"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v3, v7, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v3, :cond_8

    iget-object v3, v7, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v3, :cond_a

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v2, "CARD"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "label"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/twitter/timeline/itembinder/d1;->e:Lcom/twitter/ui/view/o;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/twitter/timeline/itembinder/d1;->q(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/view/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final t(Landroid/view/ViewGroup;)Lcom/twitter/timeline/tweet/viewholder/c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/timeline/itembinder/c1;

    invoke-direct {v0}, Lcom/twitter/timeline/itembinder/c1;-><init>()V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/d1;->i:Lcom/twitter/timeline/itembinder/viewholder/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "parent"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/timeline/itembinder/viewholder/e;->a:Lcom/twitter/timeline/itembinder/viewholder/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/timeline/itembinder/viewholder/i;->b()Lcom/twitter/util/ui/viewholder/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/tweet/viewholder/c;

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/timeline/itembinder/d1;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x7f0e0215

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/timeline/itembinder/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/c;

    if-nez p1, :cond_2

    new-instance p1, Lcom/twitter/timeline/tweet/viewholder/c;

    invoke-direct {p1, v1}, Lcom/twitter/timeline/tweet/viewholder/c;-><init>(Landroid/view/View;)V

    :cond_2
    move-object v1, p1

    :cond_3
    return-object v1
.end method
