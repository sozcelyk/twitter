.class public final Lcom/twitter/timeline/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/h0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/timeline/h0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/legacy/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/timeline/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:J

.field public final h:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/timeline/h0$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:I

.field public k:Lcom/twitter/model/common/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/ui/list/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public final p:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Z

.field public final r:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/h0$b;

    invoke-direct {v0}, Lcom/twitter/timeline/h0$b;-><init>()V

    sput-object v0, Lcom/twitter/timeline/h0;->Companion:Lcom/twitter/timeline/h0$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/rx/q;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/r;Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;J)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/legacy/tdbh/t;",
            "Lcom/twitter/database/legacy/timeline/b;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/list/i;",
            ">;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/timeline/r;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Landroid/content/Context;",
            "J)V"
        }
    .end annotation

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineDatabaseHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFetcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineFragArgs"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/h0;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p2, p0, Lcom/twitter/timeline/h0;->b:Lcom/twitter/database/legacy/timeline/b;

    iput-object p4, p0, Lcom/twitter/timeline/h0;->c:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/timeline/h0;->d:Lio/reactivex/z;

    iput-object p7, p0, Lcom/twitter/timeline/h0;->e:Lcom/twitter/timeline/r;

    iput-object p8, p0, Lcom/twitter/timeline/h0;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-wide p10, p0, Lcom/twitter/timeline/h0;->g:J

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/h0;->h:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/database/k;

    invoke-virtual {p9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    iput-object p1, p0, Lcom/twitter/timeline/h0;->i:Lcom/twitter/database/k;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "home_timeline_hoisting_ghost_cleanup_buffer"

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/timeline/h0;->j:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/timeline/h0;->n:I

    iput p1, p0, Lcom/twitter/timeline/h0;->o:I

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/h0;->p:Lio/reactivex/disposables/b;

    invoke-interface {p7}, Lcom/twitter/timeline/r;->e()I

    move-result p2

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/k;->a(I)Lcom/twitter/database/legacy/tdbh/a0;

    move-result-object p2

    sget-object p5, Lcom/twitter/database/legacy/tdbh/a0;->GHOST_INJECTION:Lcom/twitter/database/legacy/tdbh/a0;

    if-ne p2, p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput-boolean p4, p0, Lcom/twitter/timeline/h0;->q:Z

    new-instance p2, Lio/reactivex/disposables/f;

    invoke-direct {p2}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p2, p0, Lcom/twitter/timeline/h0;->r:Lio/reactivex/disposables/f;

    invoke-interface {p3}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p3

    const-class p4, Lcom/twitter/list/i$c;

    invoke-virtual {p3, p4}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p3

    const-string p4, "ofType(R::class.java)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/twitter/timeline/h0$a;

    invoke-direct {p4, p0}, Lcom/twitter/timeline/h0$a;-><init>(Lcom/twitter/timeline/h0;)V

    new-instance p5, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    const/4 p7, 0x6

    invoke-direct {p5, p4, p7}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/android/explore/locations/p;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/android/explore/locations/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/timeline/h0;->l:Lcom/twitter/ui/list/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/list/i0;->q()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/twitter/timeline/h0;->n:I

    iget v1, p0, Lcom/twitter/timeline/h0;->o:I

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final b(Lcom/twitter/model/common/collection/e;)Lio/reactivex/subjects/h;
    .locals 8

    new-instance v0, Lio/reactivex/subjects/h;

    invoke-direct {v0}, Lio/reactivex/subjects/h;-><init>()V

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v1

    if-eqz p1, :cond_a

    iget v2, p0, Lcom/twitter/timeline/h0;->n:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/twitter/timeline/h0;->a()I

    move-result v2

    if-ne v2, v3, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/twitter/timeline/h0;->l:Lcom/twitter/ui/list/i0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->o()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput v2, p0, Lcom/twitter/timeline/h0;->n:I

    iget-object v2, p0, Lcom/twitter/timeline/h0;->l:Lcom/twitter/ui/list/i0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->s()I

    move-result v3

    :cond_2
    iput v3, p0, Lcom/twitter/timeline/h0;->o:I

    :cond_3
    iget-boolean v2, p1, Lcom/twitter/model/common/collection/e;->a:Z

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v2

    iget v6, p0, Lcom/twitter/timeline/h0;->n:I

    if-ltz v6, :cond_4

    if-ge v6, v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v2

    invoke-virtual {p0}, Lcom/twitter/timeline/h0;->a()I

    move-result v6

    if-ltz v6, :cond_5

    if-ge v6, v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v2, :cond_6

    iget v2, p0, Lcom/twitter/timeline/h0;->n:I

    invoke-virtual {p0}, Lcom/twitter/timeline/h0;->a()I

    move-result v6

    if-gt v2, v6, :cond_6

    iget v2, p0, Lcom/twitter/timeline/h0;->n:I

    invoke-virtual {p0}, Lcom/twitter/timeline/h0;->a()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v4, :cond_6

    move v5, v3

    :cond_6
    if-eqz v5, :cond_a

    instance-of v2, p1, Lcom/twitter/app/database/collection/c;

    if-eqz v2, :cond_a

    iget v2, p0, Lcom/twitter/timeline/h0;->n:I

    invoke-virtual {p0}, Lcom/twitter/timeline/h0;->a()I

    move-result v5

    if-gt v2, v5, :cond_8

    :goto_3
    move-object v6, p1

    check-cast v6, Lcom/twitter/app/database/collection/c;

    invoke-virtual {v6, v2}, Lcom/twitter/app/database/collection/c;->j(I)Lcom/twitter/database/legacy/cursor/b;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v7, v6, Lcom/twitter/database/legacy/cursor/b;->d:I

    if-ne v7, v3, :cond_7

    new-instance v7, Lcom/twitter/database/legacy/tdbh/z;

    invoke-direct {v7, v6}, Lcom/twitter/database/legacy/tdbh/z;-><init>(Lcom/twitter/database/legacy/cursor/b;)V

    invoke-virtual {v1, v7}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_7
    if-eq v2, v5, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object v2, p0, Lcom/twitter/timeline/h0;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p1, v2, Lcom/twitter/database/legacy/tdbh/t;->Y:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/z;

    iget-wide v2, v2, Lcom/twitter/database/legacy/tdbh/z;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    :cond_a
    return-object v0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Landroidx/core/content/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/core/content/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/timeline/h0;->d:Lio/reactivex/z;

    invoke-virtual {v1, v0}, Lio/reactivex/z;->c(Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/timeline/h0;->p:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final d(Lcom/twitter/ui/list/i0;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/timeline/h0;->l:Lcom/twitter/ui/list/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/timeline/h0;->q:Z

    if-eqz p1, :cond_1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/twitter/timeline/h0;->h:Lio/reactivex/subjects/e;

    iget-wide v1, p0, Lcom/twitter/timeline/h0;->g:J

    invoke-virtual {v0, v1, v2, p1}, Lio/reactivex/r;->throttleWithTimeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/controller/shutter/i;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/timeline/j0;->f:Lcom/twitter/timeline/j0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/camera/controller/shutter/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/timeline/h0;->c:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/timeline/k0;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/k0;-><init>(Lcom/twitter/timeline/h0;)V

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/t;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/timeline/h0;->r:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :cond_1
    return-void
.end method

.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/h0$b$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/timeline/h0$b$a;-><init>(Lcom/twitter/ui/list/i0;I)V

    iget-object p1, p0, Lcom/twitter/timeline/h0;->h:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p4, "listWrapper"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/twitter/timeline/h0;->n:I

    iput p3, p0, Lcom/twitter/timeline/h0;->o:I

    invoke-virtual {p0}, Lcom/twitter/timeline/h0;->c()V

    return-void
.end method
