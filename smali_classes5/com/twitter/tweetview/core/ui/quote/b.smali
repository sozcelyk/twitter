.class public final synthetic Lcom/twitter/tweetview/core/ui/quote/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/tweetview/core/ui/quote/b;->a:I

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/quote/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/quote/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/tweetview/core/ui/quote/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/quote/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/quote/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/tweetview/core/ui/quote/a;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->d()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->c:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v1, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {v4, v2}, Lcom/twitter/tweetview/core/QuoteView;->setDisplaySensitiveMedia(Z)V

    iget-boolean v2, p1, Lcom/twitter/tweetview/core/m;->d:Z

    iget-object v4, v1, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {v4, v2}, Lcom/twitter/tweetview/core/QuoteView;->setAlwaysExpandMedia(Z)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->c(Lcom/twitter/model/core/e;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/twitter/tweetview/core/QuoteView;->setMediaForwardEnabled(Z)V

    iget-object v2, p1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    iget-object v5, p1, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    sget-object v7, Lcom/twitter/model/timeline/urt/t5;->SoftIntervention:Lcom/twitter/model/timeline/urt/t5;

    if-ne v5, v7, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "soft_interventions_inner_qt_forward_pivot_enabled"

    invoke-virtual {v5, v7, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v7, v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->b:Lcom/twitter/ui/renderable/i;

    invoke-virtual {v4, v2, v7, v5}, Lcom/twitter/tweetview/core/QuoteView;->j(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/i;Ljava/lang/Integer;)V

    iget-object v2, v1, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->d:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v1, v1, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/QuoteView;->getTweetForwardPivotViewHolder()Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    move-result-object v1

    invoke-virtual {v2, v1, p1, v3, v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->a(Lcom/twitter/tweetview/core/ui/forwardpivot/m;Lcom/twitter/model/core/e;ZZ)V

    invoke-virtual {v4}, Lcom/twitter/tweetview/core/QuoteView;->getTweetAuthorAppealViewHolder()Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_2

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->h:Lcom/twitter/app/common/account/s;

    invoke-static {p1, v2}, Lcom/twitter/tweetview/core/ui/authorappeals/d;->b(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "freedom_of_speech_not_reach_quote_author_label_enabled"

    invoke-virtual {v2, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/twitter/tweetview/core/ui/authorappeals/d;->a(Landroid/content/Context;Lcom/twitter/model/core/e;)Lcom/twitter/model/timeline/urt/s5;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->e:Lcom/twitter/tweetview/core/ui/authorappeals/c;

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/tweetview/core/ui/authorappeals/c;->a(Lcom/twitter/tweetview/core/ui/forwardpivot/m;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/core/e;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {p1, v3}, Lcom/twitter/tweetview/core/QuoteView;->i(Z)V

    const/16 p1, 0x8

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/quote/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/config/w$a;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/quote/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/config/w$f;

    check-cast p1, Lcom/twitter/util/config/w;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/util/config/w$a;->b:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Lcom/twitter/util/config/w$f;->c(Lcom/twitter/util/config/w;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/util/config/w$a;->d:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lcom/twitter/util/config/w$f;->a(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/util/config/w$a;->e:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
