.class public final Lcom/twitter/tweetuploader/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/tweetuploader/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/z$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/twitter/util/collection/f0$a;

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/manager/e;Lcom/twitter/notification/channel/o;Lcom/twitter/notifications/l;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/twitter/tweetuploader/z;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetuploader/z;->b:Lcom/twitter/util/collection/f0$a;

    iput-object p1, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/tweetuploader/z;->g:Lcom/twitter/notifications/l;

    iput-object p2, p0, Lcom/twitter/tweetuploader/z;->d:Lcom/twitter/media/manager/e;

    iput-object p5, p0, Lcom/twitter/tweetuploader/z;->f:Lcom/twitter/ui/toasts/manager/e;

    iput-object p3, p0, Lcom/twitter/tweetuploader/z;->e:Lcom/twitter/notification/channel/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/tweetuploader/featureswitches/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/tweetuploader/z;->k(Lcom/twitter/model/core/e;)V

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/plaid/internal/rm;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/plaid/internal/rm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->r0()Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f151429

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/edit/a;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/twitter/edit/a;->b(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f150828

    goto :goto_0

    :cond_2
    const p1, 0x7f151afc

    :goto_0
    const/16 v1, 0x20

    const-string v2, "tweets_sent"

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/twitter/tweetuploader/z;->j(IILjava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final b(JLcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/twitter/tweetuploader/z$a;->a(JLcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/tweetuploader/z;->b:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    iget-object p3, p0, Lcom/twitter/tweetuploader/z;->a:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/twitter/tweetuploader/z;->g:Lcom/twitter/notifications/l;

    const-wide/16 v0, 0x3e9

    invoke-interface {p2, v0, v1, p1}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/tweetuploader/featureswitches/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/tweetuploader/z;->k(Lcom/twitter/model/core/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app/bookmarks/folders/edit/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/bookmarks/folders/edit/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "tweets_sent"

    const v1, 0x7f15159f

    const/16 v2, 0x20

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/twitter/tweetuploader/z;->j(IILjava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V
    .locals 8
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/tweetuploader/z;->i(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZLandroid/content/Intent;)V

    return-void
.end method

.method public final e(IJLcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 2
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweetuploader/z$a;

    invoke-direct {v0}, Lcom/twitter/tweetuploader/z$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/tweetuploader/z$a;->b:Z

    iput-object p5, v0, Lcom/twitter/tweetuploader/z$a;->h:Ljava/lang/String;

    iget-object p5, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    invoke-virtual {p5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/tweetuploader/z$a;->i:Ljava/lang/String;

    invoke-virtual {p0, p4, p2, p3, v0}, Lcom/twitter/tweetuploader/z;->l(Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/tweetuploader/z$a;)V

    iget-object p1, p0, Lcom/twitter/tweetuploader/z;->a:Landroid/os/Handler;

    new-instance p5, Lcom/twitter/tweetuploader/x;

    invoke-direct {p5, p0, p4, p2, p3}, Lcom/twitter/tweetuploader/x;-><init>(Lcom/twitter/tweetuploader/z;Lcom/twitter/util/user/UserIdentifier;J)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, p5, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Lcom/twitter/util/user/UserIdentifier;JJZLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweetuploader/z$a;

    invoke-direct {v0}, Lcom/twitter/tweetuploader/z$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/tweetuploader/z$a;->b:Z

    iput-boolean v1, v0, Lcom/twitter/tweetuploader/z$a;->e:Z

    iput-boolean v1, v0, Lcom/twitter/tweetuploader/z$a;->g:Z

    iput-object p7, v0, Lcom/twitter/tweetuploader/z$a;->h:Ljava/lang/String;

    iput-object p8, v0, Lcom/twitter/tweetuploader/z$a;->i:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p6

    sget-object p8, Lcom/twitter/tweetuploader/TweetUploadService;->b:Ljava/util/Map;

    new-instance p8, Landroid/content/Intent;

    const-class v2, Lcom/twitter/tweetuploader/TweetUploadService;

    iget-object v3, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    invoke-direct {p8, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "owner_id"

    invoke-virtual {p8, v2, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p6

    const-string p7, "status_id"

    invoke-virtual {p6, p7, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p6

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "com.twitter.android.abort."

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "action_type"

    const-string p6, "ABORT"

    invoke-virtual {p4, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    iput-object p4, v0, Lcom/twitter/tweetuploader/z$a;->c:Landroid/content/Intent;

    const/4 p4, 0x0

    iput-boolean p4, v0, Lcom/twitter/tweetuploader/z$a;->b:Z

    iput-boolean v1, v0, Lcom/twitter/tweetuploader/z$a;->a:Z

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/twitter/tweetuploader/z;->l(Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/tweetuploader/z$a;)V

    return-void
.end method

.method public final g()V
    .locals 4

    const v0, 0x7f150e10

    const/4 v1, 0x0

    const-string v2, "sending_tweet"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/twitter/tweetuploader/z;->j(IILjava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final h(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/plaid/internal/sm;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/plaid/internal/sm;-><init>(Ljava/lang/Object;I)V

    const-string p1, "tweets_sent"

    const v1, 0x7f151aea

    const/16 v2, 0x20

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/twitter/tweetuploader/z;->j(IILjava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final i(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZLandroid/content/Intent;)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweetuploader/z$a;

    invoke-direct {v0}, Lcom/twitter/tweetuploader/z$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/tweetuploader/z$a;->b:Z

    iput-object p4, v0, Lcom/twitter/tweetuploader/z$a;->h:Ljava/lang/String;

    iget-object p4, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    iput-object p5, v0, Lcom/twitter/tweetuploader/z$a;->i:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->get()Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;

    move-result-object p5

    invoke-interface {p5}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->r8()Lcom/twitter/app/common/args/d;

    move-result-object p5

    invoke-static {}, Lcom/twitter/drafts/api/DraftsContentViewArgs;->startsComposer()Lcom/twitter/drafts/api/DraftsContentViewArgs;

    move-result-object v1

    invoke-interface {p5, p4, v1, p1}, Lcom/twitter/app/common/args/d;->b(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    move-result-object p5

    iput-object p5, v0, Lcom/twitter/tweetuploader/z$a;->d:Landroid/content/Intent;

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p5

    sget-object p7, Lcom/twitter/tweetuploader/TweetUploadService;->b:Ljava/util/Map;

    new-instance p7, Landroid/content/Intent;

    const-class v1, Lcom/twitter/tweetuploader/TweetUploadService;

    invoke-direct {p7, p4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "owner_id"

    invoke-virtual {p7, p4, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "status_id"

    invoke-virtual {p4, p5, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "com.twitter.android.resend."

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "action_type"

    const-string p6, "RESEND"

    invoke-virtual {p4, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    iput-object p4, v0, Lcom/twitter/tweetuploader/z$a;->f:Landroid/content/Intent;

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_1

    iput-object p7, v0, Lcom/twitter/tweetuploader/z$a;->d:Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/twitter/tweetuploader/z;->l(Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/tweetuploader/z$a;)V

    return-void
.end method

.method public final j(IILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object p1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object p1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v0, p3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    if-eqz p4, :cond_0

    iput-object p4, v0, Lcom/twitter/ui/toasts/model/e$a;->b:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    iget-object p2, p0, Lcom/twitter/tweetuploader/z;->f:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p2, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method

.method public final k(Lcom/twitter/model/core/e;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "japan_holidays_labor_thanks_giving_day_message"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C()Ljava/lang/String;

    move-result-object v1

    const-string v2, "postText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "japan_holidays_labor_thanks_giving_message_trigger"

    invoke-virtual {v2, v3}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/twitter/tweetuploader/y;

    invoke-direct {v1, p1, v3}, Lcom/twitter/tweetuploader/y;-><init>(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, "japan_thanksgiving"

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 v0, 0x54

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    iput-object v1, p1, Lcom/twitter/ui/toasts/model/e$a;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    iget-object v0, p0, Lcom/twitter/tweetuploader/z;->f:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method

.method public final l(Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/tweetuploader/z$a;)V
    .locals 6
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetuploader/z$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetuploader/z;->e:Lcom/twitter/notification/channel/o;

    invoke-interface {v0, p1}, Lcom/twitter/notification/channel/o;->m(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/core/app/r;

    iget-object v2, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/core/app/r;->J:Landroid/app/Notification;

    const v2, 0x7f08039b

    iput v2, v0, Landroid/app/Notification;->icon:I

    iget-object v0, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0603d3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, v1, Landroidx/core/app/r;->z:I

    iget-object v0, p4, Lcom/twitter/tweetuploader/z$a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/core/app/r;->i(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/twitter/tweetuploader/z$a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    iget-object v0, p4, Lcom/twitter/tweetuploader/z$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    iget-boolean v0, p4, Lcom/twitter/tweetuploader/z$a;->b:Z

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v0}, Landroidx/core/app/r;->f(IZ)V

    iget-object v0, p4, Lcom/twitter/tweetuploader/z$a;->d:Landroid/content/Intent;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :goto_0
    sget-object v2, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v2, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v1, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    invoke-static {p1}, Lcom/twitter/app/common/account/s;->K(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/tweetuploader/z;->d:Lcom/twitter/media/manager/e;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    const/4 v4, -0x3

    invoke-static {v4, v0}, Lcom/twitter/media/manager/h;->a(ILjava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/media/request/a;

    invoke-direct {v4, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-virtual {v2, v4}, Lcom/twitter/media/manager/e;->a(Lcom/twitter/media/request/a;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/media/util/j;->g(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-boolean v0, p4, Lcom/twitter/tweetuploader/z$a;->g:Z

    if-eqz v0, :cond_2

    iput v3, v1, Landroidx/core/app/r;->p:I

    const/16 v0, 0x64

    iput v0, v1, Landroidx/core/app/r;->q:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/core/app/r;->r:Z

    iget-boolean v0, p4, Lcom/twitter/tweetuploader/z$a;->a:Z

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/core/app/r;->f(IZ)V

    :cond_2
    iget-object v0, p4, Lcom/twitter/tweetuploader/z$a;->c:Landroid/content/Intent;

    const/high16 v2, 0x44000000    # 512.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    const v4, 0x7f1502c5

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    iget-object v5, p4, Lcom/twitter/tweetuploader/z$a;->c:Landroid/content/Intent;

    invoke-static {v4, v3, v5, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f080243

    invoke-virtual {v1, v5, v0, v4}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    :cond_3
    iget-object v0, p4, Lcom/twitter/tweetuploader/z$a;->f:Landroid/content/Intent;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    const v4, 0x7f150e0b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/twitter/tweetuploader/z;->c:Landroid/content/Context;

    iget-object v5, p4, Lcom/twitter/tweetuploader/z$a;->f:Landroid/content/Intent;

    invoke-static {v4, v3, v5, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v3, 0x7f080247

    invoke-virtual {v1, v3, v0, v2}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    :cond_4
    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/twitter/tweetuploader/z$a;->a(JLcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/tweetuploader/z;->b:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    iget-object p3, p0, Lcom/twitter/tweetuploader/z;->a:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p2, p4, Lcom/twitter/tweetuploader/z$a;->e:Z

    if-eqz p2, :cond_5

    new-instance p2, Lcom/twitter/tweetuploader/w;

    invoke-direct {p2, p0, p1, v1}, Lcom/twitter/tweetuploader/w;-><init>(Lcom/twitter/tweetuploader/z;Ljava/lang/String;Landroidx/core/app/r;)V

    iget-object p3, p0, Lcom/twitter/tweetuploader/z;->b:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/twitter/tweetuploader/z;->a:Landroid/os/Handler;

    const-wide/16 p3, 0x3e8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/twitter/tweetuploader/z;->g:Lcom/twitter/notifications/l;

    invoke-virtual {v1}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p3

    const-wide/16 v0, 0x3e9

    invoke-interface {p2, p1, v0, v1, p3}, Lcom/twitter/notifications/l;->j(Ljava/lang/String;JLandroid/app/Notification;)V

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
