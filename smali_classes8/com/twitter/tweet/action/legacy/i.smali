.class public final Lcom/twitter/tweet/action/legacy/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/legacy/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/legacy/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineDatabaseHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/i;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/i;->b:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/i;->c:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/i;->d:Lcom/twitter/ui/toasts/manager/e;

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/i;->e:Lcom/twitter/database/legacy/timeline/b;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/i;->f:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/longform/threadreader/implementation/p;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/longform/threadreader/implementation/p;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/tweet/action/legacy/i;Z)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const p1, 0x7f15100a

    goto :goto_0

    :cond_0
    const p1, 0x7f151b8a

    :goto_0
    move v1, p1

    sget-object v2, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    new-instance p1, Lcom/twitter/ui/toasts/model/e;

    const-string v3, "community_unpin"

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x70

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/toasts/model/e;-><init>(ILcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object p0, p0, Lcom/twitter/tweet/action/legacy/i;->d:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/twitter/database/k;)V
    .locals 3

    new-instance v0, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v0}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v1}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/database/schema/timeline/f$a;->c:J

    iput-object p1, v0, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    const/16 p1, 0x39

    iput p1, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/timeline/f;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/i;->e:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v1, p2, p1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    const/16 p1, 0x3e

    iput p1, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v1, p2, p1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    const/16 p1, 0x46

    iput p1, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v1, p2, p1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    return-void
.end method

.method public final c(JLcom/twitter/model/communities/k0;Lcom/twitter/database/k;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/i;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/core/o;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/o;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v3, "status_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/g;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-class v4, Lcom/twitter/database/schema/core/p;

    invoke-interface {v0, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v4, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v4, p3}, Lcom/twitter/database/schema/core/p$a;->K(Lcom/twitter/model/communities/k0;)Lcom/twitter/database/generated/w0$a;

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    invoke-virtual {v0, p3, v3}, Lcom/twitter/database/internal/b;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v2}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;

    sget-object p1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {p4, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object p1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {p4, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lcom/twitter/database/internal/n;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Lcom/twitter/database/internal/n;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_2

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
.end method
