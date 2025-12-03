.class public final synthetic Lcom/twitter/ui/list/linger/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/list/linger/f;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/list/linger/f;Lcom/twitter/util/user/UserIdentifier;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/list/linger/e;->a:Lcom/twitter/ui/list/linger/f;

    iput-object p2, p0, Lcom/twitter/ui/list/linger/e;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/ui/list/linger/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/ui/list/linger/e;->a:Lcom/twitter/ui/list/linger/f;

    iget-object v1, p0, Lcom/twitter/ui/list/linger/e;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/ui/list/linger/e;->c:Ljava/util/List;

    iget-object v0, v0, Lcom/twitter/ui/list/linger/f;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/twitter/database/legacy/timeline/b;

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/t;->q2(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/functional/t0;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/twitter/database/legacy/timeline/b;-><init>(Ljavax/inject/a;)V

    iget-object v1, v1, Lcom/twitter/util/functional/t0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v4, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    iget-object v4, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/database/schema/timeline/h$a;

    invoke-interface {v4}, Lcom/twitter/database/schema/timeline/h$a;->D0()Lcom/twitter/database/generated/w2$a;

    const-string v4, "_id"

    invoke-static {v2, v4}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/net/Uri;

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/database/schema/a$o;->a:Landroid/net/Uri;

    aput-object v6, v2, v5

    monitor-enter v3

    :try_start_0
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    if-lez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    monitor-enter v3

    :try_start_1
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    return-void
.end method
