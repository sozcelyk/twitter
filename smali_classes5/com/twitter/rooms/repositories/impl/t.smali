.class public final Lcom/twitter/rooms/repositories/impl/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/repositories/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/repositories/impl/t$a;,
        Lcom/twitter/rooms/repositories/impl/t$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/repositories/impl/t$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/repositories/datasource/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/repositories/impl/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/network/cache/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/network/cache/a<",
            "Ljava/lang/String;",
            "Lcom/twitter/rooms/repositories/impl/t$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/t$c;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/t$c;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/t;->Companion:Lcom/twitter/rooms/repositories/impl/t$c;

    sget-object v0, Lcom/twitter/rooms/repositories/impl/t$b;->f:Lcom/twitter/rooms/repositories/impl/t$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/repositories/impl/t;->h:Lkotlin/s;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/datetime/e;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/repositories/datasource/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/repositories/impl/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twSystemClock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpaceDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomPeriscopeAuthenticator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollingScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t;->a:Lcom/twitter/util/datetime/e;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/t;->b:Lcom/twitter/rooms/repositories/datasource/c;

    iput-object p3, p0, Lcom/twitter/rooms/repositories/impl/t;->c:Lcom/twitter/rooms/repositories/impl/e0;

    iput-object p5, p0, Lcom/twitter/rooms/repositories/impl/t;->d:Lio/reactivex/z;

    new-instance p1, Lcom/twitter/network/cache/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/twitter/network/cache/a;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t;->e:Lcom/twitter/network/cache/a;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t;->f:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t;->g:Lcom/twitter/util/rx/k;

    new-instance p1, Lcom/twitter/app/profiles/s;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/profiles/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;J)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v9, Lcom/twitter/rooms/repositories/impl/u;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p5

    move-object v7, p4

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/twitter/rooms/repositories/impl/u;-><init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Z)V

    new-instance v1, Lcom/twitter/android/liveevent/player/data/n;

    const/4 v2, 0x7

    invoke-direct {v1, v9, v2}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/common/ui/helpers/c;

    const/4 v3, 0x4

    sget-object v4, Lcom/twitter/rooms/repositories/impl/v;->f:Lcom/twitter/rooms/repositories/impl/v;

    invoke-direct {v2, v4, v3}, Lcom/twitter/common/ui/helpers/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    move-object v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/repositories/impl/t;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final b()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/t;->f:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canceledAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/repositories/impl/t$l;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/rooms/repositories/impl/t$l;-><init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/settings/i1;

    const/4 p2, 0x5

    invoke-direct {p1, v1, p2}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/app/settings/j1;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/rooms/repositories/impl/t$m;->f:Lcom/twitter/rooms/repositories/impl/t$m;

    invoke-direct {p2, v2, v1}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/rooms/repositories/impl/t;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Lio/reactivex/r;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/r<",
            "Lkotlin/n<",
            "Lcom/twitter/rooms/model/h;",
            "Lcom/twitter/rooms/model/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "audioSpaceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/repositories/impl/t;->Companion:Lcom/twitter/rooms/repositories/impl/t$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/rooms/repositories/impl/t;->h:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/twitter/rooms/repositories/impl/t;->d:Lio/reactivex/z;

    invoke-static/range {v2 .. v7}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/repositories/impl/t$i;

    invoke-direct {v1, p0, p1}, Lcom/twitter/rooms/repositories/impl/t$i;-><init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/communities/toolbarsearch/d;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/communities/toolbarsearch/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "flatMapSingle(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/repositories/impl/t$j;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/rooms/repositories/impl/t$j;-><init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;Z)V

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/4 p2, 0x7

    invoke-direct {p1, v1, p2}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/app/common/inject/f;

    const/4 v1, 0x5

    sget-object v2, Lcom/twitter/rooms/repositories/impl/t$k;->f:Lcom/twitter/rooms/repositories/impl/t$k;

    invoke-direct {p2, v2, v1}, Lcom/twitter/app/common/inject/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/rooms/repositories/impl/t;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Lio/reactivex/r;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/repositories/impl/t$h;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/repositories/impl/t$h;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/plaid/internal/hm;

    invoke-direct {p1, v0}, Lcom/plaid/internal/hm;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/t;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "filter(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lio/reactivex/a0;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Lkotlin/n<",
            "Lcom/twitter/rooms/model/h;",
            "Lcom/twitter/rooms/model/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "audioSpaceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/t;->e:Lcom/twitter/network/cache/a;

    invoke-virtual {v0, p1}, Lcom/twitter/network/cache/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/repositories/impl/t$a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/t;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/twitter/rooms/repositories/impl/t$a;->a:J

    sub-long/2addr v1, v3

    sget-object v3, Lcom/twitter/rooms/repositories/impl/t;->Companion:Lcom/twitter/rooms/repositories/impl/t$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/rooms/repositories/impl/t;->h:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    instance-of p1, v0, Lcom/twitter/rooms/repositories/impl/t$a$b;

    if-eqz p1, :cond_0

    check-cast v0, Lcom/twitter/rooms/repositories/impl/t$a$b;

    new-instance p1, Lkotlin/n;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/t$a$b;->c:Lcom/twitter/rooms/model/j;

    iget-object v0, v0, Lcom/twitter/rooms/repositories/impl/t$a$b;->b:Lcom/twitter/rooms/model/h;

    invoke-direct {p1, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lcom/twitter/rooms/repositories/impl/t$a$a;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/twitter/rooms/repositories/impl/t$a$a;

    iget-object p1, v0, Lcom/twitter/rooms/repositories/impl/t$a$a;->b:Ljava/lang/Throwable;

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Lcom/twitter/rooms/repositories/datasource/c$a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/rooms/repositories/datasource/c$a;-><init>(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/t;->b:Lcom/twitter/rooms/repositories/datasource/c;

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/rooms/repositories/impl/t$d;->f:Lcom/twitter/rooms/repositories/impl/t$d;

    invoke-direct {v2, v4, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;

    sget-object v3, Lcom/twitter/rooms/repositories/impl/t$e;->f:Lcom/twitter/rooms/repositories/impl/t$e;

    invoke-direct {v2, v3, v1}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/t;->c:Lcom/twitter/rooms/repositories/impl/e0;

    invoke-virtual {v1}, Lcom/twitter/rooms/repositories/impl/e0;->c()Lcom/twitter/periscope/auth/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/repositories/impl/t$f;

    invoke-direct {v1, p0, p1}, Lcom/twitter/rooms/repositories/impl/t$f;-><init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/account/api/c;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/rooms/repositories/impl/t$g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/rooms/repositories/impl/t$g;-><init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/account/api/d;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v2}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v0
.end method
