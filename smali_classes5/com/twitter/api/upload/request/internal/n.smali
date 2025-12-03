.class public final synthetic Lcom/twitter/api/upload/request/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/upload/request/internal/u$a;
.implements Landroidx/activity/result/b;
.implements Lcom/twitter/composer/poll/a$b;
.implements Lio/reactivex/functions/p;
.implements Lorg/webrtc/NativeLibraryLoader;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/upload/request/internal/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3ed

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/api/model/media/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v3, "no response"

    invoke-direct {p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2, v1, p2}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/media/model/i;ILjava/lang/Exception;)V

    new-instance p2, Lcom/twitter/api/model/media/a;

    iget-wide v3, v0, Lcom/twitter/api/upload/request/internal/o;->g:J

    invoke-direct {p2, p1, v2, v3, v4}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;J)V

    invoke-virtual {v0, p2}, Lcom/twitter/api/upload/request/internal/o;->f(Lcom/twitter/api/model/media/a;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/i;

    iget v4, p1, Lcom/twitter/model/media/sru/b;->a:I

    const/4 v5, 0x2

    iget-wide v6, p1, Lcom/twitter/model/media/sru/b;->b:J

    if-ne v4, v5, :cond_2

    iget-object p1, p1, Lcom/twitter/model/media/sru/b;->e:Lcom/twitter/model/media/sru/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/media/sru/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Error: received failure response"

    :goto_0
    invoke-static {v1, p1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long p1, v6, v4

    if-nez p1, :cond_3

    const/16 p1, 0x3ee

    const-string v1, "Error: no media id"

    invoke-static {p1, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean p1, v3, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_4

    iput-wide v6, v0, Lcom/twitter/api/upload/request/internal/o;->g:J

    const/16 p1, 0x1388

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/a;->d(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/o;->h(I)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/twitter/api/model/media/a;

    iget-wide v4, v0, Lcom/twitter/api/upload/request/internal/o;->g:J

    invoke-direct {p1, v3, v2, v4, v5}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;J)V

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/o;->f(Lcom/twitter/api/model/media/a;)V

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/AccountInformationFragment;

    check-cast p1, Landroidx/activity/result/a;

    sget-object v1, Lcom/twitter/app/settings/AccountInformationFragment;->Companion:Lcom/twitter/app/settings/AccountInformationFragment$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iget p1, p1, Landroidx/activity/result/a;->a:I

    if-ne p1, v1, :cond_0

    new-instance p1, Lcom/twitter/api/legacy/request/user/i;

    iget-object v1, v0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v1}, Lcom/twitter/api/legacy/request/user/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/app/settings/AccountInformationFragment$d;

    invoke-direct {v1, v0}, Lcom/twitter/app/settings/AccountInformationFragment$d;-><init>(Lcom/twitter/app/settings/AccountInformationFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/twitter/app/settings/AccountInformationFragment;->Y0(Lcom/twitter/api/legacy/request/user/i;Lkotlin/jvm/functions/l;)V

    :cond_0
    return-void
.end method

.method public final load(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/a;->a:Ltv/periscope/android/hydra/dynamicdelivery/a;

    const-string v1, "$context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->g(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-boolean v0, Lcom/facebook/soloader/SoLoader;->k:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/facebook/soloader/SoLoader;->m(ILjava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const-class v0, Lcom/facebook/soloader/nativeloader/a;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/facebook/soloader/nativeloader/a;->a:Lcom/facebook/soloader/nativeloader/b;

    if-eqz v1, :cond_1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, p1}, Lcom/facebook/soloader/nativeloader/b;->c(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    return p1

    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate())."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/n;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
