.class public final synthetic Lcom/twitter/android/timeline/viewholder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/viewholder/b;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/y3;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/viewholder/b;Lcom/twitter/model/timeline/urt/y3;Lcom/twitter/timeline/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/viewholder/a;->a:Lcom/twitter/android/timeline/viewholder/b;

    iput-object p2, p0, Lcom/twitter/android/timeline/viewholder/a;->b:Lcom/twitter/model/timeline/urt/y3;

    iput-object p3, p0, Lcom/twitter/android/timeline/viewholder/a;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget-object v6, p0, Lcom/twitter/android/timeline/viewholder/a;->c:Landroid/view/View$OnClickListener;

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/android/timeline/viewholder/a;->a:Lcom/twitter/android/timeline/viewholder/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/android/timeline/viewholder/a;->b:Lcom/twitter/model/timeline/urt/y3;

    iget-boolean v1, v0, Lcom/twitter/model/timeline/urt/y3;->n:Z

    sget-object v7, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    const-string v2, "personalization_binary_survey_prompts_tweet_inline_enabled"

    const-string v3, "personalization_binary_survey_prompts_tl_level_enabled"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object p1, p1, Lcom/twitter/android/timeline/viewholder/b;->b:Lcom/twitter/tweetview/core/ui/p;

    iget v10, v0, Lcom/twitter/model/timeline/urt/y3;->m:I

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/p;->a:Lcom/twitter/ui/util/o;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/y3;->d:Ljava/lang/String;

    if-eq v10, v9, :cond_4

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/p;->a:Lcom/twitter/ui/util/o;

    if-eq v10, v8, :cond_2

    if-eq v10, v5, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/app/gallery/n0;

    invoke-direct {v1, v0, v6}, Lcom/twitter/app/gallery/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/app/main/timeline/a;

    invoke-direct {v1, v0, v8}, Lcom/twitter/app/main/timeline/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_1
    iget-object p1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/v;

    invoke-direct {v1, v0, v5}, Lcom/twitter/android/liveevent/landing/carousel/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/app/gallery/n0;

    invoke-direct {v1, v0, v6}, Lcom/twitter/app/gallery/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_3
    iget-object p1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/camera/model/location/m;

    invoke-direct {v1, v0, v6}, Lcom/twitter/camera/model/location/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_4
    iget-object p1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/s;

    invoke-direct {v1, v0, v9}, Lcom/twitter/android/liveevent/landing/carousel/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, Lcom/twitter/model/timeline/urt/y3;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/twitter/model/timeline/urt/y3;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/model/timeline/urt/y3;->e:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/model/timeline/urt/y3;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/p;->a:Lcom/twitter/ui/util/o;

    if-eq v10, v9, :cond_a

    if-eq v10, v8, :cond_8

    if-eq v10, v5, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v8, Lcom/twitter/tweetview/core/ui/m;

    move-object v0, v8

    move-object v2, v12

    move-object v3, v13

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetview/core/ui/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_6
    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v8, Lcom/twitter/tweetview/core/ui/k;

    move-object v0, v8

    move-object v2, v12

    move-object v3, v13

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetview/core/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_7
    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v8, Lcom/twitter/tweetview/core/ui/o;

    move-object v0, v8

    move-object v2, v12

    move-object v3, v13

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetview/core/ui/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v8, Lcom/twitter/tweetview/core/ui/n;

    move-object v0, v8

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_9
    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v8, Lcom/twitter/tweetview/core/ui/j;

    move-object v0, v8

    move-object v2, v12

    move-object v3, v13

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetview/core/ui/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_a
    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v8, Lcom/twitter/tweetview/core/ui/l;

    move-object v0, v8

    move-object v2, v12

    move-object v3, v13

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetview/core/ui/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_0
    return-void
.end method
