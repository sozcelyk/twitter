.class public final Lcom/twitter/autocomplete/suggestion/providers/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/autocomplete/suggestion/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/autocomplete/suggestion/b<",
        "Ljava/lang/String;",
        "Lcom/twitter/model/topic/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/autocomplete/suggestion/providers/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/twitter/autocomplete/suggestion/providers/g;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->h()I

    move-result v0

    int-to-long v3, v0

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/autocomplete/suggestion/providers/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLandroid/os/Handler;)V

    iput-object v6, p0, Lcom/twitter/autocomplete/suggestion/providers/j;->a:Lcom/twitter/autocomplete/suggestion/providers/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/twitter/autocomplete/suggestion/b$a;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/suggestion/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/autocomplete/suggestion/providers/j;->b(Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/suggestion/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/topic/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/providers/j;->a:Lcom/twitter/autocomplete/suggestion/providers/g;

    iget-object v1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "trend_loc_prefs"

    iget-object v3, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3, v2}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v2

    const-string v3, "lang"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "country"

    invoke-interface {v2, v5, v4}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/autocomplete/suggestion/providers/j;->c(Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->d:Lcom/twitter/repository/autocomplete/trends/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "query"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/repository/autocomplete/trends/b;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/twitter/autocomplete/suggestion/providers/j;->c(Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/twitter/model/common/collection/g;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-direct {v0, v1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p2, p1, v0}, Lcom/twitter/autocomplete/suggestion/b$a;->a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V

    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/suggestion/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/topic/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/providers/j;->a:Lcom/twitter/autocomplete/suggestion/providers/g;

    new-instance v1, Lcom/twitter/autocomplete/suggestion/providers/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/autocomplete/suggestion/providers/h;-><init>(Lcom/twitter/autocomplete/suggestion/providers/j;Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->e:Lcom/twitter/autocomplete/suggestion/providers/e;

    if-eqz p1, :cond_0

    iget-object p2, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->e:Lcom/twitter/autocomplete/suggestion/providers/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v0

    new-instance p1, Lcom/twitter/autocomplete/suggestion/providers/e;

    invoke-direct {p1, v0, v1}, Lcom/twitter/autocomplete/suggestion/providers/e;-><init>(Lcom/twitter/autocomplete/suggestion/providers/g;Lcom/twitter/autocomplete/suggestion/providers/h;)V

    iput-object p1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->e:Lcom/twitter/autocomplete/suggestion/providers/e;

    iget-object p2, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->a:Landroid/os/Handler;

    iget-wide v1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->f:J

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/providers/j;->a:Lcom/twitter/autocomplete/suggestion/providers/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->e:Lcom/twitter/autocomplete/suggestion/providers/e;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->e:Lcom/twitter/autocomplete/suggestion/providers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
