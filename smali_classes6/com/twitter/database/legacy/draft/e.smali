.class public final Lcom/twitter/database/legacy/draft/e;
.super Lcom/twitter/database/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/draft/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/i<",
        "Lcom/twitter/database/schema/DraftsSchema;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "_id"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/draft/e;->r:Ljava/lang/String;

    const-string v0, "sending_state"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/twitter/database/legacy/draft/e;->s:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/twitter/database/util/d;->u(ILjava/lang/String;)Ljava/lang/String;

    const-string v0, "<?"

    const-string v1, "edit_expiration_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/draft/e;->x:Ljava/lang/String;

    const-string v0, "draft_camera_info"

    invoke-static {v0}, Lcom/twitter/database/util/d;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/draft/e;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/flushing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v2, Lcom/twitter/database/schema/DraftsSchema;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-drafts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3e

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v6, p6

    move-object v7, p3

    move-object v8, p5

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/twitter/database/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;ILcom/twitter/database/x$b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    invoke-virtual {p0}, Lcom/twitter/database/i;->z()V

    return-void
.end method

.method public static U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;
    .locals 0
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/database/legacy/di/user/LegacyTwitterDatabaseUserObjectSubgraph;->g7()Lcom/twitter/database/legacy/draft/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final I(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;II)V
    .locals 1
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/database/legacy/draft/g;

    invoke-direct {v0, p1, p2}, Lcom/twitter/database/legacy/draft/g;-><init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V

    invoke-static {}, Lcom/twitter/metrics/db/h;->a()Lcom/twitter/metrics/db/h;

    move-result-object p1

    const-string p2, "drafts"

    invoke-interface {p1, p2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/t;

    invoke-virtual {v0, p3, p4, p1}, Lcom/twitter/database/g;->e(IILcom/twitter/database/t;)V

    return-void
.end method

.method public final K(Lcom/twitter/model/drafts/d;Z)Z
    .locals 4
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/drafts/d;->c()V

    :cond_0
    iget-object p2, p1, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/media/j;->h()Lio/reactivex/functions/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/database/hydrator/e;->c(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/e;

    move-result-object p2

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v1, "_id"

    invoke-static {v1}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    const-class v0, Lcom/twitter/database/schema/core/e$c;

    invoke-virtual {p2, v0, p1}, Lcom/twitter/database/hydrator/e;->a(Ljava/lang/Class;Lcom/twitter/database/model/g;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    return p2
.end method

.method public final M(JZLjava/util/List;)Z
    .locals 3
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "synthesized_self_thread_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "_id"

    invoke-static {p4, p2}, Lcom/twitter/database/util/d;->w(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    const-string p1, "self_thread_order ASC"

    invoke-virtual {v1, p1}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/draft/e;->f0(Lcom/twitter/database/model/g;)Lcom/twitter/model/common/collection/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p2, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {p2, p1}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :goto_0
    invoke-virtual {p2}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/model/drafts/d;

    invoke-virtual {p0, p4, p3}, Lcom/twitter/database/legacy/draft/e;->K(Lcom/twitter/model/drafts/d;Z)Z

    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    return v0
.end method

.method public final R(Ljava/util/List;Z)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/twitter/database/legacy/draft/e;->K(Lcom/twitter/model/drafts/d;Z)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final a0(J)Lcom/twitter/model/common/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/drafts/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "synthesized_self_thread_id"

    invoke-static {p1, p2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    const-string p1, "self_thread_order ASC"

    invoke-virtual {v0, p1}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/draft/e;->f0(Lcom/twitter/database/model/g;)Lcom/twitter/model/common/collection/e;

    move-result-object p1

    return-object p1
.end method

.method public final b0(J)Lcom/twitter/model/drafts/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/DraftsSchema;

    const-class v1, Lcom/twitter/database/schema/core/e$e;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->e(Ljava/lang/Class;)Lcom/twitter/database/model/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    const-class p2, Lcom/twitter/model/drafts/d;

    invoke-static {v0, p1, p2}, Lcom/twitter/database/hydrator/d;->c(Lcom/twitter/database/model/n;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/drafts/d;

    return-object p1
.end method

.method public final f0(Lcom/twitter/database/model/g;)Lcom/twitter/model/common/collection/e;
    .locals 2
    .param p1    # Lcom/twitter/database/model/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/g;",
            ")",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/drafts/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/DraftsSchema;

    const-class v1, Lcom/twitter/database/schema/core/e$e;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->e(Ljava/lang/Class;)Lcom/twitter/database/model/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    const-class v1, Lcom/twitter/model/drafts/d;

    invoke-static {v0, p1, v1}, Lcom/twitter/database/hydrator/d;->g(Lcom/twitter/database/model/n;Lcom/twitter/database/model/g;Ljava/lang/Class;)Lcom/twitter/model/common/collection/e;

    move-result-object p1

    return-object p1
.end method

.method public final i0(J)Lcom/twitter/model/drafts/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/DraftsSchema;

    const-class v1, Lcom/twitter/database/schema/core/e$e;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->e(Ljava/lang/Class;)Lcom/twitter/database/model/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "edit_tweet_id"

    invoke-static {p1, p2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sending_state=4"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    const-class p2, Lcom/twitter/model/drafts/d;

    invoke-static {v0, p1, p2}, Lcom/twitter/database/hydrator/d;->c(Lcom/twitter/database/model/n;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/drafts/d;

    return-object p1
.end method

.method public final j0(Lcom/twitter/model/drafts/d;IJI)J
    .locals 4
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/hydrator/e;->c(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/database/hydrator/e;->f(Ljava/lang/Object;)Lcom/twitter/database/internal/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/core/e$c$a;

    invoke-interface {v1, p2}, Lcom/twitter/database/schema/core/e$c$a;->l(I)Lcom/twitter/database/generated/k0$a;

    const-wide/16 v2, 0x0

    cmp-long p2, p3, v2

    if-lez p2, :cond_0

    invoke-interface {v1, p3, p4}, Lcom/twitter/database/schema/core/e$c$a;->b(J)Lcom/twitter/database/generated/k0$a;

    :cond_0
    if-ltz p5, :cond_1

    invoke-interface {v1, p5}, Lcom/twitter/database/schema/core/e$c$a;->m(I)Lcom/twitter/database/generated/k0$a;

    :cond_1
    iget-wide p2, p1, Lcom/twitter/model/drafts/d;->a:J

    cmp-long p4, p2, v2

    if-lez p4, :cond_2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p4, "_id=?"

    invoke-virtual {v0, p4, p1}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_4

    const-string p1, "failed to update draft tweet"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide p1, p1, Lcom/twitter/model/drafts/d;->f:J

    invoke-interface {v1, p1, p2}, Lcom/twitter/database/schema/core/e$c$a;->f(J)Lcom/twitter/database/generated/k0$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->a()J

    move-result-wide p2

    goto :goto_0

    :cond_3
    const-wide/16 p2, -0x1

    :cond_4
    :goto_0
    return-wide p2
.end method

.method public final k0(Lcom/twitter/database/legacy/draft/h;)Z
    .locals 23
    .param p1    # Lcom/twitter/database/legacy/draft/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    iget-wide v1, v0, Lcom/twitter/database/legacy/draft/h;->f:J

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    const-class v4, Lcom/twitter/database/schema/core/e$b;

    invoke-interface {v3, v4}, Lcom/twitter/database/model/k;->e(Ljava/lang/Class;)Lcom/twitter/database/model/n;

    move-result-object v4

    const-class v5, Lcom/twitter/database/schema/core/e$c;

    invoke-interface {v3, v5}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v5

    invoke-interface {v5}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v6, Lcom/twitter/database/model/g$a;

    invoke-direct {v6}, Lcom/twitter/database/model/g$a;-><init>()V

    sget-object v7, Lcom/twitter/database/legacy/draft/e;->r:Ljava/lang/String;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-virtual {v6, v7, v9}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/model/g;

    invoke-interface {v4, v6}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v4}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v6}, Lcom/twitter/database/schema/core/e$f;->s()I

    move-result v6

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v7}, Lcom/twitter/database/schema/core/e$f;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v9}, Lcom/twitter/database/schema/core/e$f;->a0()Z

    move-result v9

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v10}, Lcom/twitter/database/schema/core/e$f;->G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v12}, Lcom/twitter/database/schema/core/e$f;->d0()Z

    move-result v12

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v13}, Lcom/twitter/database/schema/core/e$f;->D()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v15}, Lcom/twitter/database/schema/core/e$f;->e0()J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v11, v0, Lcom/twitter/database/legacy/draft/h;->b:Ljava/lang/Integer;

    if-eqz v11, :cond_0

    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_0

    move v6, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v8, v0, Lcom/twitter/database/legacy/draft/h;->a:Ljava/lang/String;

    if-eqz v8, :cond_1

    :try_start_3
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    :try_start_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/twitter/database/legacy/draft/h;->c:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    :try_start_5
    invoke-virtual {v5, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v9, :cond_2

    move-object/from16 v18, v4

    const/4 v9, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object v1, v0

    move-object/from16 v18, v4

    goto/16 :goto_d

    :cond_2
    move-object/from16 v18, v4

    const/4 v9, 0x0

    :goto_3
    iget-object v4, v0, Lcom/twitter/database/legacy/draft/h;->d:Ljava/lang/String;

    if-eqz v4, :cond_3

    :try_start_6
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-wide/from16 v19, v1

    iget-object v1, v0, Lcom/twitter/database/legacy/draft/h;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    :try_start_7
    invoke-virtual {v1, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v12, v0, Lcom/twitter/database/legacy/draft/h;->g:Ljava/lang/Long;

    if-eqz v12, :cond_5

    :try_start_8
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    cmp-long v13, v21, v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_6
    iget-object v14, v0, Lcom/twitter/database/legacy/draft/h;->h:Ljava/lang/Long;

    if-eqz v14, :cond_6

    :try_start_9
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    cmp-long v15, v21, v15

    if-eqz v15, :cond_6

    const/4 v15, 0x1

    goto :goto_7

    :cond_6
    const/4 v15, 0x0

    :goto_7
    iget-object v0, v0, Lcom/twitter/database/legacy/draft/h;->i:Ljava/util/List;

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    goto :goto_8

    :cond_7
    const/16 v16, 0x0

    :goto_8
    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v9, :cond_8

    if-nez v10, :cond_8

    if-nez v2, :cond_8

    if-nez v13, :cond_8

    if-nez v15, :cond_8

    if-nez v16, :cond_8

    const/16 v21, 0x1

    goto :goto_9

    :cond_8
    const/16 v21, 0x0

    :goto_9
    if-nez v21, :cond_12

    if-eqz v6, :cond_9

    :try_start_a
    iget-object v6, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/e$c$a;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v6, v11}, Lcom/twitter/database/schema/core/e$c$a;->l(I)Lcom/twitter/database/generated/k0$a;

    :cond_9
    if-eqz v7, :cond_a

    iget-object v6, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/e$c$a;

    invoke-interface {v6, v8}, Lcom/twitter/database/schema/core/e$c$a;->k(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    :cond_a
    if-eqz v9, :cond_b

    iget-object v6, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/e$c$a;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v6, v5}, Lcom/twitter/database/schema/core/e$c$a;->i(Z)Lcom/twitter/database/generated/k0$a;

    :cond_b
    if-eqz v10, :cond_c

    iget-object v5, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/database/schema/core/e$c$a;

    invoke-interface {v5, v4}, Lcom/twitter/database/schema/core/e$c$a;->c(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    :cond_c
    if-eqz v2, :cond_d

    iget-object v2, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/e$c$a;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2, v1}, Lcom/twitter/database/schema/core/e$c$a;->j(Z)Lcom/twitter/database/generated/k0$a;

    :cond_d
    if-eqz v13, :cond_e

    iget-object v1, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/core/e$c$a;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/twitter/database/schema/core/e$c$a;->h(J)Lcom/twitter/database/generated/k0$a;

    :cond_e
    if-eqz v15, :cond_f

    iget-object v1, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/core/e$c$a;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/twitter/database/schema/core/e$c$a;->g(J)Lcom/twitter/database/generated/k0$a;

    :cond_f
    if-eqz v16, :cond_10

    iget-object v1, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/core/e$c$a;

    invoke-interface {v1, v0}, Lcom/twitter/database/schema/core/e$c$a;->e(Ljava/util/List;)Lcom/twitter/database/generated/k0$a;

    :cond_10
    const-string v0, "_id=?"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-virtual {v3, v0, v2}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-lez v0, :cond_11

    move v8, v1

    goto :goto_a

    :cond_11
    move v8, v5

    :goto_a
    move v11, v8

    goto :goto_b

    :cond_12
    move/from16 v11, v21

    goto :goto_b

    :cond_13
    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move v5, v11

    :goto_b
    :try_start_b
    invoke-interface/range {v18 .. v18}, Ljava/io/Closeable;->close()V

    invoke-interface/range {v17 .. v17}, Landroidx/sqlite/db/b;->N()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-interface/range {v17 .. v17}, Landroidx/sqlite/db/b;->O()V

    return v11

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    :goto_c
    move-object v1, v0

    :goto_d
    if-eqz v18, :cond_14

    :try_start_c
    invoke-interface/range {v18 .. v18}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_e
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_6
    move-exception v0

    move-object/from16 v17, v5

    :goto_f
    invoke-interface/range {v17 .. v17}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method
