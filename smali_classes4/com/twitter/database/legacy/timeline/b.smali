.class public final Lcom/twitter/database/legacy/timeline/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/database/legacy/tdbh/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/metrics/db/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "sort_position"

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lcom/twitter/database/util/d;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/timeline/b;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/twitter/database/legacy/timeline/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/twitter/util/functional/t0;

    invoke-direct {v0, p1}, Lcom/twitter/util/functional/t0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    .line 3
    invoke-static {}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->c()Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->j7()Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/database/legacy/timeline/b;->b:Ljavax/inject/a;

    return-void
.end method

.method public constructor <init>(Ljavax/inject/a;)V
    .locals 0
    .param p1    # Ljavax/inject/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/twitter/database/legacy/tdbh/t;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    .line 6
    invoke-static {}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->c()Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->j7()Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/database/legacy/timeline/b;->b:Ljavax/inject/a;

    return-void
.end method

.method public static j(Lcom/twitter/database/schema/timeline/f;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget-wide v1, v1, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v2, p0, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static o(Lcom/twitter/database/model/n;Lcom/twitter/database/internal/b;Lcom/twitter/database/schema/timeline/f;Ljava/lang/String;)I
    .locals 8
    .param p0    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/database/internal/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/timeline/c$a;",
            ">;",
            "Lcom/twitter/database/internal/b;",
            "Lcom/twitter/database/schema/timeline/f;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v1, "entity_group_id"

    invoke-static {p3, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-interface {p0, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/timeline/c$a;->K()Lcom/twitter/model/timeline/urt/c0;

    move-result-object v0

    const/4 v3, -0x1

    move v4, v2

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v5}, Lcom/twitter/database/schema/timeline/c$a;->L()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, Lcom/twitter/database/schema/timeline/c$a;->F()I

    move-result v5

    const/high16 v6, 0x100000

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-nez v5, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v4, v7

    invoke-virtual {p0}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lcom/twitter/database/model/h;->getCount()I

    move-result v4

    sub-int/2addr v4, v7

    if-ne v3, v4, :cond_3

    const v3, 0x7fffffff

    :cond_3
    if-eqz v0, :cond_4

    new-instance v4, Lcom/twitter/model/timeline/urt/c0$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/urt/c0$a;-><init>()V

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/c0;->d:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/c0$a;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/c0;->c:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/c0$a;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/c0;->e:Ljava/util/List;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/c0$a;->e:Ljava/util/List;

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/c0;->b:Lcom/twitter/model/core/entity/y0;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/c0$a;->b:Lcom/twitter/model/core/entity/y0;

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/c0;->a:Lcom/twitter/model/timeline/urt/b0;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/c0$a;->a:Lcom/twitter/model/timeline/urt/b0;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/c0;->g:Lcom/twitter/model/timeline/urt/x2;

    iput-object v0, v4, Lcom/twitter/model/timeline/urt/c0$a;->h:Lcom/twitter/model/timeline/urt/x2;

    iput v3, v4, Lcom/twitter/model/timeline/urt/c0$a;->f:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/c0;

    iget-object v3, p1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/database/schema/timeline/h$a;

    invoke-interface {v3, v0}, Lcom/twitter/database/schema/timeline/h$a;->O(Lcom/twitter/model/timeline/urt/c0;)Lcom/twitter/database/generated/w2$a;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {v1}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v7

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_4

    add-int/2addr v2, p1

    :cond_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return v2

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_5

    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p1
.end method


# virtual methods
.method public final a(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I
    .locals 2
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/timeline/f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    const-string v1, "entity_group_id"

    invoke-static {p2, v1}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeline"

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;Lcom/twitter/database/k;)I
    .locals 2
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/timeline/f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/database/k;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    const-string v1, "entity_group_id"

    invoke-static {p2, v1}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeline"

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {p3}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_0
    return p1
.end method

.method public final c(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I
    .locals 2
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/timeline/f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    const-string v1, "entity_id"

    invoke-static {p2, v1}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeline"

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I
    .locals 1
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/f;->e()V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/twitter/database/legacy/timeline/b;->e(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/k;Z)I

    move-result p1

    return p1
.end method

.method public final e(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/k;Z)I
    .locals 3
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    move-result v0

    if-eqz p3, :cond_0

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroidx/camera/camera2/internal/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Landroidx/camera/camera2/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    :cond_1
    return v0
.end method

.method public final f(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I
    .locals 4
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/timeline/f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/twitter/database/legacy/timeline/b;->h(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/database/legacy/timeline/b;->c(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    move-result v2

    const/4 v3, 0x0

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, p2}, Lcom/twitter/database/legacy/timeline/b;->a(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    move-result p2

    add-int/2addr v2, p2

    if-lez v2, :cond_1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, p1, v1}, Lcom/twitter/database/legacy/timeline/b;->g(Lcom/twitter/database/schema/timeline/f;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/twitter/database/legacy/timeline/b;->a(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    :cond_1
    invoke-interface {v0}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    return v2

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method

.method public final g(Lcom/twitter/database/schema/timeline/f;Ljava/util/Set;)Ljava/util/Set;
    .locals 8
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v1

    const-string v2, "flags"

    const/16 v3, 0x20

    invoke-static {v3, v2}, Lcom/twitter/database/util/d;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "entity_group_id"

    invoke-static {v3, v4}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v4, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v6, "timeline"

    invoke-static {v0, v6, v4, v5}, Lcom/twitter/database/util/f;->c(Landroidx/sqlite/db/b;Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final h(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 2
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/timeline/f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    const-string v1, "entity_id"

    invoke-static {p2, v1}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {p2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {p2, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {p2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p2

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-interface {p2, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {p2}, Lcom/twitter/database/schema/timeline/c$a;->t()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final i(Lcom/twitter/database/schema/timeline/f;)J
    .locals 4
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    const-string v1, "1"

    const-string v2, "should_highlight"

    invoke-static {v1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data_type"

    invoke-static {v2, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string v2, "timeline"

    invoke-static {v0, v2, p1, v1}, Lcom/twitter/database/util/f;->c(Landroidx/sqlite/db/b;Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v0, v0, Lcom/twitter/database/legacy/tdbh/t;->r:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    sget-object v2, Lcom/twitter/database/legacy/timeline/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v5, 0x32

    invoke-direct {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/timeline/h$a;

    invoke-interface {v1}, Lcom/twitter/database/schema/timeline/h$a;->R()Lcom/twitter/database/generated/w2$a;

    const-string v1, "_id"

    invoke-static {p1, v1}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final m(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/model/g;)Landroid/database/Cursor;
    .locals 3
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v0, p2, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/database/schema/timeline/f;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget p1, p1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {p1}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string p1, "home"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "conversation"

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/twitter/model/timeline/h2;->d(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "profile"

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/twitter/database/legacy/timeline/b;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/metrics/db/r;

    invoke-interface {v2, p1}, Lcom/twitter/metrics/db/r;->a(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "timeline_view"

    invoke-static {p1}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object p1

    sget-object v1, Lcom/twitter/database/legacy/query/n;->a:[Ljava/lang/String;

    iput-object v1, p1, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v0, p1, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iget-object v0, p2, Lcom/twitter/database/model/a;->b:[Ljava/lang/String;

    iput-object v0, p1, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    iget-object v0, p2, Lcom/twitter/database/model/a;->d:Ljava/lang/String;

    iput-object v0, p1, Landroidx/sqlite/db/f;->f:Ljava/lang/String;

    iget-object v0, p2, Lcom/twitter/database/model/a;->e:Ljava/lang/String;

    iput-object v0, p1, Landroidx/sqlite/db/f;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/twitter/database/model/a;->c:Ljava/lang/String;

    iput-object v0, p1, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    iget-object p2, p2, Lcom/twitter/database/model/a;->f:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Landroidx/sqlite/db/f;->d(Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {p2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p2}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/twitter/metrics/db/r;->b()V

    :cond_6
    return-object p1
.end method

.method public final n(Lcom/twitter/database/schema/timeline/f;)V
    .locals 1
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/database/legacy/timeline/b;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/twitter/database/legacy/timeline/b;->j(Lcom/twitter/database/schema/timeline/f;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(JZILcom/twitter/database/k;)I
    .locals 17
    .param p5    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p4

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    iget-object v3, v1, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v3}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    const-class v4, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v3, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v4}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v4

    const-class v5, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v3, v5}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v6

    invoke-interface {v3}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v7

    :try_start_0
    new-instance v8, Lcom/twitter/database/model/g$a;

    invoke-direct {v8}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    const-string v10, "data_id"

    invoke-static {v10}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "data_type"

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v12

    const-string v10, "type"

    const/16 v13, 0xe

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v9, v13

    invoke-static {v9}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v10, v11

    invoke-virtual {v8, v9, v10}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/model/g;

    invoke-interface {v4, v8}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v8}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v11

    :cond_0
    invoke-virtual {v8}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/database/schema/timeline/c$a;

    iget-object v13, v6, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v13, Lcom/twitter/database/schema/timeline/h$a;

    invoke-interface {v10}, Lcom/twitter/database/schema/timeline/c$a;->F()I

    move-result v14

    if-eqz p3, :cond_1

    or-int/2addr v14, v0

    goto :goto_0

    :cond_1
    not-int v15, v0

    and-int/2addr v14, v15

    :goto_0
    invoke-interface {v13, v14}, Lcom/twitter/database/schema/timeline/h$a;->h(I)Lcom/twitter/database/generated/w2$a;

    const-string v13, "_id"

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v15}, Lcom/twitter/database/model/p$a;->V()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-virtual {v6, v13, v14}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_2

    add-int/2addr v9, v13

    :cond_2
    new-instance v13, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v13}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    invoke-interface {v10}, Lcom/twitter/database/schema/timeline/c$a;->f()J

    move-result-wide v14

    iput-wide v14, v13, Lcom/twitter/database/schema/timeline/f$a;->c:J

    invoke-interface {v10}, Lcom/twitter/database/schema/timeline/c$a;->getType()I

    move-result v14

    iput v14, v13, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-interface {v10}, Lcom/twitter/database/schema/timeline/c$a;->b()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/database/schema/timeline/f;

    invoke-interface {v3, v5}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v14

    invoke-interface {v14}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v14

    invoke-interface {v10}, Lcom/twitter/database/schema/timeline/c$a;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v14, v13, v10}, Lcom/twitter/database/legacy/timeline/b;->o(Lcom/twitter/database/model/n;Lcom/twitter/database/internal/b;Lcom/twitter/database/schema/timeline/f;Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_3

    add-int/2addr v9, v10

    :cond_3
    invoke-virtual {v8}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v10, :cond_0

    goto :goto_1

    :cond_4
    move v9, v11

    :goto_1
    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;

    if-eqz v2, :cond_5

    if-lez v9, :cond_5

    new-array v0, v12, [Landroid/net/Uri;

    sget-object v3, Lcom/twitter/database/schema/a$o;->a:Landroid/net/Uri;

    aput-object v3, v0, v11

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    invoke-virtual {v7}, Lcom/twitter/database/internal/n;->close()V

    return v9

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v8, :cond_6

    :try_start_3
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_7

    :try_start_5
    invoke-virtual {v7}, Lcom/twitter/database/internal/n;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v2
.end method
