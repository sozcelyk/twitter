.class public final Lcom/twitter/channels/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/channels/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/t$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/channels/o;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/j0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/schema/TwitterSchema;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/channels/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/pinnedtimelines/repo/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/core/h$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/t$a;

    invoke-direct {v0}, Lcom/twitter/channels/t$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/t;->Companion:Lcom/twitter/channels/t$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/channels/n;Lcom/twitter/repository/common/datasource/o;Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/k;Lcom/twitter/util/datetime/e;Lcom/twitter/util/prefs/h;Lcom/twitter/channels/n0;Lcom/twitter/pinnedtimelines/repo/f;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/prefs/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/channels/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/pinnedtimelines/repo/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/channels/n;",
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/channels/o;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/j0;",
            ">;>;",
            "Lcom/twitter/database/schema/TwitterSchema;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lcom/twitter/async/http/f;",
            "Lcom/twitter/database/legacy/tdbh/t;",
            "Lcom/twitter/database/k;",
            "Lcom/twitter/util/datetime/e;",
            "Lcom/twitter/util/prefs/h;",
            "Lcom/twitter/channels/n0;",
            "Lcom/twitter/pinnedtimelines/repo/f;",
            ")V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "localDataSource"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "schema"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mainScheduler"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ioScheduler"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestController"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "databaseHelper"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "uriNotifier"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "systemClock"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "preferenceProvider"

    invoke-static {p11, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pinnedTimelinesRepo"

    invoke-static {p13, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/channels/t;->b:Lcom/twitter/repository/common/datasource/o;

    iput-object p4, p0, Lcom/twitter/channels/t;->c:Lcom/twitter/database/schema/TwitterSchema;

    iput-object p5, p0, Lcom/twitter/channels/t;->d:Lio/reactivex/z;

    iput-object p6, p0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    iput-object p7, p0, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    iput-object p8, p0, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p9, p0, Lcom/twitter/channels/t;->h:Lcom/twitter/database/k;

    iput-object p12, p0, Lcom/twitter/channels/t;->i:Lcom/twitter/channels/n0;

    iput-object p13, p0, Lcom/twitter/channels/t;->j:Lcom/twitter/pinnedtimelines/repo/f;

    const-class p1, Lcom/twitter/database/schema/core/h;

    invoke-interface {p4, p1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/core/h;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    const-string p2, "getReader(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/t;->k:Lcom/twitter/database/model/n;

    const-string p1, "channels_repo"

    invoke-virtual {p11, p1}, Lcom/twitter/util/prefs/h;->c(Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    const-string p2, "getPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/t;->l:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/channels/t;->i:Lcom/twitter/channels/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "owned"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/channels/n0;->d:Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/twitter/channels/m0;->YOUR_LISTS:Lcom/twitter/channels/m0;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/twitter/model/core/j0;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->q3(Ljava/util/Collection;JLcom/twitter/database/k;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/j0;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/r;

    iget-wide v1, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-direct {v0, p0, v1, v2}, Lcom/twitter/channels/r;-><init>(Lcom/twitter/channels/t;J)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final d(Lcom/twitter/model/core/j0;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/requests/n;

    iget-wide v1, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/twitter/channels/requests/n;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/a0;

    invoke-direct {v1, p0, p1}, Lcom/twitter/channels/a0;-><init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/twitter/model/core/j0;Lcom/twitter/model/core/entity/h1;Landroid/content/Context;)Lio/reactivex/internal/operators/single/w;
    .locals 1
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "listId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userToAddId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/channels/requests/a;

    iget-object v0, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p3, v0, p2, p1}, Lcom/twitter/channels/requests/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/j0;)V

    iget-object p1, p0, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p3}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    iget-object p3, p0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {p1, p3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance p3, Lcom/twitter/channels/u;

    invoke-direct {p3, p0, p2}, Lcom/twitter/channels/u;-><init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/entity/h1;)V

    new-instance p2, Lcom/twitter/app/alttext/h;

    const/4 v0, 0x3

    invoke-direct {p2, p3, v0}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lio/reactivex/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/channels/q0;

    iget-object v1, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/channels/q0;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, p0, Lcom/twitter/channels/t;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v1, v0}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/twitter/model/core/j0;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/requests/l;

    iget-wide v1, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/twitter/channels/requests/l;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/v;

    invoke-direct {v1, p0, p1}, Lcom/twitter/channels/v;-><init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;)V

    new-instance p1, Lcom/twitter/app/alttext/g;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/twitter/model/core/j0;)Lio/reactivex/internal/operators/single/y;
    .locals 4
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/s;

    const/4 v1, 0x0

    iget-wide v2, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/twitter/channels/s;-><init>(Ljava/lang/Object;IJ)V

    invoke-static {v0}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/z;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/twitter/channels/z;-><init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;J)V

    new-instance p1, Lcom/twitter/app/common/activity/g;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    iget-object p1, p0, Lcom/twitter/channels/t;->d:Lio/reactivex/z;

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/twitter/model/core/j0;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/timeline/data/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/app/common/timeline/data/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final j(JLcom/twitter/model/core/entity/h1;Landroid/content/Context;)Lio/reactivex/internal/operators/single/w;
    .locals 1
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userToRemove"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/twitter/channels/requests/j;

    iget-object v0, p0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p4, v0, p3, p1, p2}, Lcom/twitter/channels/requests/j;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;J)V

    iget-object p1, p0, Lcom/twitter/channels/t;->f:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p4}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance p2, Lcom/twitter/channels/w;

    invoke-direct {p2, p0, p3}, Lcom/twitter/channels/w;-><init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/entity/h1;)V

    new-instance p3, Lcom/twitter/app/profiles/ui/b;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lcom/twitter/app/profiles/ui/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final k(J)Lcom/twitter/channels/q$a;
    .locals 9

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ev_id"

    invoke-static {v1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    iget-object v1, p0, Lcom/twitter/channels/t;->k:Lcom/twitter/database/model/n;

    invoke-interface {v1, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/h$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/h$a;->Z1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_1

    new-instance p1, Lcom/twitter/channels/q$a$a;

    invoke-direct {p1, v4}, Lcom/twitter/channels/q$a$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object v0, Lcom/twitter/database/legacy/timeline/b;->c:Ljava/lang/String;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface {v1, v0, v6}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/channels/t;->c:Lcom/twitter/database/schema/TwitterSchema;

    const-class v6, Lcom/twitter/database/schema/core/i;

    invoke-interface {v1, v6}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    const-string v6, "getRowWriter(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    iget-object v8, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/database/schema/core/i$a;

    invoke-interface {v8, v6}, Lcom/twitter/database/schema/core/i$a;->q(I)Lcom/twitter/database/generated/p0$a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v4}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_3

    new-instance p1, Lcom/twitter/channels/q$a$a;

    invoke-direct {p1, v4}, Lcom/twitter/channels/q$a$a;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Lcom/twitter/channels/q$a$a;

    invoke-direct {p1, v4}, Lcom/twitter/channels/q$a$a;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    const/4 v1, 0x2

    if-ne p1, v7, :cond_6

    new-instance p1, Lcom/twitter/channels/q$a$b;

    add-int/2addr v0, p2

    if-lt v0, v1, :cond_5

    move v5, p2

    :cond_5
    invoke-direct {p1, v5}, Lcom/twitter/channels/q$a$b;-><init>(Z)V

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/twitter/channels/q$a$c;

    sub-int/2addr v0, p2

    if-lt v0, v1, :cond_7

    move v5, p2

    :cond_7
    invoke-direct {p1, v5}, Lcom/twitter/channels/q$a$c;-><init>(Z)V

    :goto_2
    instance-of p2, p1, Lcom/twitter/channels/q$a$a;

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/twitter/channels/t;->i:Lcom/twitter/channels/n0;

    invoke-virtual {p2}, Lcom/twitter/channels/n0;->g()V

    :cond_8
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final l(J)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/twitter/database/legacy/tdbh/t;->t4(JZ)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/TwitterSchema;

    const-class v0, Lcom/twitter/database/schema/core/i;

    invoke-interface {p2, v0}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object p2

    iget-object v0, p2, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/schema/core/i$a;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/twitter/database/schema/core/i$a;->q(I)Lcom/twitter/database/generated/p0$a;

    const-string v0, "ev_id"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
