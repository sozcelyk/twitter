.class public final Lcom/twitter/narrowcast/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/narrowcast/repositories/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/narrowcast/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/superfollows/composer/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/superfollows/composer/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/model/core/entity/h1;)V
    .locals 1
    .param p1    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/superfollows/composer/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "communitiesRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/narrowcast/c;->a:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p2, p0, Lcom/twitter/narrowcast/c;->b:Lcom/twitter/superfollows/composer/a;

    iput-object p4, p0, Lcom/twitter/narrowcast/c;->c:Lcom/twitter/model/core/entity/h1;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    new-instance p2, Lcom/twitter/communities/subsystem/repositories/q;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4}, Lcom/twitter/communities/subsystem/repositories/q;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;
    .locals 9
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/narrowcast/models/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/extractor/metadata/id3/g;

    invoke-direct {v0}, Landroidx/media3/extractor/metadata/id3/g;-><init>()V

    invoke-static {v0}, Lio/reactivex/internal/functions/a;->a(Lio/reactivex/functions/c;)Lio/reactivex/internal/functions/a$b;

    move-result-object v0

    sget v1, Lio/reactivex/h;->a:I

    const/4 v2, 0x2

    new-array v3, v2, [Lio/reactivex/w;

    iget-object v4, p0, Lcom/twitter/narrowcast/c;->b:Lcom/twitter/superfollows/composer/a;

    iget-object v5, v4, Lcom/twitter/superfollows/composer/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4, v5}, Lcom/twitter/superfollows/composer/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/internal/operators/single/w;

    move-result-object v4

    new-instance v5, Lcom/twitter/app/bookmarks/folders/dialog/g;

    sget-object v6, Lcom/twitter/narrowcast/e;->f:Lcom/twitter/narrowcast/e;

    invoke-direct {v5, v6, v2}, Lcom/twitter/app/bookmarks/folders/dialog/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v2

    sget-object v4, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v4}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    iget-object v2, p0, Lcom/twitter/narrowcast/c;->a:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v2}, Lcom/twitter/communities/subsystem/api/repositories/e;->G()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    const/4 v8, 0x3

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/twitter/narrowcast/c;->c:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/twitter/communities/subsystem/api/args/b;

    invoke-direct {v5, v4, p1, v8}, Lcom/twitter/communities/subsystem/api/args/b;-><init>(ILcom/twitter/util/user/UserIdentifier;I)V

    invoke-interface {v2, v5}, Lcom/twitter/communities/subsystem/api/repositories/e;->f(Lcom/twitter/communities/subsystem/api/args/b;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    :goto_0
    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/o;

    sget-object v4, Lcom/twitter/narrowcast/d;->f:Lcom/twitter/narrowcast/d;

    invoke-direct {v2, v4, v8}, Lcom/twitter/business/moduleconfiguration/businessinfo/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {p1, v2}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    aput-object p1, v3, v7

    invoke-static {v0, v1, v3}, Lio/reactivex/r;->combineLatestDelayError(Lio/reactivex/functions/o;I[Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "combineLatestDelayError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
