.class public final Lcom/twitter/metrics/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/metrics/h$a;
    }
.end annotation


# static fields
.field public static final c:Z


# instance fields
.field public final a:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/metrics/h$a;",
            "Lcom/twitter/metrics/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LandingPage"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/twitter/metrics/h;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/twitter/metrics/m;)V
    .locals 1
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/metrics/h;->a:Lcom/twitter/metrics/m;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/d0;->u(Z)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/metrics/h;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/metrics/h$a;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/twitter/metrics/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/metrics/h;->a:Lcom/twitter/metrics/m;

    invoke-interface {v0, p2}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/g;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/twitter/metrics/k;->i(Lcom/twitter/metrics/i;)V

    invoke-virtual {v1}, Lcom/twitter/metrics/i;->j()V

    :cond_0
    new-instance v1, Lcom/twitter/metrics/g;

    invoke-direct {v1, p2, p2, v0}, Lcom/twitter/metrics/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    const-string p2, "LandingPage"

    iput-object p2, v1, Lcom/twitter/metrics/j;->b:Ljava/lang/String;

    iput-object p3, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    const-string p2, "{\"trace-id\":\""

    const-string p3, "\"}"

    invoke-static {p2, p4, p3}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/twitter/metrics/j;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    iget-object p2, p0, Lcom/twitter/metrics/h;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/metrics/s;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Lcom/twitter/metrics/k;->i(Lcom/twitter/metrics/i;)V

    invoke-virtual {p1}, Lcom/twitter/metrics/i;->j()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/twitter/metrics/h;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "LandingPage"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s clearing tracked metrics."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-class v4, Lcom/twitter/metrics/h;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/metrics/h;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/s;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/twitter/metrics/h;->a:Lcom/twitter/metrics/m;

    invoke-interface {v2, v1}, Lcom/twitter/metrics/k;->i(Lcom/twitter/metrics/i;)V

    invoke-virtual {v1}, Lcom/twitter/metrics/i;->j()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/metrics/h;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/twitter/metrics/h$a;)V
    .locals 6
    .param p1    # Lcom/twitter/metrics/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/twitter/metrics/h;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "LandingPage"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s lifecycle event %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-class v4, Lcom/twitter/metrics/h;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/metrics/h;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/metrics/s;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/metrics/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/twitter/metrics/h;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "LandingPage"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s starting timing for page %s."

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-class v4, Lcom/twitter/metrics/h;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/q;->f:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/twitter/util/q;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/metrics/h$a;->FIRST_MEANINGFUL_CONTENT:Lcom/twitter/metrics/h$a;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/twitter/metrics/h;->a(Lcom/twitter/metrics/h$a;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/metrics/h$a;->CONTENT_LOADED:Lcom/twitter/metrics/h$a;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/twitter/metrics/h;->a(Lcom/twitter/metrics/h$a;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/metrics/h$a;->MEDIA_LOADED:Lcom/twitter/metrics/h$a;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/twitter/metrics/h;->a(Lcom/twitter/metrics/h$a;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/metrics/h;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/metrics/s;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
