.class public final Lcom/twitter/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/w;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/datasource/f;Lcom/twitter/repository/common/datasource/a;Lcom/twitter/datasource/e;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/datasource/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/c;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/repository/c;->b:Lcom/twitter/repository/common/datasource/o;

    iput-object p3, p0, Lcom/twitter/repository/c;->c:Lcom/twitter/repository/common/datasource/o;

    new-instance p1, Lcom/twitter/app/profiles/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/profiles/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/c;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0, p2}, Lcom/twitter/datasource/e;->a(Landroid/content/Context;Lcom/twitter/database/model/k;)Lcom/twitter/datasource/e;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Lcom/twitter/datasource/f;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/datasource/f;

    move-result-object p0

    new-instance p1, Lcom/twitter/repository/c;

    new-instance p2, Lcom/twitter/repository/common/datasource/a;

    new-instance v1, Lcom/twitter/repository/common/datasource/u;

    invoke-direct {v1, v0}, Lcom/twitter/repository/common/datasource/u;-><init>(Lcom/twitter/datasource/e;)V

    invoke-direct {p2, v1}, Lcom/twitter/repository/common/datasource/a;-><init>(Lcom/twitter/repository/common/datasource/o;)V

    invoke-direct {p1, p0, p2, v0, p3}, Lcom/twitter/repository/c;-><init>(Lcom/twitter/datasource/f;Lcom/twitter/repository/common/datasource/a;Lcom/twitter/datasource/e;Lcom/twitter/util/di/scope/e;)V

    return-object p1
.end method


# virtual methods
.method public final H3(Ljava/util/AbstractList;)Lio/reactivex/r;
    .locals 3
    .param p1    # Ljava/util/AbstractList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/c;->c:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/repository/a;

    invoke-direct {v1, p0, p1}, Lcom/twitter/repository/a;-><init>(Lcom/twitter/repository/c;Ljava/util/AbstractList;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/c;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasource/d;->close()V

    iget-object v0, p0, Lcom/twitter/repository/c;->c:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasource/d;->close()V

    iget-object v0, p0, Lcom/twitter/repository/c;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasource/d;->close()V

    return-void
.end method

.method public final s3(J)Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/c;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/repository/c;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v4, v3}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v3

    new-instance v4, Lcom/twitter/repository/b;

    invoke-direct {v4, p1, p2}, Lcom/twitter/repository/b;-><init>(J)V

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/r;->concatWith(Lio/reactivex/e0;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcoil/d;

    invoke-direct {p2}, Lcoil/d;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
