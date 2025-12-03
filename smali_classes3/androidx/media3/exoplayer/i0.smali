.class public final synthetic Landroidx/media3/exoplayer/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/twitter/api/upload/request/g;
.implements Landroidx/activity/result/b;
.implements Lcom/google/android/material/tabs/f$b;
.implements Lcom/twitter/onboarding/ocf/common/t0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/api/model/media/a;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/p;

    iget v1, v0, Lcom/twitter/api/upload/request/internal/p;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/api/upload/request/internal/p;->i:I

    iget-boolean v3, p1, Lcom/twitter/async/http/i;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/twitter/api/upload/request/internal/p;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/twitter/async/http/i;->c:I

    const/16 v5, 0x3f1

    if-ne v1, v5, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/api/upload/request/internal/p;->h()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/a;->f(Lcom/twitter/api/model/media/a;)V

    if-eqz v3, :cond_5

    iget p1, v0, Lcom/twitter/api/upload/request/internal/p;->i:I

    if-le p1, v2, :cond_4

    const-string p1, "retry"

    goto :goto_2

    :cond_4
    const-string p1, "success"

    goto :goto_2

    :cond_5
    const-string p1, "failure"

    :goto_2
    new-instance v1, Lcom/twitter/analytics/feature/model/x0;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/x0;-><init>()V

    iget-object v3, v0, Lcom/twitter/api/upload/request/internal/p;->g:Lcom/twitter/media/model/i;

    iget-object v5, v3, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-object v5, v5, Lcom/twitter/media/model/m;->mimeType:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    iget-object v4, v3, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/api/upload/request/internal/p;->h:Lcom/twitter/model/media/o;

    iget-object v2, v2, Lcom/twitter/model/media/o;->scribeName:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    const-string v2, "segmented_uploader"

    iget-object v3, v0, Lcom/twitter/api/upload/request/internal/p;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/twitter/api/upload/request/internal/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/x0;)V

    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/AccountInformationFragment;

    check-cast p1, Landroidx/activity/result/a;

    sget-object v1, Lcom/twitter/app/settings/AccountInformationFragment;->Companion:Lcom/twitter/app/settings/AccountInformationFragment$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iget p1, p1, Landroidx/activity/result/a;->a:I

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/navigation/a;->Companion:Lcom/twitter/navigation/a$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/navigation/a$a;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/color/core/c;

    const-string v1, "$resourceProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f150cd3

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const p2, 0x7f150cd1

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->n:I

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->U(I)V

    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/h1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1
.end method
