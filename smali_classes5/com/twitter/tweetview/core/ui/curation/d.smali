.class public final Lcom/twitter/tweetview/core/ui/curation/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/TweetViewViewModel;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/d;->f:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/curation/d;->g:Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/d;->f:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/curation/d;->g:Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    iget-object v2, v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->b:Lcom/twitter/repository/timeline/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    invoke-static {v3}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/twitter/repository/timeline/d;->a:Lcom/twitter/util/config/w;

    const-string v3, "home_timeline_feedback_immediate_dismiss_enabled"

    invoke-virtual {v2, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v5, v4

    :cond_3
    const/4 v2, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    const-string v5, "feedbackActionPrompts"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/model/timeline/r$c;

    iget-object v6, v6, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    const-string v7, "prompt"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    check-cast v5, Lcom/twitter/model/timeline/r$c;

    if-eqz v5, :cond_6

    iget-wide v2, v5, Lcom/twitter/model/timeline/r$c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    new-instance v3, Lcom/twitter/model/timeline/l$a;

    invoke-direct {v3}, Lcom/twitter/model/timeline/l$a;-><init>()V

    const/16 v4, 0xa

    iput v4, v3, Lcom/twitter/model/timeline/l$a;->a:I

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_7
    const-wide/16 v4, -0x1

    :goto_2
    iput-wide v4, v3, Lcom/twitter/model/timeline/l$a;->b:J

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/l;

    new-instance v3, Lcom/twitter/model/timeline/n1$a;

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/model/timeline/n1$a;-><init>(Lcom/twitter/model/timeline/n1;)V

    iput-object v2, v3, Lcom/twitter/model/timeline/n1$a;->p:Lcom/twitter/model/timeline/l;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/n1;

    new-instance v3, Lcom/twitter/model/timeline/n2$b;

    invoke-direct {v3, p1}, Lcom/twitter/model/timeline/n2$b;-><init>(Lcom/twitter/model/timeline/n2;)V

    iput-object v2, v3, Lcom/twitter/model/timeline/p1$a;->c:Lcom/twitter/model/timeline/n1;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/n2;

    :cond_8
    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v2

    :goto_3
    iget-object v1, v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0, p1}, Lcom/twitter/tweetview/core/h;->p(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
